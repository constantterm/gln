# Sen Theory

[Project guide](../../../../../README.md) · [Up to InfiniteGeometricImage](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.InfiniteGeometricImage.SenTheory</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [SenOperator/SenFinitenessTheorem](SenOperator/SenFinitenessTheorem.lean), imported by [Monodromy/LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/SenFinitenessTheorem](SenOperator/SenFinitenessTheorem.lean) → [LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SenOperator/SenFinitenessTheorem.lean](SenOperator/SenFinitenessTheorem.lean#L537) at line 537

~~~lean
theorem ProPGrothendieck.SO.G.sen_finiteness_of_senOperator_zero_atEveryPrime {p : ℕ} [Fact p.Prime] (hp : 2 ≤ p) {H : Subgroup (AbsoluteGrothendieck.MultiplicativeFormalGroupLeaf₂.Gal.padicInertiaSubgr…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SenOperator](SenOperator/README.md) | 4 | [<code>ProPGrothendieck.SO.G.sen_finiteness_of_senOperator_zero_atEveryPrime</code>](SenOperator/SenFinitenessTheorem.lean#L537) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [SenOperator/Finiteness](../../../../ProPGrothendieckConjecture/InfiniteGeometricImage/SenTheory/SenOperator/Finiteness.lean) → [SenOperator/Finiteness](SenOperator/Finiteness.lean) |
| SurfaceGroupActions | 2 | [SenOperator/Uniqueness](../../SurfaceGroupActions/SenTheory/SenOperator/Uniqueness.lean) → [SenOperator/LeadingTerm](SenOperator/LeadingTerm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 1 | [SenOperator/SenFinitenessTheorem](SenOperator/SenFinitenessTheorem.lean) → [LemmasPart01/Part05](../../Monodromy/LemmasPart01/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
