# Multiplicative Group Example

[Project guide](../../../../README.md) · [Up to SenOperatorRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorRankOne.MultiplicativeGroupExample</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 abbrev, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorRankOne/Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeGroupExample/Main](Main.lean) → [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem multiplicativeFormalGroupLeaf_example (hp3 : 3 ≤ p) (k : ℕ) (hk : 1 ≤ k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>padicComplexGaloisData</code>](Main.lean#L13) | [<code>multiplicativeFormalGroupLeaf_example</code>](Main.lean#L26) | [RankOneLeafTheorem/Main](../../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 1 | [AnalyticConditions/TwoClasses](../../MultiplicativeFormalGroupLeaf/AnalyticConditions/TwoClasses.lean) → [MultiplicativeGroupExample/Main](Main.lean) |
| PadicGaloisTowers | 1 | [RankOneLeafTheorem/Main](../../PadicGaloisTowers/RankOneLeafTheorem/Main.lean) → [MultiplicativeGroupExample/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [MultiplicativeGroupExample/Main](Main.lean) → [SenMatrix/TorsionPointEvaluation](../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointEvaluation.lean) |
| Statements | 1 | [MultiplicativeGroupExample/Main](Main.lean) → [Statements/HodgeTateGammaModules](../Statements/HodgeTateGammaModules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
