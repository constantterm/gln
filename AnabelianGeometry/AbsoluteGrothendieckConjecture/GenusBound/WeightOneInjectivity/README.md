# Weight One Injectivity

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.WeightOneInjectivity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 386 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneInjectivity/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L142) at line 142

~~~lean
theorem differentialInjective_of_span_of_clifford (h : In p) (hOne : One_Cut p) (hT : T3_Cut p) (hC2 : CuspClassesSpanDimAndRelations p) (hPr : KernelOrthogonalToCuspSpan p) (hRH : TowerRiemannHurwitz p)
~~~

From [FormVanishing.lean](FormVanishing.lean#L11) at line 11

~~~lean
theorem form_eq_zero_of_vanishing_on_classes (h : In p) (z : Pt M) (hd : 0 < M.d) (a : Fin (M.d + 1) → ℂ_[p])
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenusLowerBound.lean](GenusLowerBound.lean) | — | [<code>le_genus_fixedField_top</code>](GenusLowerBound.lean#L9) | [TowersToLine/Main](../../TowersToLine/Main.lean) |
| [ConstantTermFixed.lean](ConstantTermFixed.lean) | — | [<code>sum_theta_mul_eq_coeff_one</code>](ConstantTermFixed.lean#L74) | [WeightOneConstantTerms/Main](../WeightOneConstantTerms/Main.lean) |
| [FormVanishing.lean](FormVanishing.lean) | — | [<code>form_eq_zero_of_vanishing_on_classes</code>](FormVanishing.lean#L11) | [ConstantTermFixed](ConstantTermFixed.lean) |
| [Main.lean](Main.lean) | — | [<code>differentialInjective_of_span_of_clifford</code>](Main.lean#L142) | [FormVanishing](FormVanishing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conclusion | 1 | [Conclusion/FreeSystem](../Conclusion/FreeSystem.lean) → [WeightOneInjectivity/GenusLowerBound](GenusLowerBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightOneInjectivity/Main](Main.lean) |
| InjectivityStatement.lean | 1 | [GenusBound/InjectivityStatement](../InjectivityStatement.lean) → [WeightOneInjectivity/Main](Main.lean) |
| MultiplicityOne | 1 | [MultiplicityOne/GenusUpperBound](../MultiplicityOne/GenusUpperBound.lean) → [WeightOneInjectivity/Main](Main.lean) |
| Pairing | 1 | [Pairing/Main](../Pairing/Main.lean) → [WeightOneInjectivity/ConstantTermFixed](ConstantTermFixed.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [WeightOneInjectivity/Main](Main.lean) → [WeightOneInjectivity/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/WeightOneInjectivity/Main.lean) |
| Main.lean | 1 | [WeightOneInjectivity/Main](Main.lean) → [GenusBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
