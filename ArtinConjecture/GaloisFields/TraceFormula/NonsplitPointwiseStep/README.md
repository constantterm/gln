# Nonsplit Pointwise Step

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.NonsplitPointwiseStep</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,420 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitPointwiseStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `elementaryShear_neg_elementaryShear`

In this directory, [NonsplitPointwiseStep.ElementaryShear](ElementaryShear.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : Q . x . K )$

- $( \mathsf{yk} : \mathsf{TYk} \thinspace n \thinspace r \thinspace ( j - 1 ) \to Q . x . K )$

The conclusion is

$$
\mathsf{ykS} \thinspace Q \thinspace ( - s ) \thinspace ( \mathsf{ykS} \thinspace Q \thinspace s \thinspace \mathsf{yk} ) = \mathsf{yk}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem elementaryShear_neg_elementaryShear
    (s : Q.x.K)
    (yk : TYk n r (j - 1) → Q.x.K) :
    ykS Q (-s) (ykS Q s yk) = yk
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitalIntegralTranslate"]
    m1["ElementaryShear"]
    m2["MemLp"]
    m3["StabiliserOfInvariance"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NonsplitPointwiseStep.OrbitalIntegralTranslate](OrbitalIntegralTranslate.lean) · [NonsplitPointwiseStep.ElementaryShear](ElementaryShear.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [NonsplitPointwiseStep.StabiliserOfInvariance](StabiliserOfInvariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StabiliserCriterion.lean](StabiliserCriterion.lean) | [<code>LowerBlock</code>](StabiliserCriterion.lean#L47) | [<code>stab_col</code>](StabiliserCriterion.lean#L155) | [InertOrbitalIntegrals/Iteration](../InertOrbitalIntegrals/Iteration.lean) |
| [LastColumnSplitting.lean](LastColumnSplitting.lean) | [<code>triangleSumLastColumnEquiv</code>](LastColumnSplitting.lean#L12) | [<code>unipotentCharacter_appendLastColumn</code>](LastColumnSplitting.lean#L103) | [StabiliserCriterion](StabiliserCriterion.lean) |
| [FourierInversion.lean](FourierInversion.lean) | [<code>eL</code>](FourierInversion.lean#L13) | [<code>inv_last</code>](FourierInversion.lean#L22) | [LastColumnSplitting](LastColumnSplitting.lean) |
| [FubiniReduction.lean](FubiniReduction.lean) | [<code>Iin</code>](FubiniReduction.lean#L26) | [<code>test_columnAverage₂</code>](FubiniReduction.lean#L47) | [FourierInversion](FourierInversion.lean) |
| [OrbitPointShift.lean](OrbitPointShift.lean) | [<code>StepShiftedMatrixUnit</code>](OrbitPointShift.lean#L24) | [<code>act_orbitPoint_rowUnipotent_eq_orbitPoint_pred</code>](OrbitPointShift.lean#L47) | [FourierInversion](FourierInversion.lean) |
| [ColumnCommutation.lean](ColumnCommutation.lean) | [<code>Low</code>](ColumnCommutation.lean#L14) | [<code>character_stabiliserQuotientSection_indep</code>](ColumnCommutation.lean#L186) | [OrbitPointShift](OrbitPointShift.lean) |
| [Shear.lean](Shear.lean) | [<code>ztE</code>](Shear.lean#L31) | [<code>colMove</code>](Shear.lean#L75) | [ColumnCommutation](ColumnCommutation.lean) |
| [PointwiseStep.lean](PointwiseStep.lean) | — | [<code>pointwiseStep_of_stabiliser</code>](PointwiseStep.lean#L40) | [Shear](Shear.lean) |
| [StabiliserRule.lean](StabiliserRule.lean) | [<code>StepPartialRowMatrix</code>](StabiliserRule.lean#L14) | [<code>stab_gen</code>](StabiliserRule.lean#L129) | [PointwiseStep](PointwiseStep.lean) |
| [StabiliserAtPoint.lean](StabiliserAtPoint.lean) | — | [<code>act_translatedPoint_eq_act_columnUnipotent_mul</code>](StabiliserAtPoint.lean#L57) | [StabiliserRule](StabiliserRule.lean) |
| [OrbitalIntegralTranslate.lean](OrbitalIntegralTranslate.lean) | — | [<code>stab_left</code>](OrbitalIntegralTranslate.lean#L14) | [StabiliserAtPoint](StabiliserAtPoint.lean) |
| [ElementaryShear.lean](ElementaryShear.lean) | [<code>ykS</code>](ElementaryShear.lean#L18) | [<code>measurePreserving_elementaryShear</code>](ElementaryShear.lean#L108) | [OrbitalIntegralTranslate](OrbitalIntegralTranslate.lean) |
| [StabiliserOfInvariance.lean](StabiliserOfInvariance.lean) | [<code>LeftColSt</code>](StabiliserOfInvariance.lean#L13) | [<code>stab_of_leftCol</code>](StabiliserOfInvariance.lean#L21) | [ElementaryShear](ElementaryShear.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.yStab2_holds</code>](Main.lean#L9) | [StabiliserOfInvariance](StabiliserOfInvariance.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertOrbitalIntegrals | 4 | [InertOrbitalIntegrals/ChangeOfCoordinates](../InertOrbitalIntegrals/ChangeOfCoordinates.lean) → [NonsplitPointwiseStep/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NonsplitPointwiseStep/ElementaryShear](ElementaryShear.lean) |
| PadicGroups | 2 | [WhittakerInversion/BlockUnipotent](../../PadicGroups/WhittakerInversion/BlockUnipotent.lean) → [NonsplitPointwiseStep/PointwiseStep](PointwiseStep.lean) |
| LFunctions | 1 | [RankinSelbergSmoothing/TestFunctionAverage](../../LFunctions/RankinSelbergSmoothing/TestFunctionAverage.lean) → [NonsplitPointwiseStep/FubiniReduction](FubiniReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [NonsplitPointwiseStep/Main](Main.lean) → [AutomorphicFamilies/LocalIdentity](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LocalIdentity.lean) |
