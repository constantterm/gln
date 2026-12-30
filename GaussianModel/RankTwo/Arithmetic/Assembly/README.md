# Assembly

[Project guide](../../../../README.md) · [Up to Arithmetic](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Assembly</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 771 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 3 structure, 7 abbrev, 1 instance, 68 theorem.

## Reading path

One exit from this directory is [ReducedMeans](ReducedMeans.lean), imported by [NearModule/Series/GluedTranslates](../../Lift/NearModule/Series/GluedTranslates.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/ReducedMeans](ReducedMeans.lean) → [Series/GluedTranslates](../../Lift/NearModule/Series/GluedTranslates.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReducedMeans.lean](ReducedMeans.lean#L43) at line 43

~~~lean
theorem tendsto_means {𝒰 : Ultrafilter I} {𝒱 : Ultrafilter J} {v a} {x : Point (FieldUltrapower 𝒰 L) Ω} (r : IsReduction v a (𝓝[>] 0) x) (p : ∀ᶠ i in 𝒰, 0 ≤ a i)
~~~

From [BaseFields.lean](BaseFields.lean#L56) at line 56

~~~lean
theorem incl_f (l : Λ.base Q Θ.field ≤ P) (X : S.const.lin.Sub ι) : P.incl ((coeff R Q Λ l).f X) = R.atLegs (Legs.generic Λ.tendsto_legs) (S.const.incl X) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedMeans.lean](ReducedMeans.lean) | [<code>meanAt</code>](ReducedMeans.lean#L13) | [<code>tendsto_means</code>](ReducedMeans.lean#L43) | [Depth/Main](../../../MaassForms/RemoteFields/Depth/Main.lean) |
| [BoundedHeightField.lean](BoundedHeightField.lean) | [<code>lowClass</code>](BoundedHeightField.lean#L11) | [<code>keeps_low</code>](BoundedHeightField.lean#L50) | [Square/Functions](../../Square/Functions.lean) |
| [GermUltrapower.lean](GermUltrapower.lean) | [<code>IsSeq</code>](GermUltrapower.lean#L13) | [<code>germ_value_mem_field_ultrapower</code>](GermUltrapower.lean#L97) | [Closure/Main](../Closure/Main.lean) |
| [SmallPlaceSets.lean](SmallPlaceSets.lean) | [<code>Sound</code>](SmallPlaceSets.lean#L17) | [<code>Sound.unit_pos</code>](SmallPlaceSets.lean#L32) | [ValuedLimits/MeanOverPlaces](../../Foundations/ValuedLimits/MeanOverPlaces.lean) |
| [Points.lean](Points.lean) | [<code>Onto</code>](Points.lean#L25) | [<code>exists_image</code>](Points.lean#L72) | [ValuedLimits/Rescale](../../Foundations/ValuedLimits/Rescale.lean) |
| [GaloisClasses.lean](GaloisClasses.lean) | [<code>push</code>](GaloisClasses.lean#L22) | [<code>dist_le_of_inner</code>](GaloisClasses.lean#L118) | [Descent/CoefficientFields](../../Descent/CoefficientFields.lean) |
| [UniformAlgebraicClass.lean](UniformAlgebraicClass.lean) | — | [<code>NearAlgebraic.exists_class</code>](UniformAlgebraicClass.lean#L9) | [GaloisClasses](GaloisClasses.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>Represents</code>](RationalFunctions.lean#L16) | [<code>base_atLegs</code>](RationalFunctions.lean#L117) | [Points](Points.lean) |
| [ResidueFields.lean](ResidueFields.lean) | — | [<code>exists_residue</code>](ResidueFields.lean#L44) | [GaloisClasses](GaloisClasses.lean) |
| [BaseFields.lean](BaseFields.lean) | [<code>coeff</code>](BaseFields.lean#L51) | [<code>incl_f</code>](BaseFields.lean#L56) | [ResidueFields](ResidueFields.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Depth/Main](../../../MaassForms/RemoteFields/Depth/Main.lean) → [Assembly/ReducedMeans](ReducedMeans.lean) |
| Foundations | 4 | [ValuedLimits/MeanOverPlaces](../../Foundations/ValuedLimits/MeanOverPlaces.lean) → [Assembly/SmallPlaceSets](SmallPlaceSets.lean) |
| Stepanov | 4 | [ResidueFields/PositiveUltrafilters](../Stepanov/ResidueFields/PositiveUltrafilters.lean) → [Assembly/BaseFields](BaseFields.lean) |
| Square | 3 | [FixedPointFunctions/Basic](../../Square/FixedPointFunctions/Basic.lean) → [Assembly/RationalFunctions](RationalFunctions.lean) |
| Closure | 2 | [Closure/ClosedFields](../Closure/ClosedFields.lean) → [Assembly/GaloisClasses](GaloisClasses.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignComparison | 8 | [Assembly/BaseFields](BaseFields.lean) → [Legs/Main](../../SignComparison/Legs/Main.lean) |
| HybridCorrelationCriterion | 5 | [Assembly/GaloisClasses](GaloisClasses.lean) → [EigenvalueCorrelation/Defs](../../HybridCorrelationCriterion/EigenvalueCorrelation/Defs.lean) |
| Lift | 4 | [Assembly/ReducedMeans](ReducedMeans.lean) → [Series/GluedTranslates](../../Lift/NearModule/Series/GluedTranslates.lean) |
| Congruence | 2 | [Assembly/Points](Points.lean) → [FibreToQuadrics/AlongPath](../../Congruence/FibreToQuadrics/AlongPath.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
