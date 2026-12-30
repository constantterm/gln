# Sizes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.RankTwo.Heights.Sizes</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,053 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 12 structure, 16 abbrev, 7 instance, 180 theorem.

## Reading path

One exit from this directory is [ExplicitLegs](ExplicitLegs.lean), imported by [NearModule/Limit/OneSetModule](../../Lift/NearModule/Limit/OneSetModule.lean). Follow that import in reverse to see the surrounding argument.

[Sizes/ExplicitLegs](ExplicitLegs.lean) → [Limit/OneSetModule](../../Lift/NearModule/Limit/OneSetModule.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExplicitLegs.lean](ExplicitLegs.lean#L39) at line 39

~~~lean
theorem mean_hull : ∃ C > 0, ∀ mean, IsUniform 0 1 mean → ∀ {ι : Type} [Finite ι] {i H H'} {X : E.Sub ι} {A Λ θ} {B : MainLog → F.Pt → F.K.Sub ι},
~~~

From [FunctionField.lean](FunctionField.lean#L125) at line 125

~~~lean
theorem side_fn (g m t) : side Θ 0 (Y.fn g m) (posn t) = Y.member (.ofPoint g.g (.exp t) 1 g.sheet) m := HasMembers.mirror_fn_position Y g m Q (.exp t)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelOrdering.lean](KernelOrdering.lean) | [<code>chain</code>](KernelOrdering.lean#L57) | [<code>tendsto_dist</code>](KernelOrdering.lean#L164) | [RichFields/Basic](../../../MaassForms/RichFields/Basic.lean) |
| [TiltedHeights.lean](TiltedHeights.lean) | [<code>tiltAt</code>](TiltedHeights.lean#L47) | [<code>ultralimitTilt_mul_le</code>](TiltedHeights.lean#L114) | [HeightBoundsCost/TiltedHeights](../../Square/Interpolation/HeightBoundsCost/TiltedHeights.lean) |
| [Defs.lean](Defs.lean) | [<code>Germs</code>](Defs.lean#L14) | — | [Heights/Defs](../Defs.lean) |
| [Formula.lean](Formula.lean) | [<code>Formula</code>](Formula.lean#L14) | [<code>map_mem</code>](Formula.lean#L86) | [Heights/Defs](../Defs.lean) |
| [MeanHeight.lean](MeanHeight.lean) | [<code>Small</code>](MeanHeight.lean#L13) | [<code>minimiser_near</code>](MeanHeight.lean#L172) | [Formula](Formula.lean) |
| [ExplicitLegs.lean](ExplicitLegs.lean) | [<code>legs</code>](ExplicitLegs.lean#L73) | [<code>mean_hull</code>](ExplicitLegs.lean#L39) | [Defs](Defs.lean) |
| [PrimeMeans.lean](PrimeMeans.lean) | [<code>atPrincipal</code>](PrimeMeans.lean#L15) | [<code>integral_le_of_places</code>](PrimeMeans.lean#L101) | [Legs/PrimeLaws](../../Points/Legs/PrimeLaws.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>IsGround</code>](FunctionField.lean#L101) | [<code>side_fn</code>](FunctionField.lean#L125) | [Defs](Defs.lean) |
| [Points.lean](Points.lean) | [<code>onSide</code>](Points.lean#L14) | [<code>IteratedFunctionField.IsGround.type_small</code>](Points.lean#L118) | [FunctionField](FunctionField.lean) |
| [ConcreteSizes.lean](ConcreteSizes.lean) | [<code>Setup</code>](ConcreteSizes.lean#L43) | [<code>dense</code>](ConcreteSizes.lean#L150) | [Points](Points.lean) |
| [FarLegEmbedding.lean](FarLegEmbedding.lean) | [<code>farAt</code>](FarLegEmbedding.lean#L36) | [<code>isGeneric</code>](FarLegEmbedding.lean#L106) | [ConcreteSizes](ConcreteSizes.lean) |
| [MeanTestLimits.lean](MeanTestLimits.lean) | [<code>IsTest₂</code>](MeanTestLimits.lean#L42) | [<code>tendsto_reduced</code>](MeanTestLimits.lean#L183) | [FarLegEmbedding](FarLegEmbedding.lean) |
| [LiouvilleInequality.lean](LiouvilleInequality.lean) | [<code>Setup.Laws</code>](LiouvilleInequality.lean#L141) | [<code>losses</code>](LiouvilleInequality.lean#L230) | [MeanTestLimits](MeanTestLimits.lean) |
| [TypicalFinePlace.lean](TypicalFinePlace.lean) | — | [<code>Setup.Laws.atPrime</code>](TypicalFinePlace.lean#L10) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>reciprocal</code>](Reciprocity.lean#L40) | [LiouvilleInequality](LiouvilleInequality.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_atPrime</code>](Main.lean#L29) | [Reciprocity](Reciprocity.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 14 | [RandomPoints/Main](../../Points/RandomPoints/Main.lean) → [Sizes/Main](Main.lean) |
| Square | 6 | [FixedPointFunctions/Basic](../../Square/FixedPointFunctions/Basic.lean) → [Sizes/FunctionField](FunctionField.lean) |
| MaassForms | 5 | [RichFields/Basic](../../../MaassForms/RichFields/Basic.lean) → [Sizes/KernelOrdering](KernelOrdering.lean) |
| Foundations | 4 | [LangtonValuedLattices/HullBound](../../Foundations/LangtonValuedLattices/HullBound.lean) → [Sizes/ExplicitLegs](ExplicitLegs.lean) |
| Defs.lean | 2 | [Heights/Defs](../Defs.lean) → [Sizes/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 4 | [Sizes/ExplicitLegs](ExplicitLegs.lean) → [Limit/LargePrimeValues](../../Lift/NearModule/Limit/LargePrimeValues.lean) |
| Congruence | 1 | [Sizes/Defs](Defs.lean) → [FrameBounds/Main](../../Congruence/Fibre/GaussFibre/FrameBounds/Main.lean) |
| Exponents | 1 | [Sizes/Defs](Defs.lean) → [Exponents/SeparatingSubsystems](../Exponents/SeparatingSubsystems.lean) |
| Frames | 1 | [Sizes/Defs](Defs.lean) → [Exact/ConcreteSurfaceFit](../Frames/Exact/ConcreteSurfaceFit.lean) |
| Points | 1 | [Sizes/Main](Main.lean) → [Points/Consequences](../../Points/Consequences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
