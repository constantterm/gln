# Irreducible

[Project guide](../../../../../README.md) · [Up to Infinity](../README.md)

<code>Reciprocity.FontaineMazur.Local.Infinity.Irreducible</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 522 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Parameters/Archimedean/Algebraic](../../Parameters/Archimedean/Algebraic.lean). Follow that import in reverse to see the surrounding argument.

[Irreducible/Main](Main.lean) → [Archimedean/Algebraic](../../Parameters/Archimedean/Algebraic.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_eq_character`

In this directory, [Irreducible.Diagonal](Diagonal.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \chi : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{cont} : \mathsf{Continuous} \thinspace \chi )$

- $( \mathsf{zero} : \chi \thinspace 0 = 1 )$

- $( \mathsf{add} : \forall s \thinspace t , \chi \thinspace ( s + t ) = \chi \thinspace s \cdot \chi \thinspace t )$

The conclusion is

$$
\exists a , \chi = \mathsf{character} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_character
    {χ : ℂ → ℂ}
    (cont : Continuous χ)
    (zero : χ 0 = 1)
    (add : ∀ s t, χ (s + t) = χ s * χ t) :
    ∃ a, χ = character a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexCharacters"]
    m1["Diagonal"]
    m2["MatrixCoefficient"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Infinity.ComplexCharacters](../ComplexCharacters.lean) · [Irreducible.Diagonal](Diagonal.lean) · [WeilGroups.MatrixCoefficient](../../WeilGroups/MatrixCoefficient.lean) · [Irreducible.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonal.lean](Diagonal.lean) | [<code>expUnit</code>](Diagonal.lean#L72) | [<code>parameterTrace_injective</code>](Diagonal.lean#L105) | [WeilGroups/MatrixCoefficient](../../WeilGroups/MatrixCoefficient.lean) |
| [OpenSubgroupRepresentation.lean](OpenSubgroupRepresentation.lean) | [<code>IsForm</code>](OpenSubgroupRepresentation.lean#L22) | [<code>nonempty_far_real</code>](OpenSubgroupRepresentation.lean#L178) | [Shape/RationalRepresentation](../../Lattice/Shape/RationalRepresentation.lean) |
| [CharacterProducts.lean](CharacterProducts.lean) | [<code>IsLine</code>](CharacterProducts.lean#L16) | [<code>exists_monomial</code>](CharacterProducts.lean#L117) | [OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| [Main.lean](Main.lean) | [<code>HasExponents</code>](Main.lean#L15) | [<code>parameter_algebraic</code>](Main.lean#L89) | [CharacterProducts](CharacterProducts.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebraic.lean | 1 | [Infinity/Algebraic](../Algebraic.lean) → [Irreducible/Main](Main.lean) |
| Character | 1 | [Character/Means](../../../Character/Means.lean) → [Irreducible/CharacterProducts](CharacterProducts.lean) |
| ComplexCharacters.lean | 1 | [Infinity/ComplexCharacters](../ComplexCharacters.lean) → [Irreducible/Diagonal](Diagonal.lean) |
| Lattice | 1 | [Shape/RationalRepresentation](../../Lattice/Shape/RationalRepresentation.lean) → [Irreducible/OpenSubgroupRepresentation](OpenSubgroupRepresentation.lean) |
| WeilGroups | 1 | [WeilGroups/MatrixCoefficient](../../WeilGroups/MatrixCoefficient.lean) → [Irreducible/Diagonal](Diagonal.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTate | 4 | [Irreducible/Main](Main.lean) → [HodgeTate/RealisedAngles](../../HodgeTate/RealisedAngles.lean) |
| Parameters | 1 | [Irreducible/Main](Main.lean) → [Archimedean/Algebraic](../../Parameters/Archimedean/Algebraic.lean) |
