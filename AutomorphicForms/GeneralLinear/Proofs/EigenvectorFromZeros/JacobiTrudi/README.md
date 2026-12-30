# Jacobi Trudi

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.JacobiTrudi</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 773 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 13 def, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Growth](Growth.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[JacobiTrudi/Growth](Growth.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Sd_zero`

In this directory, [JacobiTrudi.DeterminantBound](DeterminantBound.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{N} \to R )$

The conclusion is

$$
\mathsf{JacobiTrudiDet} \thinspace t \thinspace ( 0 : \mathsf{Fin} \thinspace J \to \mathbb{Z} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sd_zero
    (t : ℕ → R) :
    JacobiTrudiDet t (0 : Fin J → ℤ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Uniqueness"]
    m1["DeterminantBound"]
    m2["OperatorNorm"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[JacobiTrudi.Uniqueness](Uniqueness.lean) · [JacobiTrudi.DeterminantBound](DeterminantBound.lean) · [JacobiTrudi.OperatorNorm](OperatorNorm.lean) · [JacobiTrudi.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompanionMatrix.lean](CompanionMatrix.lean) | [<code>LowerShiftMatrix₂</code>](CompanionMatrix.lean#L31) | [<code>shift_eq</code>](CompanionMatrix.lean#L98) | [EigenvectorFromZeros/JacobiTrudi](../../../EigenvectorFromZeros/JacobiTrudi.lean) |
| [RecurrentSequences.lean](RecurrentSequences.lean) | [<code>AlternatingRecurrentSequences</code>](RecurrentSequences.lean#L57) | [<code>fin</code>](RecurrentSequences.lean#L107) | [EigenvectorFromZeros/JacobiTrudi](../../../EigenvectorFromZeros/JacobiTrudi.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>ind</code>](Uniqueness.lean#L10) | [<code>uniq</code>](Uniqueness.lean#L82) | [EigenvectorFromZeros/JacobiTrudi](../../../EigenvectorFromZeros/JacobiTrudi.lean) |
| [Pieri.lean](Pieri.lean) | — | [<code>main</code>](Pieri.lean#L47) | [CompanionMatrix](CompanionMatrix.lean) |
| [Growth.lean](Growth.lean) | — | [<code>main</code>](Growth.lean#L7) | [RecurrentSequences](RecurrentSequences.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | [<code>hz</code>](DeterminantBound.lean#L11) | [<code>Sd_bd</code>](DeterminantBound.lean#L103) | [Uniqueness](Uniqueness.lean) |
| [OperatorNorm.lean](OperatorNorm.lean) | [<code>EndomorphismMatrixNorm</code>](OperatorNorm.lean#L11) | [<code>exists_operatorNorm_hz_le_mul_zpow</code>](OperatorNorm.lean#L55) | [DeterminantBound](DeterminantBound.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L39) | [OperatorNorm](OperatorNorm.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 3 | [EigenvectorFromZeros/JacobiTrudi](../../../EigenvectorFromZeros/JacobiTrudi.lean) → [JacobiTrudi/CompanionMatrix](CompanionMatrix.lean) |
| ConverseTheoremPreliminaries | 1 | [SpectralTheory/JointEigenvectors](../../ConverseTheoremPreliminaries/SpectralTheory/JointEigenvectors.lean) → [JacobiTrudi/RecurrentSequences](RecurrentSequences.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [JacobiTrudi/Growth](Growth.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
