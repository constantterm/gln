# Classical Maass Forms

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ClassicalMaassForms</code>

**Scope.** 54 local files, 54 Lean files including subdirectories, 3,151 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 163 theorem, 10 lemma.

## Reading path

One exit from this directory is [NonzeroEigenform](NonzeroEigenform.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalMaassForms/NonzeroEigenform](NonzeroEigenform.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smoothAt_iff_forall_translate`

In this directory, [ClassicalMaassForms.TranslatePullback](TranslatePullback.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Phi : H \to \mathbb{C} )$

The conclusion is

$$
\mathsf{SmoothAt} \thinspace j \thinspace \Phi \leftrightarrow \forall g , \mathsf{SmoothAt} \thinspace ( \mathsf{MonoidHom} . \mathsf{id} \thinspace ( \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} ) ) \thinspace ( T \thinspace j \thinspace g \thinspace \Phi )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smoothAt_iff_forall_translate
    (Φ : H → ℂ) :
    SmoothAt j Φ ↔ ∀ g, SmoothAt (MonoidHom.id (GL (Fin n) ℝ)) (T j g Φ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupsHermitianForms"]
    m1["TranslatePullback"]
    m2["RealGroupPullback"]
    m3["TraceZero"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ClassicalMaassForms.GroupsHermitianForms](../../ClassicalMaassForms/GroupsHermitianForms.lean) · [ClassicalMaassForms.TranslatePullback](TranslatePullback.lean) · [LaplaceEigenvalues.RealGroupPullback](../LaplaceEigenvalues/RealGroupPullback.lean) · [ClassicalMaassForms.TraceZero](TraceZero.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockConjugation.lean](BlockConjugation.lean) | [<code>IsBlockUpperTriangular₆</code>](BlockConjugation.lean#L9) | [<code>main</code>](BlockConjugation.lean#L78) | [ClassicalMaassForms/GroupsHermitianForms](../../ClassicalMaassForms/GroupsHermitianForms.lean) |
| [ColumnReduction.lean](ColumnReduction.lean) | [<code>K</code>](ColumnReduction.lean#L9) | [<code>red</code>](ColumnReduction.lean#L51) | [ClassicalMaassForms/GroupsHermitianForms](../../ClassicalMaassForms/GroupsHermitianForms.lean) |
| [GramSchmidt.lean](GramSchmidt.lean) | — | [<code>main</code>](GramSchmidt.lean#L10) | [ClassicalMaassForms/GroupsHermitianForms](../../ClassicalMaassForms/GroupsHermitianForms.lean) |
| [InfinitesimalCharacterLinear.lean](InfinitesimalCharacterLinear.lean) | [<code>I0</code>](InfinitesimalCharacterLinear.lean#L10) | [<code>main</code>](InfinitesimalCharacterLinear.lean#L41) | [ClassicalMaassForms/GroupsHermitianForms](../../ClassicalMaassForms/GroupsHermitianForms.lean) |
| [PositiveDeterminant.lean](PositiveDeterminant.lean) | — | [<code>main</code>](PositiveDeterminant.lean#L51) | [ClassicalMaassForms/GroupsHermitianForms](../../ClassicalMaassForms/GroupsHermitianForms.lean) |
| [TranslatePullback.lean](TranslatePullback.lean) | [<code>T</code>](TranslatePullback.lean#L11) | [<code>main</code>](TranslatePullback.lean#L52) | [ClassicalMaassForms/GroupsHermitianForms](../../ClassicalMaassForms/GroupsHermitianForms.lean) |
| [PositivePartCharacter.lean](PositivePartCharacter.lean) | — | [<code>main</code>](PositivePartCharacter.lean#L10) | [GodementJacquet/SphericalSquareEstimates](../../GodementJacquet/SphericalSquareEstimates.lean) |
| [TraceZero.lean](TraceZero.lean) | [<code>sc</code>](TraceZero.lean#L11) | [<code>main</code>](TraceZero.lean#L14) | [GodementJacquet/SphericalSquareEstimates](../../GodementJacquet/SphericalSquareEstimates.lean) |
| [HermiteReduction.lean](HermiteReduction.lean) | — | [<code>main</code>](HermiteReduction.lean#L55) | [ColumnReduction](ColumnReduction.lean) |
| [AdelicExtension.lean](AdelicExtension.lean) | — | [<code>main</code>](AdelicExtension.lean#L15) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [AdelicForm.lean](AdelicForm.lean) | — | [<code>main</code>](AdelicForm.lean#L10) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [ClassicalForm.lean](ClassicalForm.lean) | — | [<code>main</code>](ClassicalForm.lean#L26) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [ClassicalToAdelic.lean](ClassicalToAdelic.lean) | — | [<code>main</code>](ClassicalToAdelic.lean#L10) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [CuspFunctionPeriodicity.lean](CuspFunctionPeriodicity.lean) | [<code>ConjugatedUnipotentTranslate</code>](CuspFunctionPeriodicity.lean#L51) | [<code>conjugatedUnipotentTranslate_add_smul</code>](CuspFunctionPeriodicity.lean#L69) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [Cuspidality.lean](Cuspidality.lean) | — | [<code>main</code>](Cuspidality.lean#L10) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [CuspidalityReduction.lean](CuspidalityReduction.lean) | — | [<code>main</code>](CuspidalityReduction.lean#L34) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [ExtensionBound.lean](ExtensionBound.lean) | — | [<code>main</code>](ExtensionBound.lean#L36) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [ExtensionRegularity.lean](ExtensionRegularity.lean) | — | [<code>main</code>](ExtensionRegularity.lean#L10) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [ExtensionSmoothness.lean](ExtensionSmoothness.lean) | — | [<code>main</code>](ExtensionSmoothness.lean#L10) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | — | [<code>main</code>](FiniteDimensionality.lean#L23) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [FiniteSetOfPlaces.lean](FiniteSetOfPlaces.lean) | — | [<code>main</code>](FiniteSetOfPlaces.lean#L10) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [HeckeStableSpace.lean](HeckeStableSpace.lean) | [<code>co</code>](HeckeStableSpace.lean#L13) | [<code>main</code>](HeckeStableSpace.lean#L18) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [JointEigenforms.lean](JointEigenforms.lean) | — | [<code>main</code>](JointEigenforms.lean#L10) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [LevelGroup.lean](LevelGroup.lean) | — | [<code>main</code>](LevelGroup.lean#L36) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [LocalConstancy.lean](LocalConstancy.lean) | — | [<code>main</code>](LocalConstancy.lean#L99) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [LocalDivisibility.lean](LocalDivisibility.lean) | — | [<code>cong</code>](LocalDivisibility.lean#L37) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [RationalAdeles.lean](RationalAdeles.lean) | — | [<code>main</code>](RationalAdeles.lean#L60) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [RationalCentre.lean](RationalCentre.lean) | — | [<code>main</code>](RationalCentre.lean#L20) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [RationalInfinitePlace.lean](RationalInfinitePlace.lean) | — | [<code>main</code>](RationalInfinitePlace.lean#L21) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [RationalUnipotent.lean](RationalUnipotent.lean) | — | [<code>main</code>](RationalUnipotent.lean#L38) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [RotationFixedEigenforms.lean](RotationFixedEigenforms.lean) | [<code>RotationFixedSubmodule</code>](RotationFixedEigenforms.lean#L15) | [<code>main</code>](RotationFixedEigenforms.lean#L39) | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) |
| [AdelicEigenform.lean](AdelicEigenform.lean) | — | [<code>main</code>](AdelicEigenform.lean#L10) | [ClassicalMaassForms/MaassParameter](../../ClassicalMaassForms/MaassParameter.lean) |
| [JacquetShalika.lean](JacquetShalika.lean) | — | [<code>main</code>](JacquetShalika.lean#L10) | [ClassicalMaassForms/MaassParameter](../../ClassicalMaassForms/MaassParameter.lean) |
| [ClassicalCuspIntegral.lean](ClassicalCuspIntegral.lean) | — | [<code>main</code>](ClassicalCuspIntegral.lean#L75) | [CuspFunctionPeriodicity](CuspFunctionPeriodicity.lean) |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | — | [<code>main</code>](CongruenceSubgroup.lean#L82) | [LocalDivisibility](LocalDivisibility.lean) |
| [CentralTwist.lean](CentralTwist.lean) | — | [<code>main</code>](CentralTwist.lean#L14) | [ClassicalMaassForms/EigenformAdelic](../../ClassicalMaassForms/EigenformAdelic.lean) |
| [ClosedCuspidalSpace.lean](ClosedCuspidalSpace.lean) | — | [<code>main</code>](ClosedCuspidalSpace.lean#L8) | [ClassicalMaassForms/EigenformAdelic](../../ClassicalMaassForms/EigenformAdelic.lean) |
| [ConvolutionEigenspace.lean](ConvolutionEigenspace.lean) | — | [<code>main</code>](ConvolutionEigenspace.lean#L10) | [ClassicalMaassForms/EigenformAdelic](../../ClassicalMaassForms/EigenformAdelic.lean) |
| [DeterminantTwist.lean](DeterminantTwist.lean) | — | [<code>main</code>](DeterminantTwist.lean#L67) | [ClassicalMaassForms/EigenformAdelic](../../ClassicalMaassForms/EigenformAdelic.lean) |
| [EigenformUntwisting.lean](EigenformUntwisting.lean) | — | [<code>main</code>](EigenformUntwisting.lean#L32) | [ClassicalMaassForms/EigenformAdelic](../../ClassicalMaassForms/EigenformAdelic.lean) |
| [LevelGroupLemmas.lean](LevelGroupLemmas.lean) | — | [<code>nearJ</code>](LevelGroupLemmas.lean#L73) | [ClassicalMaassForms/EigenformAdelic](../../ClassicalMaassForms/EigenformAdelic.lean) |
| [NonzeroEigenform.lean](NonzeroEigenform.lean) | [<code>cL</code>](NonzeroEigenform.lean#L19) | [<code>main</code>](NonzeroEigenform.lean#L47) | [ClassicalMaassForms/EigenformAdelic](../../ClassicalMaassForms/EigenformAdelic.lean) |
| [TwistedKernel.lean](TwistedKernel.lean) | — | [<code>main</code>](TwistedKernel.lean#L10) | [ClassicalMaassForms/EigenformAdelic](../../ClassicalMaassForms/EigenformAdelic.lean) |
| [LevelExistence.lean](LevelExistence.lean) | — | [<code>main</code>](LevelExistence.lean#L12) | [LevelGroupLemmas](LevelGroupLemmas.lean) |
| [CompactMean.lean](CompactMean.lean) | — | [<code>main</code>](CompactMean.lean#L13) | [ClassicalMaassForms/EigenformInfinitePlace](../../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| [CompactMeanRealPlace.lean](CompactMeanRealPlace.lean) | — | [<code>main</code>](CompactMeanRealPlace.lean#L43) | [ClassicalMaassForms/EigenformInfinitePlace](../../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| [EigenformInKernelSpace.lean](EigenformInKernelSpace.lean) | — | [<code>main</code>](EigenformInKernelSpace.lean#L9) | [ClassicalMaassForms/EigenformInfinitePlace](../../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| [EigenformRealPlace.lean](EigenformRealPlace.lean) | — | [<code>main</code>](EigenformRealPlace.lean#L17) | [ClassicalMaassForms/EigenformInfinitePlace](../../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| [KernelSpace.lean](KernelSpace.lean) | [<code>KernelFunctional</code>](KernelSpace.lean#L61) | [<code>main</code>](KernelSpace.lean#L106) | [ClassicalMaassForms/EigenformInfinitePlace](../../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| [RealInfinitePlace.lean](RealInfinitePlace.lean) | — | [<code>main</code>](RealInfinitePlace.lean#L14) | [ClassicalMaassForms/EigenformInfinitePlace](../../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| [SmoothingInvariance.lean](SmoothingInvariance.lean) | — | [<code>cw_mul_right_invariant</code>](SmoothingInvariance.lean#L42) | [ClassicalMaassForms/EigenformInfinitePlace](../../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| [WeakParameters.lean](WeakParameters.lean) | — | [<code>main</code>](WeakParameters.lean#L11) | [ClassicalMaassForms/EigenformInfinitePlace](../../ClassicalMaassForms/EigenformInfinitePlace.lean) |
| [SphericalEigenform.lean](SphericalEigenform.lean) | — | [<code>main</code>](SphericalEigenform.lean#L12) | [ClassicalMaassForms/SphericalWithoutEigenform](../../ClassicalMaassForms/SphericalWithoutEigenform.lean) |
| [SmoothingFixedVector.lean](SmoothingFixedVector.lean) | — | [<code>main</code>](SmoothingFixedVector.lean#L12) | [SmoothingInvariance](SmoothingInvariance.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalMaassForms | 49 | [ClassicalMaassForms/Adelisation](../../ClassicalMaassForms/Adelisation.lean) → [ClassicalMaassForms/AdelicExtension](AdelicExtension.lean) |
| GodementJacquet | 4 | [GodementJacquet/SphericalSquareEstimates](../../GodementJacquet/SphericalSquareEstimates.lean) → [ClassicalMaassForms/PositivePartCharacter](PositivePartCharacter.lean) |
| ArchimedeanParameters | 3 | [GodementJacquet/CoefficientFubini](../ArchimedeanParameters/GodementJacquet/CoefficientFubini.lean) → [ClassicalMaassForms/KernelSpace](KernelSpace.lean) |
| TwistsAndSmoothing | 3 | [TwistsAndSmoothing/NormCharacter](../TwistsAndSmoothing/NormCharacter.lean) → [ClassicalMaassForms/DeterminantTwist](DeterminantTwist.lean) |
| ArchimedeanModels | 2 | [CapelliEigenvalues/Main](../ArchimedeanModels/RealGroups/CapelliEigenvalues/Main.lean) → [ClassicalMaassForms/WeakParameters](WeakParameters.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 44 | [ClassicalMaassForms/AdelicEigenform](AdelicEigenform.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| LaplaceEigenvalues | 6 | [ClassicalMaassForms/ClassicalCuspIntegral](ClassicalCuspIntegral.lean) → [LaplaceEigenvalues/ClassicalCuspIntegrals](../LaplaceEigenvalues/ClassicalCuspIntegrals.lean) |
| ClassicalHecke | 1 | [ClassicalMaassForms/RotationFixedEigenforms](RotationFixedEigenforms.lean) → [ClassicalHecke/EigenformDecomposition](../ClassicalHecke/EigenformDecomposition.lean) |
| ExactTransfers | 1 | [ClassicalMaassForms/EigenformUntwisting](EigenformUntwisting.lean) → [ExactTransfers/Representatives](../ExactTransfers/Representatives.lean) |
| NumberFields | 1 | [ClassicalMaassForms/NonzeroEigenform](NonzeroEigenform.lean) → [TwistedTraceFormula/EigenformOfLevel](../../NumberFields/TraceFormula/TwistedTraceFormula/EigenformOfLevel.lean) |
