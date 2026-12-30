# Integral Matrices

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IntegralMatrices</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 69 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [MaximalCompactMembership](MaximalCompactMembership.lean), imported by [RankinSelbergIntegrals/TestFunctions/SupportDiagonal](../RankinSelbergIntegrals/TestFunctions/SupportDiagonal.lean). Follow that import in reverse to see the surrounding argument.

[IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [TestFunctions/SupportDiagonal](../RankinSelbergIntegrals/TestFunctions/SupportDiagonal.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valued_entry_le_one_and_det_of_mem_maximalCompact`

In this directory, [IntegralMatrices.MaximalCompactMembership](MaximalCompactMembership.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) \rbrace$

- $( \mathsf{hg} : g \in \mathsf{KO} \thinspace v \thinspace n )$

The conclusion is

$$
( \forall i \thinspace j , \mathsf{Valued} . v \thinspace ( g . \mathsf{val} \thinspace i \thinspace j ) \le 1 ) \land \mathsf{Valued} . v \thinspace g . \mathsf{val} . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valued_entry_le_one_and_det_of_mem_maximalCompact
    {n : ℕ}
    {g : GL (Fin n) (v.adicCompletion k)}
    (hg : g ∈ KO v n) :
    (∀ i j, Valued.v (g.val i j) ≤ 1) ∧ Valued.v g.val.det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MaximalCompactMembership"]
    m2["SupportDiagonal"]
    m3["ZetaIntegral"]
    m4["HeckeCosets"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TwistsAndConjugates.Statement](../../TwistsAndConjugates/Statement.lean) · [IntegralMatrices.MaximalCompactMembership](MaximalCompactMembership.lean) · [TestFunctions.SupportDiagonal](../RankinSelbergIntegrals/TestFunctions/SupportDiagonal.lean) · [LocalEigenvector.ZetaIntegral](../EigenvectorFromZeros/LocalEigenvector/ZetaIntegral.lean) · [SymmetricFunctions.HeckeCosets](../SymmetricFunctions/HeckeCosets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalCompactMembership.lean](MaximalCompactMembership.lean) | — | [<code>mem_maximalCompact_of_valued_entry_le_one</code>](MaximalCompactMembership.lean#L48) | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../../TwistsAndConjugates/Statement.lean) → [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 1 | [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [LocalEigenvector/ZetaIntegral](../EigenvectorFromZeros/LocalEigenvector/ZetaIntegral.lean) |
| LocalLevelBound | 1 | [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [LevelDrop/PrimitiveColumn](../LocalLevelBound/LevelDrop/PrimitiveColumn.lean) |
| RankinSelbergIntegrals | 1 | [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [TestFunctions/SupportDiagonal](../RankinSelbergIntegrals/TestFunctions/SupportDiagonal.lean) |
| SymmetricFunctions | 1 | [IntegralMatrices/MaximalCompactMembership](MaximalCompactMembership.lean) → [SymmetricFunctions/HeckeCosets](../SymmetricFunctions/HeckeCosets.lean) |
