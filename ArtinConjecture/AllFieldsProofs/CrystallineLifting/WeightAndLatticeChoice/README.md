# Weight And Lattice Choice

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.WeightAndLatticeChoice</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 832 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/WeightChoice/IntegerChoice](../../DeformationComponents/WeightChoice/IntegerChoice.lean). Follow that import in reverse to see the surrounding argument.

[WeightAndLatticeChoice/Main](Main.lean) → [WeightChoice/IntegerChoice](../../DeformationComponents/WeightChoice/IntegerChoice.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_iff`

In this directory, [WeightAndLatticeChoice.WeilGroupDegrees](WeilGroupDegrees.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( s : \mathbf{N1}_{2} \thinspace p )
$$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
\mathsf{PadicHodge} . \mathsf{Deg} \thinspace s \thinspace 0 \thinspace n \leftrightarrow \mathsf{HasDeg} \thinspace s \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_iff
    (s : PadicAbsoluteGaloisGroup₂ p)
    (n : ℕ) :
    PadicHodge.Deg s 0 n ↔ HasDeg s n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["WeilGroupDegrees"]
    m2["WeilReciprocity"]
    m3["ResidueDegrees"]
    m4["FrobeniusRoots"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightChoice.Statements](../../DeformationComponents/WeightChoice/Statements.lean) · [WeightAndLatticeChoice.WeilGroupDegrees](WeilGroupDegrees.lean) · [Blocks.WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) · [DiagonalPoints.ResidueDegrees](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/DiagonalPoints/ResidueDegrees.lean) · [WeightAndLatticeChoice.FrobeniusRoots](FrobeniusRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilGroupDegrees.lean](WeilGroupDegrees.lean) | [<code>diagonalCharacterHom</code>](WeilGroupDegrees.lean#L119) | [<code>unr_small</code>](WeilGroupDegrees.lean#L185) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>rt</code>](FrobeniusRoots.lean#L90) | [<code>rt_pow_injective</code>](FrobeniusRoots.lean#L141) | [WeilGroupDegrees](WeilGroupDegrees.lean) |
| [LatticeCongruence.lean](LatticeCongruence.lean) | [<code>Good</code>](LatticeCongruence.lean#L9) | [<code>family</code>](LatticeCongruence.lean#L118) | [FrobeniusRoots](FrobeniusRoots.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L178) | [LatticeCongruence](LatticeCongruence.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [CongruenceRelation/CentralCharacters](../../../../Reciprocity/RegularWeight/GaloisRepresentations/CongruenceRelation/CentralCharacters.lean) → [WeightAndLatticeChoice/FrobeniusRoots](FrobeniusRoots.lean) |
| DeformationComponents | 5 | [WeightChoice/BaseFieldEquality](../../DeformationComponents/WeightChoice/BaseFieldEquality.lean) → [WeightAndLatticeChoice/Main](Main.lean) |
| SolubleLayers | 1 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [WeightAndLatticeChoice/WeilGroupDegrees](WeilGroupDegrees.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [WeightAndLatticeChoice/Main](Main.lean) → [WeightChoice/IntegerChoice](../../DeformationComponents/WeightChoice/IntegerChoice.lean) |
