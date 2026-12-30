# Pole Reduction

[Project guide](../../../README.md) · [Up to TraceFormula](../README.md)

<code>PCurvature.TraceFormula.PoleReduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,158 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 21 def, 1 structure, 1 abbrev, 112 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/TraceFormula/PadicCrystal](../PadicCrystal.lean). Follow that import in reverse to see the surrounding argument.

[PoleReduction/Main](Main.lean) → [TraceFormula/PadicCrystal](../PadicCrystal.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem exists_parametrix (hq : Unital S.q) (apart : Apart S.q) (tame : S.Tame) (solvable : Solvable S) :
~~~

From [Parametrix.lean](Parametrix.lean#L8) at line 8

~~~lean
theorem parametrix (hq : Unital S.q) (apart : Apart S.q) (tame : S.Tame) (solvable : Solvable S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussNormBounds.lean](GaussNormBounds.lean) | [<code>GaussNormLe₃</code>](GaussNormBounds.lean#L8) | [<code>fall_euler_le</code>](GaussNormBounds.lean#L195) | [TraceFormula/Defs](../Defs.lean) |
| [DworkFrobeniusConvergence.lean](DworkFrobeniusConvergence.lean) | [<code>UpTo</code>](DworkFrobeniusConvergence.lean#L10) | [<code>solvable_of_frobenius</code>](DworkFrobeniusConvergence.lean#L67) | [GaussNormBounds](GaussNormBounds.lean) |
| [LaurentExpansion.lean](LaurentExpansion.lean) | [<code>ge</code>](LaurentExpansion.lean#L12) | [<code>at_derivative</code>](LaurentExpansion.lean#L191) | [GaussNormBounds](GaussNormBounds.lean) |
| [NewtonInterpolation.lean](NewtonInterpolation.lean) | [<code>Inverts</code>](NewtonInterpolation.lean#L49) | [<code>Mild.subexponentiallyInvertible_euler</code>](NewtonInterpolation.lean#L191) | [GaussNormBounds](GaussNormBounds.lean) |
| [SingularExpansions.lean](SingularExpansions.lean) | [<code>Place</code>](SingularExpansions.lean#L12) | [<code>Place.bd</code>](SingularExpansions.lean#L193) | [LaurentExpansion](LaurentExpansion.lean) |
| [FormalIntegration.lean](FormalIntegration.lean) | [<code>Green</code>](FormalIntegration.lean#L99) | [<code>exists_green</code>](FormalIntegration.lean#L106) | [SingularExpansions](SingularExpansions.lean) |
| [Parametrix.lean](Parametrix.lean) | — | [<code>parametrix</code>](Parametrix.lean#L8) | [FormalIntegration](FormalIntegration.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_parametrix</code>](Main.lean#L12) | [Parametrix](Parametrix.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/FundamentalMatrix](../../Basic/FundamentalMatrix.lean) → [PoleReduction/DworkFrobeniusConvergence](DworkFrobeniusConvergence.lean) |
| Defs.lean | 1 | [TraceFormula/Defs](../Defs.lean) → [PoleReduction/GaussNormBounds](GaussNormBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nuclear | 1 | [PoleReduction/Main](Main.lean) → [Nuclear/Main](../Nuclear/Main.lean) |
| PadicCrystal.lean | 1 | [PoleReduction/Main](Main.lean) → [TraceFormula/PadicCrystal](../PadicCrystal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
