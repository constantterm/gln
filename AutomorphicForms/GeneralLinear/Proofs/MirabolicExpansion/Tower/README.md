# Tower

[Project guide](../../../../../README.md) · [Up to MirabolicExpansion](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.MirabolicExpansion.Tower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 539 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 2 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Coefficients](Coefficients.lean), imported by [Proofs/JacquetShalikaBound/BesselInequality](../../JacquetShalikaBound/BesselInequality.lean). Follow that import in reverse to see the surrounding argument.

[Tower/Coefficients](Coefficients.lean) → [JacquetShalikaBound/BesselInequality](../../JacquetShalikaBound/BesselInequality.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conj_mul_psi`

In this directory, [Tower.Coefficients](Coefficients.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace k )$

- $( x : \mathsf{Ad} \thinspace k )$

Here $\mathbf{N1}$ denotes `AdelicCharacterRules`.

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{psi} \thinspace x ) \cdot \mathsf{psi} \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mul_psi
    (h : AdelicCharacterRules k)
    (x : Ad k) :
    conj (psi x) * psi x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Coefficients"]
    m2["Convergence"]
    m3["BesselInequality"]
    m4["MirabolicDecomposition"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MirabolicExpansion.Statement](../../../MirabolicExpansion/Statement.lean) · [Tower.Coefficients](Coefficients.lean) · [Tower.Convergence](Convergence.lean) · [JacquetShalikaBound.BesselInequality](../../JacquetShalikaBound/BesselInequality.lean) · [WhittakerSums.MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicInclusion.lean](AdelicInclusion.lean) | [<code>J</code>](AdelicInclusion.lean#L46) | [<code>Jk_up_eq_up_Jk</code>](AdelicInclusion.lean#L69) | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>AdelicCharacterRules</code>](Coefficients.lean#L12) | [<code>coef</code>](Coefficients.lean#L110) | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>main</code>](Determinant.lean#L21) | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) |
| [Characters.lean](Characters.lean) | [<code>quadraticBasisCombination</code>](Characters.lean#L12) | [<code>cont_chr</code>](Characters.lean#L49) | [AdelicInclusion](AdelicInclusion.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>main</code>](Convergence.lean#L58) | [Coefficients](Coefficients.lean) |
| [FourierSum.lean](FourierSum.lean) | — | [<code>core</code>](FourierSum.lean#L22) | [Characters](Characters.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>main</code>](Expansion.lean#L10) | [FourierSum](FourierSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirabolicExpansion | 3 | [MirabolicExpansion/Statement](../../../MirabolicExpansion/Statement.lean) → [Tower/Coefficients](Coefficients.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 3 | [Tower/Convergence](Convergence.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| ConverseTheoremPreliminaries | 2 | [Tower/Coefficients](Coefficients.lean) → [WhittakerSums/MirabolicDecomposition](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicDecomposition.lean) |
| EigenvectorFromZeros | 2 | [Tower/FourierSum](FourierSum.lean) → [TestVector/ColumnAverageEquivariance](../../EigenvectorFromZeros/TestVector/ColumnAverageEquivariance.lean) |
| JacquetShalikaBound | 2 | [Tower/Coefficients](Coefficients.lean) → [JacquetShalikaBound/BesselInequality](../../JacquetShalikaBound/BesselInequality.lean) |
