# Weak Transfer Towers

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.WeakTransferTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 112 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 16 def.

## Reading path

One exit from this directory is [EulerProducts](EulerProducts.lean), imported by [Proofs/WeakTransferTowers/EulerProducts](../Proofs/WeakTransferTowers/EulerProducts.lean). Follow that import in reverse to see the surrounding argument.

[WeakTransferTowers/EulerProducts](EulerProducts.lean) → [WeakTransferTowers/EulerProducts](../Proofs/WeakTransferTowers/EulerProducts.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ex_aux`

In a related module on the import path, [WeakTransferTowers.InductionEigenforms](../Proofs/WeakTransferTowers/InductionEigenforms.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( I : \mathsf{Ideal} \thinspace R )$

- $[ \mathsf{hI} : I . \mathsf{IsPrime} ]$

The conclusion is

$$
\forall n : \mathbb{N} , n \ne 0 \to ( n : R ) \in I \to \exists p : \mathbb{N} , p . \mathsf{Prime} \land ( p : R ) \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_aux
    {R : Type}
    [CommRing R]
    (I : Ideal R)
    [hI : I.IsPrime] :
    ∀ n : ℕ, n ≠ 0 → (n : R) ∈ I → ∃ p : ℕ, p.Prime ∧ (p : R) ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Towers"]
    m1["InductionEigenforms"]
    m2["UnramifiedCharacters"]
    m3["EqualIsobaricSums"]
    m4["LiftsInTowers"]
    m5["InductionsInTowers"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[WeakTransferTowers.Towers](Towers.lean) · [WeakTransferTowers.InductionEigenforms](../Proofs/WeakTransferTowers/InductionEigenforms.lean) · [WeakTransferTowers.UnramifiedCharacters](UnramifiedCharacters.lean) · [WeakTransferTowers.EqualIsobaricSums](EqualIsobaricSums.lean) · [WeakTransferTowers.LiftsInTowers](../Proofs/WeakTransferTowers/LiftsInTowers.lean) · [WeakTransferTowers.InductionsInTowers](../Proofs/WeakTransferTowers/InductionsInTowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>WLf</code>](Defs.lean#L13) | — | [Background/TransferHypotheses](../Background/TransferHypotheses.lean) |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | [<code>St_hLI</code>](PrimeDegreeStep.lean#L19) | — | [Defs](Defs.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>InfiniteTypeCharacterPullback</code>](UnramifiedCharacters.lean#L12) | — | [Defs](Defs.lean) |
| [Towers.lean](Towers.lean) | [<code>St_flat</code>](Towers.lean#L10) | — | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [EqualIsobaricSums.lean](EqualIsobaricSums.lean) | [<code>EqualIsobaricSumsPoleOrders</code>](EqualIsobaricSums.lean#L10) | — | [Towers](Towers.lean) |
| [EulerProducts.lean](EulerProducts.lean) | [<code>EulerProductLiftInduction</code>](EulerProducts.lean#L10) | — | [EqualIsobaricSums](EqualIsobaricSums.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 4 | [Background/QuadraticSymbol](../Background/QuadraticSymbol.lean) → [WeakTransferTowers/PrimeDegreeStep](PrimeDegreeStep.lean) |
| IwahoriForms | 2 | [IwahoriForms/TriangularCharacterEigenvectors](../IwahoriForms/TriangularCharacterEigenvectors.lean) → [WeakTransferTowers/PrimeDegreeStep](PrimeDegreeStep.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/ProductParameters](../ArchimedeanConverse/ProductParameters.lean) → [WeakTransferTowers/PrimeDegreeStep](PrimeDegreeStep.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/Statement](../ArchimedeanParameters/Statement.lean) → [WeakTransferTowers/PrimeDegreeStep](PrimeDegreeStep.lean) |
| ComplexPlaces | 1 | [ComplexPlaces/SeparatingRootCounts](../ComplexPlaces/SeparatingRootCounts.lean) → [WeakTransferTowers/UnramifiedCharacters](UnramifiedCharacters.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 19 | [WeakTransferTowers/EqualIsobaricSums](EqualIsobaricSums.lean) → [WeakTransferTowers/EqualIsobaricSums](../Proofs/WeakTransferTowers/EqualIsobaricSums.lean) |
| SolubleTowers | 3 | [WeakTransferTowers/Towers](Towers.lean) → [SolubleTowers/InductionPoleOrders](../SolubleTowers/InductionPoleOrders.lean) |
| Background | 2 | [WeakTransferTowers/Defs](Defs.lean) → [Background/RefinedMultiplicityOne](../Background/RefinedMultiplicityOne.lean) |
| EisensteinSums | 1 | [WeakTransferTowers/Defs](Defs.lean) → [EisensteinSums/CompositumGaloisClosure](../EisensteinSums/CompositumGaloisClosure.lean) |
| ExactTransfers | 1 | [WeakTransferTowers/Defs](Defs.lean) → [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |
