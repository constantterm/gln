# Rank Bound

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.RankBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 996 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Specialisation](Specialisation.lean), imported by [TwistPolynomials/CanonicalMatrices/Lifting](../CanonicalMatrices/Lifting.lean). Follow that import in reverse to see the surrounding argument.

[RankBound/Specialisation](Specialisation.lean) → [CanonicalMatrices/Lifting](../CanonicalMatrices/Lifting.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Specialisation.lean](Specialisation.lean#L119) at line 119

~~~lean
theorem exists_small [Uncountable K] [Finite σ] (y : σ → K) :
~~~

From [Lemmas.lean](Lemmas.lean#L87) at line 87

~~~lean
theorem exists_const (hU : IsUniv id r U) {S : Sp K K'} {G : Matrix I I K} (s : S.M G (U true)) {d : I → K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialisation.lean](Specialisation.lean) | [<code>Sp</code>](Specialisation.lean#L6) | [<code>exists_small</code>](Specialisation.lean#L119) | [TwistPolynomials/Basic](../Basic.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>den</code>](LinearAlgebra.lean#L45) | [<code>exists_gauge</code>](LinearAlgebra.lean#L170) | [Specialisation](Specialisation.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>exists_const</code>](Lemmas.lean#L87) | [LinearAlgebra](LinearAlgebra.lean) |
| [Algebra.lean](Algebra.lean) | [<code>cut</code>](Algebra.lean#L73) | [<code>inC_of_slopes</code>](Algebra.lean#L138) | [Lemmas](Lemmas.lean) |
| [Separation.lean](Separation.lean) | [<code>IsPPowerOrderChar₂</code>](Separation.lean#L37) | [<code>separates</code>](Separation.lean#L150) | [Algebra](Algebra.lean) |
| [Bound.lean](Bound.lean) | — | [<code>inC_of_passes</code>](Bound.lean#L82) | [Separation](Separation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gauge | 2 | [Gauge/RelativeGauge](../Gauge/RelativeGauge.lean) → [RankBound/Lemmas](Lemmas.lean) |
| Basic.lean | 1 | [TwistPolynomials/Basic](../Basic.lean) → [RankBound/Specialisation](Specialisation.lean) |
| CyclotomicDerivative.lean | 1 | [TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean) → [RankBound/Bound](Bound.lean) |
| Descent | 1 | [Descent/Lemmas](../Descent/Lemmas.lean) → [RankBound/Separation](Separation.lean) |
| FieldsChebotarev.lean | 1 | [TwistPolynomials/FieldsChebotarev](../FieldsChebotarev.lean) → [RankBound/Separation](Separation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 5 | [RankBound/Lemmas](Lemmas.lean) → [Rigidity/RelativeGaugeLemmas](../../LinearMethod/Rigidity/RelativeGaugeLemmas.lean) |
| CanonicalMatrices | 1 | [RankBound/Specialisation](Specialisation.lean) → [CanonicalMatrices/Lifting](../CanonicalMatrices/Lifting.lean) |
| RankBound.lean | 1 | [RankBound/Bound](Bound.lean) → [TwistPolynomials/RankBound](../RankBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
