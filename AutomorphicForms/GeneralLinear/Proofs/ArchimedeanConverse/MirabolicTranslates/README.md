# Mirabolic Translates

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.MirabolicTranslates</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 488 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [BlockMatrices](BlockMatrices.lean), imported by [ArchimedeanConverse/Factorization/Basic](../Factorization/Basic.lean). Follow that import in reverse to see the surrounding argument.

[MirabolicTranslates/BlockMatrices](BlockMatrices.lean) → [Factorization/Basic](../Factorization/Basic.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lastRow_eq₂`

In this directory, [MirabolicTranslates.BlockMatrices](BlockMatrices.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace ( m + 1 ) ) \thinspace R )$

The conclusion is

$$
\mathsf{lastRow}_{4} \thinspace g = g . \mathsf{val} \thinspace ( \mathsf{Fin} . \mathsf{last} \thinspace m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lastRow_eq₂
    (g : GL (Fin (m + 1)) R) :
    lastRow₄ g = g.val (Fin.last m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gluing"]
    m1["BlockMatrices"]
    m2["BlockEntries"]
    m3["MirabolicDecomposition"]
    m4["Basic"]
    m5["RowFunction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanConverse.Gluing](../../../ArchimedeanConverse/Gluing.lean) · [MirabolicTranslates.BlockMatrices](BlockMatrices.lean) · [Matrices.BlockEntries](../../ConverseTheoremPreliminaries/Matrices/BlockEntries.lean) · [WhittakerSums.MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) · [Factorization.Basic](../Factorization/Basic.lean) · [Gluing.RowFunction](../Gluing/RowFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierCoefficients.lean](FourierCoefficients.lean) | — | [<code>main</code>](FourierCoefficients.lean#L20) | [ArchimedeanConverse/GluingIndependence](../../../ArchimedeanConverse/GluingIndependence.lean) |
| [CongruenceConjugation.lean](CongruenceConjugation.lean) | — | [<code>exists_modulus_congruence_conj</code>](CongruenceConjugation.lean#L72) | [ArchimedeanConverse/HeckeTranslateVanishing](../../../ArchimedeanConverse/HeckeTranslateVanishing.lean) |
| [TwistedWeight.lean](TwistedWeight.lean) | — | [<code>wq</code>](TwistedWeight.lean#L36) | [CongruenceConjugation](CongruenceConjugation.lean) |
| [SingleTerm.lean](SingleTerm.lean) | — | [<code>term</code>](SingleTerm.lean#L64) | [TwistedWeight](TwistedWeight.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | — | [<code>main</code>](BlockMatrices.lean#L36) | [IwahoriSubgroup/BlockMatrices](../../IwahoriForms/IwahoriSubgroup/BlockMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L43) | [SingleTerm](SingleTerm.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [Matrices/BlockEntries](../../ConverseTheoremPreliminaries/Matrices/BlockEntries.lean) → [MirabolicTranslates/BlockMatrices](BlockMatrices.lean) |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/Gluing](../../../ArchimedeanConverse/Gluing.lean) → [MirabolicTranslates/BlockMatrices](BlockMatrices.lean) |
| IwahoriForms | 1 | [IwahoriSubgroup/BlockMatrices](../../IwahoriForms/IwahoriSubgroup/BlockMatrices.lean) → [MirabolicTranslates/BlockMatrices](BlockMatrices.lean) |
| ReductionTheory | 1 | [Matrices/Subgroups](../../ReductionTheory/Matrices/Subgroups.lean) → [MirabolicTranslates/FourierCoefficients](FourierCoefficients.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gluing | 4 | [MirabolicTranslates/BlockMatrices](BlockMatrices.lean) → [Gluing/RowFunction](../Gluing/RowFunction.lean) |
| Approximation | 1 | [MirabolicTranslates/CongruenceConjugation](CongruenceConjugation.lean) → [Approximation/LinearEquationInLattice](../Approximation/LinearEquationInLattice.lean) |
| Cutoff | 1 | [MirabolicTranslates/TwistedWeight](TwistedWeight.lean) → [Cutoff/LevelOfSum](../Cutoff/LevelOfSum.lean) |
| Factorization | 1 | [MirabolicTranslates/BlockMatrices](BlockMatrices.lean) → [Factorization/Basic](../Factorization/Basic.lean) |
| Transvections | 1 | [MirabolicTranslates/Main](Main.lean) → [Transvections/OnePlace](../Transvections/OnePlace.lean) |
