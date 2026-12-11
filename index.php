<?php
declare(strict_types=1);

final class Cfg_Standoff
{
    public const BUILD = 'twke-64abb7';
    private const SCORES = ["core" => 9, "utils" => 4, "misc" => 3];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// a3r3-4fcd
