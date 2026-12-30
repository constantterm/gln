# Hermitian Matrix Integral

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.HermitianMatrixIntegral</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 430 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 1 theorem, 21 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[HermitianMatrixIntegral/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `minor_zero`

In this directory, [HermitianMatrixIntegral.SchurComplement](SchurComplement.lean#L42) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{minor} \thinspace u \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma minor_zero
    (u : Matrix (Fin N) (Fin N) ℂ) :
    minor u 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainTheorem"]
    m1["SchurComplement"]
    m2["Main"]
    m3["Conclusion"]
    m4["AnalyticData"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[AutomorphicForms.MainTheorem](../../Statements/AutomorphicForms/MainTheorem.lean) · [HermitianMatrixIntegral.SchurComplement](SchurComplement.lean) · [HermitianMatrixIntegral.Main](Main.lean) · [ZetaCocycle.Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) · [ZetaCocycle.AnalyticData](../../Statements/ZetaCocycle/AnalyticData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurComplement.lean](SchurComplement.lean) | [<code>StrictUpperIndexPair</code>](SchurComplement.lean#L10) | [<code>herm_blk</code>](SchurComplement.lean#L140) | [AutomorphicForms/MainTheorem](../../Statements/AutomorphicForms/MainTheorem.lean) |
| [Main.lean](Main.lean) | [<code>Dat</code>](Main.lean#L11) | [<code>ArtinGalois.AutZ.archimedeanIntegralFormula_holds</code>](Main.lean#L253) | [SchurComplement](SchurComplement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [AutomorphicForms/MainTheorem](../../Statements/AutomorphicForms/MainTheorem.lean) → [HermitianMatrixIntegral/SchurComplement](SchurComplement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HermitianMatrixIntegral/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
