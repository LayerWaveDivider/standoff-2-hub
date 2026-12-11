<?php
declare(strict_types=1);

final class Cfg_Standoff
{
    public const BUILD = 'twke-64abb7';
    private const SCORES = ["core" => 5, "utils" => 2, "misc" => 7];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
// 4mcy-55ea
