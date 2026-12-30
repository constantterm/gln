# Multiplicative Group

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.MultiplicativeGroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 472 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 1 structure, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/DeRham/Kisin](../DeRham/Kisin.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeGroup/Main](Main.lean) → [DeRham/Kisin](../DeRham/Kisin.lean) → [OpenVarieties/Main](../OpenVarieties/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

From [Main.lean](Main.lean#L84) at line 84

~~~lean
theorem gm : OpenClosedFunctorLaws → St_Chg → St_Rels → St_GmLevel → St_Lift → St_All → St_Gm := by
~~~

From [KummerClass.lean](KummerClass.lean#L76) at line 76

~~~lean
theorem gmLevel : OpenClosedFunctorLaws → RelativeCohomologyLawsAllRings → St_Chg → St_Rels → St_GmLevel := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseLimits.lean](InverseLimits.lean) | — | [<code>limit</code>](InverseLimits.lean#L39) | [SmoothProper/InverseLimitRetraction](../../Clauses/EtaleCohomology/SmoothProper/InverseLimitRetraction.lean) |
| [KummerInjectivity.lean](KummerInjectivity.lean) | — | [<code>inj</code>](KummerInjectivity.lean#L51) | [NormalCone/Statement](../NormalCone/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>gm</code>](Main.lean#L84) | [InverseLimits](InverseLimits.lean) |
| [KummerClass.lean](KummerClass.lean) | [<code>IsKummer</code>](KummerClass.lean#L14) | [<code>gmLevel</code>](KummerClass.lean#L76) | [KummerInjectivity](KummerInjectivity.lean) |
| [Supports.lean](Supports.lean) | — | [<code>gmVan</code>](Supports.lean#L37) | [KummerInjectivity](KummerInjectivity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 4 | [Mixed/Excision](../../Clauses/EtaleCohomology/Mixed/Excision.lean) → [MultiplicativeGroup/Supports](Supports.lean) |
| NormalCone | 2 | [NormalCone/Statement](../NormalCone/Statement.lean) → [MultiplicativeGroup/Main](Main.lean) |
| CohomologyOfPairs | 1 | [CohomologyOfPairs/Continuity](../CohomologyOfPairs/Continuity.lean) → [MultiplicativeGroup/Main](Main.lean) |
| Functoriality | 1 | [ProperBaseChange/AffineSpace](../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/AffineSpace.lean) → [MultiplicativeGroup/Main](Main.lean) |
| WeightFiltration | 1 | [WeightFiltration/Defs](../WeightFiltration/Defs.lean) → [MultiplicativeGroup/InverseLimits](InverseLimits.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 3 | [MultiplicativeGroup/KummerClass](KummerClass.lean) → [DeRham/Kisin](../DeRham/Kisin.lean) |
| NormalCone | 1 | [MultiplicativeGroup/Main](Main.lean) → [NormalCone/RemovingDivisor](../NormalCone/RemovingDivisor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
