# Splitting

[Project guide](../../../../README.md) · [Up to Sheets](../README.md)

<code>GaussianModel.SteinbergForms.Sheets.Splitting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,601 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 1 instance, 108 theorem.

## Reading path

One exit from this directory is [Galois](Galois.lean), imported by [Sheets/GaloisClosure/DiagonalBranches](../GaloisClosure/DiagonalBranches.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Galois](Galois.lean) → [GaloisClosure/DiagonalBranches](../GaloisClosure/DiagonalBranches.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Galois.lean](Galois.lean#L64) at line 64

~~~lean
theorem excess_eq_of_forall_le [Complete Ω] [Complete Ω'] (x : PartialFieldEmb N.field Ω) (y : Maass.PPoint N.field Ω') {K : Lin} [Ranked K] (i : Spec K Ω) (j : Spec K Ω')
~~~

From [Main.lean](Main.lean#L196) at line 196

~~~lean
theorem order (m : N.field X) (Y) (p : 0 < ε) : ∃ C > 0, ∀ᶠ M in atTop, ∀ (P : Power K 𝒦) (F : Fibre P), F.OnCircle M →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReadingByIntersection.lean](ReadingByIntersection.lean) | — | [<code>exists_forall_dist_le_two_mul_add_sq</code>](ReadingByIntersection.lean#L30) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [UniformSlowVariation.lean](UniformSlowVariation.lean) | [<code>IsUniformlySlow</code>](UniformSlowVariation.lean#L70) | [<code>Still.of_dist</code>](UniformSlowVariation.lean#L178) | [FixedLeg/ConstantOnOrbits](../../../MaassForms/TwoLegs/FixedLeg/ConstantOnOrbits.lean) |
| [Frames.lean](Frames.lean) | [<code>Wide</code>](Frames.lean#L111) | [<code>exists_wide</code>](Frames.lean#L126) | [UniformSlowVariation](UniformSlowVariation.lean) |
| [Galois.lean](Galois.lean) | [<code>limit</code>](Galois.lean#L22) | [<code>excess_eq_of_forall_le</code>](Galois.lean#L64) | [Eigenvalues/Galois](../../../RankTwo/SecondReduction/Eigenvalues/Galois.lean) |
| [Hensel.lean](Hensel.lean) | [<code>block</code>](Hensel.lean#L14) | [<code>exists_remainder</code>](Hensel.lean#L148) | [Length/BoundedLattices](../../../SteinbergRankThree/LineBundles/Product/Length/BoundedLattices.lean) |
| [DiagonalArgument.lean](DiagonalArgument.lean) | [<code>slowly</code>](DiagonalArgument.lean#L12) | [<code>eventually_near</code>](DiagonalArgument.lean#L70) | [Hensel](Hensel.lean) |
| [BoundedPoles.lean](BoundedPoles.lean) | [<code>Divisor</code>](BoundedPoles.lean#L95) | [<code>exists_forms</code>](BoundedPoles.lean#L118) | [DiagonalArgument](DiagonalArgument.lean) |
| [UniformApproximation.lean](UniformApproximation.lean) | [<code>Lift</code>](UniformApproximation.lean#L28) | [<code>exists_near</code>](UniformApproximation.lean#L56) | [BoundedPoles](BoundedPoles.lean) |
| [SameReduction.lean](SameReduction.lean) | [<code>Steady</code>](SameReduction.lean#L94) | [<code>red_eq</code>](SameReduction.lean#L189) | [UniformApproximation](UniformApproximation.lean) |
| [Main.lean](Main.lean) | [<code>Unramified</code>](Main.lean#L14) | [<code>order</code>](Main.lean#L196) | [SameReduction](SameReduction.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) → [Splitting/Galois](Galois.lean) |
| RankTwo | 3 | [Eigenvalues/Galois](../../../RankTwo/SecondReduction/Eigenvalues/Galois.lean) → [Splitting/Galois](Galois.lean) |
| SteinbergRankThree | 2 | [Leaves/OperatorMatrices](../../../SteinbergRankThree/Labels/Leaves/OperatorMatrices.lean) → [Splitting/Hensel](Hensel.lean) |
| CircleGenericPoint.lean | 1 | [Sheets/CircleGenericPoint](../CircleGenericPoint.lean) → [Splitting/SameReduction](SameReduction.lean) |
| Defs.lean | 1 | [Sheets/Defs](../Defs.lean) → [Splitting/Hensel](Hensel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisClosure | 2 | [Splitting/Galois](Galois.lean) → [GaloisClosure/DiagonalBranches](../GaloisClosure/DiagonalBranches.lean) |
| Local | 1 | [Splitting/Hensel](Hensel.lean) → [SpecialPoints/LineSpecialisation](../../Local/SpecialPoints/LineSpecialisation.lean) |
| Main.lean | 1 | [Splitting/Main](Main.lean) → [Sheets/Main](../Main.lean) |
| Tightness | 1 | [Splitting/Hensel](Hensel.lean) → [Tightness/Limit](../Tightness/Limit.lean) |
| ZeroEstimates | 1 | [Splitting/Galois](Galois.lean) → [ZeroEstimates/DirectImageMean](../ZeroEstimates/DirectImageMean.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
