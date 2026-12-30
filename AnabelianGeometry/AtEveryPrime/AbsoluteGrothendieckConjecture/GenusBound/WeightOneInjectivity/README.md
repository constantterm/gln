# Weight One Injectivity

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.WeightOneInjectivity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 406 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneInjectivity/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L145) at line 145

~~~lean
theorem differentialInjective_of_span_of_clifford_atEveryPrime (h : InAtEveryPrime p) (hOne : One_Cut_atEveryPrime p) (hT : T3_Cut_atEveryPrime p) (hC2 : CuspClassesSpanDimAndRelationsAtEveryPrime p) (h…
~~~

From [FormVanishing.lean](FormVanishing.lean#L13) at line 13

~~~lean
theorem form_eq_zero_of_vanishing_on_classes_atEveryPrime (h : InAtEveryPrime p) (z : PtAtEveryPrime M) (hd : 0 < M.d) (a : Fin (M.d + 1) → ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusLowerBound.lean](GenusLowerBound.lean) | — | [<code>le_genus_fixedField_top_atEveryPrime</code>](GenusLowerBound.lean#L15) | [WeightOneInjectivity/GenusLowerBound](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/GenusLowerBound.lean) |
| [ConstantTermFixed.lean](ConstantTermFixed.lean) | — | [<code>sum_theta_mul_eq_coeff_one_atEveryPrime</code>](ConstantTermFixed.lean#L79) | [WeightOneInjectivity/ConstantTermFixed](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/ConstantTermFixed.lean) |
| [FormVanishing.lean](FormVanishing.lean) | — | [<code>form_eq_zero_of_vanishing_on_classes_atEveryPrime</code>](FormVanishing.lean#L13) | [ConstantTermFixed](ConstantTermFixed.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialInjective_of_span_of_clifford_atEveryPrime</code>](Main.lean#L145) | [FormVanishing](FormVanishing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [WeightOneInjectivity/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/Main.lean) → [WeightOneInjectivity/Main](Main.lean) |
| Conclusion | 2 | [Conclusion/FreeSystem](../Conclusion/FreeSystem.lean) → [WeightOneInjectivity/GenusLowerBound](GenusLowerBound.lean) |
| MultiplicityOne | 2 | [Preliminaries/Part01](../MultiplicityOne/Preliminaries/Part01.lean) → [WeightOneInjectivity/Main](Main.lean) |
| TowersAndLogarithmicForms | 2 | [CoordinateOnTheLine/CanonicalGenerators](../../TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGenerators.lean) → [WeightOneInjectivity/GenusLowerBound](GenusLowerBound.lean) |
| WeightOneConstantTerms | 2 | [WeightOneConstantTerms/CuspDerivativeWeight](../WeightOneConstantTerms/CuspDerivativeWeight.lean) → [WeightOneInjectivity/ConstantTermFixed](ConstantTermFixed.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [WeightOneInjectivity/Main](Main.lean) → [GenusBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
