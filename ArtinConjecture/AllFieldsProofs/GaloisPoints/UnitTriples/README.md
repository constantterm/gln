# Unit Triples

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.UnitTriples</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,037 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 2 abbrev, 1 instance, 74 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AllFields/GaloisPoints/CollisionUnit](../../../AllFields/GaloisPoints/CollisionUnit.lean). Follow that import in reverse to see the surrounding argument.

[UnitTriples/Basic](Basic.lean) → [GaloisPoints/CollisionUnit](../../../AllFields/GaloisPoints/CollisionUnit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L133) at line 133

~~~lean
theorem sum_div_ne {ι R : Type} [CommRing R] {y z : Point R} (l : y.ker ≤ z.ker) (s : Finset ι) (N D : ι → R)
~~~

From [Main.lean](Main.lean#L142) at line 142

~~~lean
theorem exists_unit (hT : T.Full) (l : S ≤ T) (ok : Ok n b S) (sp : ∀ v ∈ T.primes, v ∉ S.primes → Deep v ∧ z.pt.Apart v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>rep</code>](Basic.lean#L9) | [<code>sum_div_ne</code>](Basic.lean#L133) | [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>cE</code>](Cocycle.lean#L11) | [<code>localTerm_mul_of_mem_decomposition</code>](Cocycle.lean#L119) | [Basic](Basic.lean) |
| [SpanningPoint.lean](SpanningPoint.lean) | — | [<code>exists_theta_ne</code>](SpanningPoint.lean#L118) | [Cocycle](Cocycle.lean) |
| [OpenConditions.lean](OpenConditions.lean) | [<code>IsAdicContinuous₃</code>](OpenConditions.lean#L24) | [<code>isLocallyConstant_classModPthPowers</code>](OpenConditions.lean#L128) | [SpanningPoint](SpanningPoint.lean) |
| [WildLocalTerm.lean](WildLocalTerm.lean) | — | [<code>localTerm_eq_zero_of_wild</code>](WildLocalTerm.lean#L28) | [OpenConditions](OpenConditions.lean) |
| [Main.lean](Main.lean) | [<code>lift</code>](Main.lean#L55) | [<code>exists_unit</code>](Main.lean#L142) | [WildLocalTerm](WildLocalTerm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Towers/UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) → [UnitTriples/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [UnitTriples/Basic](Basic.lean) → [GaloisPoints/CollisionUnit](../../../AllFields/GaloisPoints/CollisionUnit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
