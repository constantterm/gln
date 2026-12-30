# Rankin Bound

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.RankinBound</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,244 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 1 class, 1 instance, 91 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankinBound/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L103) at line 103

~~~lean
theorem generic {B : Series S'} (c : B.IsCover) (n : A.Near B) (v i) : ‖A.α v i‖ ^ 2 < pnorm v := by
~~~

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
structure Normal (ψ : Hecke F) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Normal</code>](Defs.lean#L15) | — | [Automorphic/Defs](../Defs.lean) |
| [Mass.lean](Mass.lean) | [<code>upTo</code>](Mass.lean#L14) | [<code>tsum_term_le</code>](Mass.lean#L89) | [Automorphic/Defs](../Defs.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>padded</code>](EulerFactors.lean#L14) | [<code>cost_summable_auxWeight_sq_div_absNorm_rpow</code>](EulerFactors.lean#L207) | [Mass](Mass.lean) |
| [DivisorSwitching.lean](DivisorSwitching.lean) | [<code>Large</code>](DivisorSwitching.lean#L59) | [<code>switch</code>](DivisorSwitching.lean#L172) | [SecondMoment/DyadicMoments](../SecondMoment/DyadicMoments.lean) |
| [ReflectedSize.lean](ReflectedSize.lean) | [<code>IsWindow</code>](ReflectedSize.lean#L28) | [<code>abs_norm_slab_sub_mirror_le</code>](ReflectedSize.lean#L237) | [EulerFactors](EulerFactors.lean) |
| [ReflectedMass.lean](ReflectedMass.lean) | — | [<code>compare</code>](ReflectedMass.lean#L139) | [ReflectedSize](ReflectedSize.lean) |
| [Concavity.lean](Concavity.lean) | — | [<code>upTo_le</code>](Concavity.lean#L86) | [ReflectedMass](ReflectedMass.lean) |
| [Main.lean](Main.lean) | [<code>factor</code>](Main.lean#L12) | [<code>generic</code>](Main.lean#L103) | [Concavity](Concavity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [FourthMoment/EulerFactors](../../../RankTwo/Automorphic/FourthMoment/EulerFactors.lean) → [RankinBound/EulerFactors](EulerFactors.lean) |
| Defs.lean | 2 | [Automorphic/Defs](../Defs.lean) → [RankinBound/Defs](Defs.lean) |
| SecondMoment | 2 | [SecondMoment/DyadicMoments](../SecondMoment/DyadicMoments.lean) → [RankinBound/DivisorSwitching](DivisorSwitching.lean) |
| LargeSieve | 1 | [LargeSieve/Basic](../LargeSieve/Basic.lean) → [RankinBound/DivisorSwitching](DivisorSwitching.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [RankinBound/Main](Main.lean) → [Automorphic/Main](../Main.lean) |
| SecondMoment | 1 | [RankinBound/Defs](Defs.lean) → [SecondMoment/DyadicMoments](../SecondMoment/DyadicMoments.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
