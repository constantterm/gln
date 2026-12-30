# GL3

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>GaussianModel.LanglandsGroup.AutomorphicForms.GL3</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 386 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LanglandsGroup/Models/Main](../../Models/Main.lean). Follow that import in reverse to see the surrounding argument.

[GL3/Main](Main.lean) → [Models/Main](../../Models/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `symmetric_pair`

In this directory, [GL3.InducedAndTwistedAdjoint](InducedAndTwistedAdjoint.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{C} )$

The conclusion is

$$
\mathsf{symmetric} \thinspace 2 \thinspace \lbrace a , b \rbrace = \lbrace a \cdot a , a \cdot b , b \cdot b \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem symmetric_pair
    (a b : ℂ) :
    symmetric 2 {a, b} = {a * a, a * b, b * b}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tower"]
    m1["InducedAndTwistedAdjoint"]
    m2["RegularRepresentation"]
    m3["GeometricProgressions"]
    m4["Steinberg"]
    m5["Envelope"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reductions.Tower](../../../Foundations/Motives/Reductions/Tower.lean) · [GL3.InducedAndTwistedAdjoint](InducedAndTwistedAdjoint.lean) · [Arithmetic.RegularRepresentation](../../../Foundations/Motives/Arithmetic/RegularRepresentation.lean) · [ArtinInduction.GeometricProgressions](../../../Foundations/Motives/ArtinInduction/GeometricProgressions.lean) · [GL3.Steinberg](Steinberg.lean) · [GL3.Envelope](Envelope.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleUniqueness.lean](IrreducibleUniqueness.lean) | — | [<code>orthogonal_of_not</code>](IrreducibleUniqueness.lean#L71) | [WeilGroupCharacters/Main](../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/Main.lean) |
| [InducedAndTwistedAdjoint.lean](InducedAndTwistedAdjoint.lean) | — | [<code>represents_adjoint</code>](InducedAndTwistedAdjoint.lean#L73) | [AutomorphicForms/RepresentationOperations](../RepresentationOperations.lean) |
| [Envelope.lean](Envelope.lean) | [<code>Belongs</code>](Envelope.lean#L11) | [<code>exists_envelope</code>](Envelope.lean#L49) | [InducedAndTwistedAdjoint](InducedAndTwistedAdjoint.lean) |
| [Steinberg.lean](Steinberg.lean) | — | [<code>steinberg</code>](Steinberg.lean#L20) | [InducedAndTwistedAdjoint](InducedAndTwistedAdjoint.lean) |
| [Trichotomy.lean](Trichotomy.lean) | — | [<code>rankThree</code>](Trichotomy.lean#L55) | [Envelope](Envelope.lean) |
| [Main.lean](Main.lean) | — | [<code>represents_rankThree</code>](Main.lean#L21) | [Trichotomy](Trichotomy.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 11 | [Motives/Congruence](../../../SteinbergRankThree/Automorphic/GL3/Motives/Congruence.lean) → [GL3/Main](Main.lean) |
| Foundations | 3 | [Arithmetic/RegularRepresentation](../../../Foundations/Motives/Arithmetic/RegularRepresentation.lean) → [GL3/InducedAndTwistedAdjoint](InducedAndTwistedAdjoint.lean) |
| RepresentationOperations.lean | 1 | [AutomorphicForms/RepresentationOperations](../RepresentationOperations.lean) → [GL3/InducedAndTwistedAdjoint](InducedAndTwistedAdjoint.lean) |
| Statement.lean | 1 | [AutomorphicForms/Statement](../Statement.lean) → [GL3/Trichotomy](Trichotomy.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [GL3/IrreducibleUniqueness](IrreducibleUniqueness.lean) → [ConverseTheorem/IrreducibleCharacter](../../../FormsAsCovers/Correspondence/ConverseTheorem/IrreducibleCharacter.lean) |
| Models | 1 | [GL3/Main](Main.lean) → [Models/Main](../../Models/Main.lean) |
