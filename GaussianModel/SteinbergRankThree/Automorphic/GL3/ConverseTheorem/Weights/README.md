# Weights

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Weights</code>

**Scope.** 1 local files, 2 Lean files including subdirectories, 230 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 3 abbrev, 2 instance, 26 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Motives/Weights/Statement](../../../../../../Motives/Weights/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Statement](Statement.lean) → [Weights/Statement](../../../../../../Motives/Weights/Statement.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_below`

In this subtree, [NumberField.Places](NumberField/Places.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

The conclusion is

$$
\exists v : \mathsf{Place} \thinspace K , \mathsf{below} \thinspace v = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_below
    {p : ℕ}
    (hp : p.Prime) :
    ∃ v : Place K, below v = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Places"]
    m2["Irreducible"]
    m3["PrimePowers"]
    m4["QuadraticInduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Weights.Statement](Statement.lean) · [NumberField.Places](NumberField/Places.lean) · [Correspondence.Irreducible](../../../../../FormsAsCovers/Correspondence/Irreducible.lean) · [ConverseTheorem.PrimePowers](../PrimePowers.lean) · [ExplicitFormula.QuadraticInduction](../ExplicitFormula/QuadraticInduction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NumberField](NumberField/README.md) | 1 | [<code>densityOne_of_eventually</code>](NumberField/Places.lean#L167) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsNumberFieldGaloisRepresentation</code>](Statement.lean#L37) | — | <code>Mathlib</code> |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [Weights/Statement](Statement.lean) → [Weights/Statement](../../../../../../Motives/Weights/Statement.lean) |
| ExplicitFormula | 1 | [NumberField/Places](NumberField/Places.lean) → [ExplicitFormula/QuadraticInduction](../ExplicitFormula/QuadraticInduction.lean) |
| FormsAsCovers | 1 | [NumberField/Places](NumberField/Places.lean) → [Correspondence/Irreducible](../../../../../FormsAsCovers/Correspondence/Irreducible.lean) |
| PrimePowers.lean | 1 | [NumberField/Places](NumberField/Places.lean) → [ConverseTheorem/PrimePowers](../PrimePowers.lean) |
| Statement | 1 | [Weights/Statement](Statement.lean) → [Statement/Sequences](../Statement/Sequences.lean) |
