# Weight Monodromy

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.AllWeights.Assembly.WeightMonodromy</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 165 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [AllPrimes](AllPrimes.lean), imported by [Assembly/MainTheorems/AllTheoremsAndComplements](../MainTheorems/AllTheoremsAndComplements.lean). Follow that import in reverse to see the surrounding argument.

[WeightMonodromy/AllPrimes](AllPrimes.lean) → [MainTheorems/AllTheoremsAndComplements](../MainTheorems/AllTheoremsAndComplements.lean) → [RankTwo/SupplementaryTheorems](../../../../GaussianModel/RankTwo/SupplementaryTheorems.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AllPrimes.lean](AllPrimes.lean#L10) at line 10

~~~lean
theorem whole : OverPAdicFields ∧ JannsenOverPAdicFields ∧ PureAtAllPlaces ∧ JannsenOverNumberFields ∧
~~~

From [JannsenNumberFields.lean](JannsenNumberFields.lean#L6) at line 6

~~~lean
theorem jannsenOverNumberFields (del : DelignePurity) : JannsenOverNumberFields :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JannsenPadicFields.lean](JannsenPadicFields.lean) | — | [<code>jannsenOverPAdicFields_of</code>](JannsenPadicFields.lean#L70) | [DeRhamComparison/Statement](../../PadicHodgeTheory/DeRhamComparison/Statement.lean) |
| [DelignePadicFields.lean](DelignePadicFields.lean) | — | [<code>weightMonodromyConjecture</code>](DelignePadicFields.lean#L10) | [WeightMonodromy/PadicFields](../../EtaleCohomology/WeightMonodromy/PadicFields.lean) |
| [JannsenFromDeRham.lean](JannsenFromDeRham.lean) | — | [<code>jannsenWeightMonodromy_of</code>](JannsenFromDeRham.lean#L9) | [JannsenPadicFields](JannsenPadicFields.lean) |
| [SmoothProjectiveVarieties.lean](SmoothProjectiveVarieties.lean) | — | [<code>whole</code>](SmoothProjectiveVarieties.lean#L24) | [WeightMonodromy/Main](../../EtaleCohomology/WeightMonodromy/Main.lean) |
| [JannsenNumberFields.lean](JannsenNumberFields.lean) | — | [<code>jannsenOverNumberFields</code>](JannsenNumberFields.lean#L6) | [DeRhamComparison/Main](../../PadicHodgeTheory/DeRhamComparison/Main.lean) |
| [AllPrimes.lean](AllPrimes.lean) | — | [<code>whole</code>](AllPrimes.lean#L10) | [JannsenWeightMonodromy/Main](../../PadicHodgeTheory/JannsenWeightMonodromy/Main.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 11 | [DeRhamComparison/Main](../../PadicHodgeTheory/DeRhamComparison/Main.lean) → [WeightMonodromy/JannsenNumberFields](JannsenNumberFields.lean) |
| EtaleCohomology | 5 | [DelignePurity/Main](../../EtaleCohomology/DelignePurity/Main.lean) → [WeightMonodromy/AllPrimes](AllPrimes.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 4 | [WeightMonodromy/AllPrimes](AllPrimes.lean) → [MainTheorems/AllTheoremsAndComplements](../MainTheorems/AllTheoremsAndComplements.lean) |
| PadicHodgeTheory | 1 | [WeightMonodromy/JannsenFromDeRham](JannsenFromDeRham.lean) → [JannsenWeightMonodromy/Main](../../PadicHodgeTheory/JannsenWeightMonodromy/Main.lean) |
| Results | 1 | [WeightMonodromy/AllPrimes](AllPrimes.lean) → [PureRepresentations/Assembly](../../../../Results/Clauses/GaloisRepresentations/PureRepresentations/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
