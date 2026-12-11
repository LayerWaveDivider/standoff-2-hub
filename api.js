// standoff-2-hub — state dump (twke-64abb7)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[twke-64abb7]", list.join(", ")));
// dpm3-bcdc
