# Diagonal Characters

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.DiagonalCharacters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 520 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 30 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [DeformationComponents/CrystallineLift/Characters](../../DeformationComponents/CrystallineLift/Characters.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalCharacters/Characters](Characters.lean) → [CrystallineLift/Characters](../../DeformationComponents/CrystallineLift/Characters.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bin_one`

In this directory, [DiagonalCharacters.Basic](Basic.lean#L318) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( r : \mathsf{IntegerSubring}_{2} \thinspace E )
$$

The conclusion is

$$
\mathsf{bin} \thinspace r \thinspace 1 = 1 + \mathsf{cX} \thinspace r \cdot \mathsf{xX}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bin_one
    (r : IntegerSubring₂ E) :
    bin r 1 = 1 + cX r * xX
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilReciprocity"]
    m1["Basic"]
    m2["LocalClassFieldTheory"]
    m3["LargeCoefficients"]
    m4["Characters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Blocks.WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) · [DiagonalCharacters.Basic](Basic.lean) · [LinearMethod.LocalClassFieldTheory](../../../SolubleLayers/LinearMethod/LocalClassFieldTheory.lean) · [Statements.LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) · [DiagonalCharacters.Characters](Characters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>phi</code>](Basic.lean#L134) | [<code>bin_one</code>](Basic.lean#L318) | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) |
| [Characters.lean](Characters.lean) | — | [<code>ratio_at</code>](Characters.lean#L165) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [DiagonalCharacters/Basic](Basic.lean) |
| DeformationComponents | 1 | [Statements/LargeCoefficients](../../DeformationComponents/Statements/LargeCoefficients.lean) → [DiagonalCharacters/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [DiagonalCharacters/Characters](Characters.lean) → [CrystallineLift/Characters](../../DeformationComponents/CrystallineLift/Characters.lean) |
