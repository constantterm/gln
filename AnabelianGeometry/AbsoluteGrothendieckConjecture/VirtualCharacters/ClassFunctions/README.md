# Class Functions

[Project guide](../../../../README.md) · [Up to VirtualCharacters](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VirtualCharacters.ClassFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [Completeness](Completeness.lean), imported by [AbsoluteGrothendieckConjecture/VirtualCharacters/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ClassFunctions/Completeness](Completeness.lean) → [VirtualCharacters/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inner_emb`

In this directory, [ClassFunctions.BesselInequality](BesselInequality.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Fintype} \thinspace G ]$

- $( f \thinspace e : G \to \mathbb{C} )$

The conclusion is

$$
\mathsf{inner} \thinspace \mathbb{C} \thinspace ( \mathsf{emb} \thinspace e ) \thinspace ( \mathsf{emb} \thinspace f ) = \mathsf{ip} \thinspace f \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inner_emb
    {G : Type}
    [Fintype G]
    (f e : G → ℂ) :
    inner ℂ (emb e) (emb f) = ip f e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["BesselInequality"]
    m2["SchurLemmaCoverings"]
    m3["Completeness"]
    m4["NormOne"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ClassFunctions.Statement](Statement.lean) · [ClassFunctions.BesselInequality](BesselInequality.lean) · [CompactGroups.SchurLemmaCoverings](../CompactGroups/SchurLemmaCoverings.lean) · [ClassFunctions.Completeness](Completeness.lean) · [ClassFunctions.NormOne](NormOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IrreducibleCharactersComplete</code>](Statement.lean#L6) | — | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) |
| [BesselInequality.lean](BesselInequality.lean) | [<code>emb</code>](BesselInequality.lean#L8) | [<code>isMatrixRepCharacter_regular</code>](BesselInequality.lean#L93) | [Statement](Statement.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>int_of</code>](Completeness.lean#L45) | [BesselInequality](BesselInequality.lean) |
| [NormOne.lean](NormOne.lean) | — | [<code>unitVirtualCharacterIsHom_of_constituents</code>](NormOne.lean#L54) | [BesselInequality](BesselInequality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroups | 2 | [CompactGroups/VirtualCharacters](../CompactGroups/VirtualCharacters.lean) → [ClassFunctions/NormOne](NormOne.lean) |
| CharacterDefs.lean | 1 | [VirtualCharacters/CharacterDefs](../CharacterDefs.lean) → [ClassFunctions/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [ClassFunctions/Completeness](Completeness.lean) → [VirtualCharacters/Main](../Main.lean) |
| ClassMaps | 1 | [ClassFunctions/Statement](Statement.lean) → [ClassMaps/Statement](../../ClassMaps/Statement.lean) |
