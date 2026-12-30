# Nonsplit Inductive Step

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitInductiveStep</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,006 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitInductiveStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_act`

In this directory, [NonsplitInductiveStep.StabiliserCriterion](StabiliserCriterion.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( s \thinspace g \thinspace h : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace Q . x . K )$

The conclusion is

$$
Q . \mathsf{act} \thinspace ( Q . \mathsf{act} \thinspace s \thinspace g ) \thinspace h = Q . \mathsf{act} \thinspace s \thinspace ( g \cdot h )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_act
    {n : ℕ}
    (s g h : Matrix (Fin n) (Fin n) Q.x.K) :
    Q.act (Q.act s g) h = Q.act s (g * h)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Iteration"]
    m1["StabiliserCriterion"]
    m2["LastColumnSplitting"]
    m3["LowerLeftBlock"]
    m4["FourierInversion"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InertOrbitalIntegrals.Iteration](../InertOrbitalIntegrals/Iteration.lean) · [NonsplitInductiveStep.StabiliserCriterion](StabiliserCriterion.lean) · [NonsplitInductiveStep.LastColumnSplitting](LastColumnSplitting.lean) · [NonsplitTopOrbit.LowerLeftBlock](../NonsplitTopOrbit/LowerLeftBlock.lean) · [NonsplitInductiveStep.FourierInversion](FourierInversion.lean)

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
