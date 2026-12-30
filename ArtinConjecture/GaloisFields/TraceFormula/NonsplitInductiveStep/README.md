# Nonsplit Inductive Step

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitInductiveStep</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,006 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitInductiveStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.inertStepPosOfPointwiseIdentity_holds : ArtinGalois.EllipticWhittakerLocal.InertStepPosOfPointwiseIdentity := by
~~~

From [ColumnPointwiseStep.lean](ColumnPointwiseStep.lean#L46) at line 46

~~~lean
theorem inductiveStep_of_columnPointwiseStep (h : ∀ (F k : Type) [Field F] [NumberField F] [Field k] [NumberField k] [Algebra F k],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabiliserCriterion.lean](StabiliserCriterion.lean) | [<code>LowerBlock</code>](StabiliserCriterion.lean#L47) | [<code>stab_col</code>](StabiliserCriterion.lean#L155) | [InertOrbitalIntegrals/Iteration](../InertOrbitalIntegrals/Iteration.lean) |
| [LastColumnSplitting.lean](LastColumnSplitting.lean) | [<code>triSumLastColumnEquiv</code>](LastColumnSplitting.lean#L12) | [<code>unipotentCharacter_joinLastColumn</code>](LastColumnSplitting.lean#L103) | [StabiliserCriterion](StabiliserCriterion.lean) |
| [FourierInversion.lean](FourierInversion.lean) | [<code>eL</code>](FourierInversion.lean#L13) | [<code>inv_last</code>](FourierInversion.lean#L22) | [LastColumnSplitting](LastColumnSplitting.lean) |
| [FubiniReduction.lean](FubiniReduction.lean) | [<code>Iin</code>](FubiniReduction.lean#L26) | [<code>test_columnAverage</code>](FubiniReduction.lean#L47) | [FourierInversion](FourierInversion.lean) |
| [OrbitPointShift.lean](OrbitPointShift.lean) | [<code>ShiftedMatrixUnit</code>](OrbitPointShift.lean#L24) | [<code>act_orbitPoint_nRow_eq_orbitPoint_pred</code>](OrbitPointShift.lean#L47) | [FourierInversion](FourierInversion.lean) |
| [PointwiseForm.lean](PointwiseForm.lean) | [<code>PtSt</code>](PointwiseForm.lean#L23) | [<code>reduce</code>](PointwiseForm.lean#L37) | [FubiniReduction](FubiniReduction.lean) |
| [ColumnCommutation.lean](ColumnCommutation.lean) | [<code>Low</code>](ColumnCommutation.lean#L14) | [<code>matrixCharacter_stabiliserQuotientSection_eq</code>](ColumnCommutation.lean#L186) | [OrbitPointShift](OrbitPointShift.lean) |
| [MergedPointwiseStep.lean](MergedPointwiseStep.lean) | [<code>MergedPointwiseStepIdentity</code>](MergedPointwiseStep.lean#L23) | [<code>pointwiseStep_of_mergedPointwiseStepIdentity</code>](MergedPointwiseStep.lean#L36) | [PointwiseForm](PointwiseForm.lean) |
| [Shear.lean](Shear.lean) | [<code>ztE</code>](Shear.lean#L31) | [<code>colMove</code>](Shear.lean#L75) | [ColumnCommutation](ColumnCommutation.lean) |
| [ColumnPointwiseStep.lean](ColumnPointwiseStep.lean) | [<code>ColumnPointwiseStepIdentity</code>](ColumnPointwiseStep.lean#L18) | [<code>inductiveStep_of_columnPointwiseStep</code>](ColumnPointwiseStep.lean#L46) | [Shear](Shear.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.inertStepPosOfPointwiseIdentity_holds</code>](Main.lean#L18) | [ColumnPointwiseStep](ColumnPointwiseStep.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 3 | [InertOrbitalIntegrals/PointwiseIdentity](../InertOrbitalIntegrals/PointwiseIdentity.lean) → [NonsplitInductiveStep/Main](Main.lean) |
| PadicGroups | 2 | [WhittakerInversion/BlockUnipotent](../../PadicGroups/WhittakerInversion/BlockUnipotent.lean) → [NonsplitInductiveStep/ColumnPointwiseStep](ColumnPointwiseStep.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NonsplitInductiveStep/Shear](Shear.lean) |
| LFunctions | 1 | [RankinSelbergSmoothing/TestFunctionAverage](../../LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) → [NonsplitInductiveStep/FubiniReduction](FubiniReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NonsplitInductiveStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
