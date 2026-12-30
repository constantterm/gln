# Bump Induction

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.BumpInduction</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 372 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BumpInduction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lastEntry_zero`

In this directory, [BumpInduction.StepProperties](StepProperties.lean#L18) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{lastEntry} \thinspace ( 0 : \mathsf{Fin} \thinspace l \to \mathsf{EE} \thinspace k ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lastEntry_zero :
    lastEntry (0 : Fin l → EE k) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepFunction"]
    m1["StepProperties"]
    m2["RepresentationStep"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BumpInduction.StepFunction](StepFunction.lean) · [BumpInduction.StepProperties](StepProperties.lean) · [BumpInduction.RepresentationStep](RepresentationStep.lean) · [BumpInduction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixNormalForms.lean](MatrixNormalForms.lean) | [<code>LastColumnEntries</code>](MatrixNormalForms.lean#L17) | [<code>lrow_and_Fq_col_mul_up_mul_Sx</code>](MatrixNormalForms.lean#L104) | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) |
| [StepFunction.lean](StepFunction.lean) | [<code>Chi</code>](StepFunction.lean#L12) | [<code>continuous_stepFunction</code>](StepFunction.lean#L57) | [MatrixNormalForms](MatrixNormalForms.lean) |
| [StepProperties.lean](StepProperties.lean) | — | [<code>good_step</code>](StepProperties.lean#L20) | [StepFunction](StepFunction.lean) |
| [RepresentationStep.lean](RepresentationStep.lean) | [<code>Rep</code>](RepresentationStep.lean#L12) | [<code>rep_step</code>](RepresentationStep.lean#L22) | [StepProperties](StepProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L34) | [RepresentationStep](RepresentationStep.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 1 | [WhittakerSums/MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) → [BumpInduction/MatrixNormalForms](MatrixNormalForms.lean) |
| EisensteinSums | 1 | [EisensteinSums/ThreeLinesBanachRepresentations](../../../EisensteinSums/ThreeLinesBanachRepresentations.lean) → [BumpInduction/MatrixNormalForms](MatrixNormalForms.lean) |
| ReductionTheory | 1 | [Matrices/Main](../../ReductionTheory/Matrices/Main.lean) → [BumpInduction/MatrixNormalForms](MatrixNormalForms.lean) |
| SmoothVectors | 1 | [SmoothVectors/TranslateDifferenceBound](../../SmoothVectors/TranslateDifferenceBound.lean) → [BumpInduction/MatrixNormalForms](MatrixNormalForms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 1 | [BumpInduction/MatrixNormalForms](MatrixNormalForms.lean) → [Gluing/IwasawaLastRow](../../ArchimedeanConverse/Gluing/IwasawaLastRow.lean) |
| EveryPlace | 1 | [BumpInduction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalZetaFunction | 1 | [BumpInduction/MatrixNormalForms](MatrixNormalForms.lean) → [MultiplicityOne/LastRowMatrices](../../LocalZetaFunction/MultiplicityOne/LastRowMatrices.lean) |
