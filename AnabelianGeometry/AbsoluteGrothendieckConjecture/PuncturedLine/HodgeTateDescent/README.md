# Hodge Tate Descent

[Project guide](../../../../README.md) · [Up to PuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedLine.HodgeTateDescent</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 896 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPCurveGroup/Main](../../ProPCurveGroup/Main.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateDescent/Main](Main.lean) → [ProPCurveGroup/Main](../../ProPCurveGroup/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem puncturedLineGroup_langFixedVectorBasis : AbsoluteGrothendieck.PuncturedLineInertia.LangStatement p := by
~~~

From [EigenvectorSubgroups.lean](EigenvectorSubgroups.lean#L46) at line 46

~~~lean
theorem isOpen_almostFixingSubgroup {X K : Type} [NormedAddCommGroup X] [NormedSpace ℂ_[p] X] [IsUltrametricDist X] [Group K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearIsometricAction.lean](SemilinearIsometricAction.lean) | [<code>semilinearIsometricAction</code>](SemilinearIsometricAction.lean#L10) | [<code>isometry_semilinearIsometricAction</code>](SemilinearIsometricAction.lean#L67) | <code>Mathlib.Analysis.Normed.Group.Ultra</code> |
| [AveragingStep.lean](AveragingStep.lean) | — | [<code>exists_near_vector_displacement_le_half</code>](AveragingStep.lean#L14) | [SemilinearIsometricAction](SemilinearIsometricAction.lean) |
| [NearbyFixedVector.lean](NearbyFixedVector.lean) | — | [<code>exists_fixed_norm_sub_le_of_almost_fixed</code>](NearbyFixedVector.lean#L10) | [AveragingStep](AveragingStep.lean) |
| [RootOfUnityStabilisers.lean](RootOfUnityStabilisers.lean) | — | [<code>exists_primeToP_primitiveRoot_stabilizer_subset</code>](RootOfUnityStabilisers.lean#L26) | [GaloisActionOnCp/UnramifiedExtension](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/UnramifiedExtension.lean) |
| [TraceOne.lean](TraceOne.lean) | — | [<code>hasTraceOneAveragingElements_comap_inertia</code>](TraceOne.lean#L25) | [RootOfUnityStabilisers](RootOfUnityStabilisers.lean) |
| [ContinuousHomomorphisms.lean](ContinuousHomomorphisms.lean) | [<code>padicComplexHomKernel</code>](ContinuousHomomorphisms.lean#L10) | [<code>finiteDimensional_continuousHom_of_isOpen</code>](ContinuousHomomorphisms.lean#L17) | [SenOperatorFreeGroup/Statement](../../SenOperatorFreeGroup/Statement.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>zc_padicCyclotomicChar_zpow</code>](CyclotomicCharacter.lean#L41) | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) |
| [TwistedAction.lean](TwistedAction.lean) | [<code>isContinuousStabilizingAction</code>](TwistedAction.lean#L22) | [<code>continuous_cyclotomicTwistedAction</code>](TwistedAction.lean#L71) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>subgroupStabilizerOfAction₂</code>](OpenSubgroups.lean#L10) | [<code>exists_isOpen_subgroup_inter_inertia_le</code>](OpenSubgroups.lean#L37) | [TwistedAction](TwistedAction.lean) |
| [Restriction.lean](Restriction.lean) | [<code>semilinearIsometricActionComap</code>](Restriction.lean#L7) | [<code>cyclotomicTwistedAction_mem_continuousHomSubmodule</code>](Restriction.lean#L41) | [TwistedAction](TwistedAction.lean) |
| [EigenvectorSubgroups.lean](EigenvectorSubgroups.lean) | [<code>almostFixingSubgroup</code>](EigenvectorSubgroups.lean#L27) | [<code>isOpen_almostFixingSubgroup</code>](EigenvectorSubgroups.lean#L46) | [Restriction](Restriction.lean) |
| [EigenvectorApproximation.lean](EigenvectorApproximation.lean) | — | [<code>exists_open_subgroup_eigenvector_norm_sub_le₂</code>](EigenvectorApproximation.lean#L9) | [EigenvectorSubgroups](EigenvectorSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>puncturedLineGroup_langFixedVectorBasis</code>](Main.lean#L45) | [EigenvectorApproximation](EigenvectorApproximation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 3 | [GaloisActionOnCp/Continuity](../../MultiplicativeFormalGroupLeaf/GaloisActionOnCp/Continuity.lean) → [HodgeTateDescent/CyclotomicCharacter](CyclotomicCharacter.lean) |
| GaussFieldsAbelConverse | 1 | [GaloisRestriction/ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) → [HodgeTateDescent/CyclotomicCharacter](CyclotomicCharacter.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [HodgeTateDescent/CyclotomicCharacter](CyclotomicCharacter.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/Statement](../../SenOperatorFreeGroup/Statement.lean) → [HodgeTateDescent/ContinuousHomomorphisms](ContinuousHomomorphisms.lean) |
| Statement02.lean | 1 | [PuncturedLine/Statement02](../Statement02.lean) → [HodgeTateDescent/EigenvectorSubgroups](EigenvectorSubgroups.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 2 | [HodgeTateDescent/CyclotomicCharacter](CyclotomicCharacter.lean) → [AlmostInvariantOrder/Basic](../../LeafConnection/AlmostInvariantOrder/Basic.lean) |
| CompleteCurvesLocal | 1 | [HodgeTateDescent/CyclotomicCharacter](CyclotomicCharacter.lean) → [WeightOneDimension/HalfDimension](../../CompleteCurvesLocal/WeightOneDimension/HalfDimension.lean) |
| GenusZeroConverse.lean | 1 | [HodgeTateDescent/Main](Main.lean) → [PuncturedLine/GenusZeroConverse](../GenusZeroConverse.lean) |
| NodalDataConverse | 1 | [HodgeTateDescent/CyclotomicCharacter](CyclotomicCharacter.lean) → [GluedExtensionWeights/VertexGroupWeights](../../NodalDataConverse/GluedExtensionWeights/VertexGroupWeights.lean) |
| NodalDataProfiniteIntegers | 1 | [HodgeTateDescent/CyclotomicCharacter](CyclotomicCharacter.lean) → [WeightCondition/VertexGroupWeights](../../NodalDataProfiniteIntegers/WeightCondition/VertexGroupWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
