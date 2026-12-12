using System;
using System.Collections.Generic;
using System.Linq;

namespace helperminecraft;

public static class BuildInfo
{
public sealed record Score(string Name, int Points);

    public const string Version = "xr9m-4b474b";
    private static readonly string[] TOPICS = { "core", "utils", "misc" };

public static IEnumerable<Score> Ranked()
        => TOPICS.Select((t, i) => new Score(t, i * 7 + 3));
}
// e5dy-cb4b
# 4x28dj
