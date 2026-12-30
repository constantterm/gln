# Hecke Character Pullback

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.HeckeCharacterPullback</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LFunctions/ArtinInduction/CharacterProduct](../../LFunctions/ArtinInduction/CharacterProduct.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacterPullback/Statement](Statement.lean) → [ArtinInduction/CharacterProduct](../../LFunctions/ArtinInduction/CharacterProduct.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_inv_notMem₈`

In this directory, [HeckeCharacterPullback.NormCongruence](NormCongruence.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace B ]$

- $( u : \mathbf{N1} \thinspace B )$

- $\lbrace z : B \rbrace$

- $( \mathsf{hz} : z \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
u . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow z^{-1} \notin u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_inv_notMem₈
    {B : Type}
    [Field B]
    (u : ValuationSubring B)
    {z : B}
    (hz : z ≠ 0) :
    u.valuation z < 1 ↔ z⁻¹ ∉ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["NormCongruence"]
    m2["ContractionProper"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HeckeCharacterPullback.Defs](Defs.lean) · [HeckeCharacterPullback.NormCongruence](NormCongruence.lean) · [ReductionDescent.ContractionProper](../../Curves/ReductionDescent/ContractionProper.lean) · [HeckeCharacterPullback.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HeckeCharacterPullback</code>](Statement.lean#L12) | — | [TameDescent/Statements](../TameDescent/Statements.lean) |
| [Defs.lean](Defs.lean) | [<code>DivisorOfNormFormula</code>](Defs.lean#L13) | — | [Statement](Statement.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>eq_zero_of_valuation_uniformizer_zpow_eq_one</code>](Congruences.lean#L39) | [Defs](Defs.lean) |
| [NormCongruence.lean](NormCongruence.lean) | — | [<code>cong_holds</code>](NormCongruence.lean#L52) | [Defs](Defs.lean) |
| [DiagonalIdele.lean](DiagonalIdele.lean) | [<code>diagonalIdele</code>](DiagonalIdele.lean#L14) | [<code>char_mul_char_uniformizer_eq_one</code>](DiagonalIdele.lean#L27) | [Congruences](Congruences.lean) |
| [DivisorNormIdeles.lean](DivisorNormIdeles.lean) | [<code>divisorNormHom</code>](DivisorNormIdeles.lean#L27) | [<code>divisorNormHom_single</code>](DivisorNormIdeles.lean#L38) | [DiagonalIdele](DiagonalIdele.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>placesResidueApproximation_holds</code>](Approximation.lean#L13) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeCharacterPullback_of</code>](Main.lean#L16) | [Approximation](Approximation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [DivisorOfNorm/Main](../../Curves/DivisorOfNorm/Main.lean) → [HeckeCharacterPullback/Main](Main.lean) |
| LFunctions | 1 | [FunctionalEquation/HeckeStatements](../../LFunctions/FunctionalEquation/HeckeStatements.lean) → [HeckeCharacterPullback/Defs](Defs.lean) |
| TameDescent | 1 | [TameDescent/Statements](../TameDescent/Statements.lean) → [HeckeCharacterPullback/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [HeckeCharacterPullback/Defs](Defs.lean) → [DivisorOfNorm/Main](../../Curves/DivisorOfNorm/Main.lean) |
| FunctionFieldCharacters | 1 | [HeckeCharacterPullback/Main](Main.lean) → [FunctionFieldCharacters/Lemmas](../FunctionFieldCharacters/Lemmas.lean) |
| FunctionFieldReciprocity | 1 | [HeckeCharacterPullback/Main](Main.lean) → [FunctionFieldReciprocity/CharactersOfPrimeOrder](../FunctionFieldReciprocity/CharactersOfPrimeOrder.lean) |
| LFunctions | 1 | [HeckeCharacterPullback/Statement](Statement.lean) → [ArtinInduction/CharacterProduct](../../LFunctions/ArtinInduction/CharacterProduct.lean) |
| PPartDescent | 1 | [HeckeCharacterPullback/Statement](Statement.lean) → [PPartDescent/KernelFieldStatements](../PPartDescent/KernelFieldStatements.lean) |
