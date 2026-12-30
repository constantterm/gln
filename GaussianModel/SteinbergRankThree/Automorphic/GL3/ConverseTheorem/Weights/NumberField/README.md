# Number Field

[Project guide](../../../../../../../README.md) · [Up to Weights](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Weights.NumberField</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 171 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 26 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [FormsAsCovers/Correspondence/Irreducible](../../../../../../FormsAsCovers/Correspondence/Irreducible.lean). Follow that import in reverse to see the surrounding argument.

[NumberField/Places](Places.lean) → [Correspondence/Irreducible](../../../../../../FormsAsCovers/Correspondence/Irreducible.lean) → … 4 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `exists_below`

In this directory, [NumberField.Places](Places.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Weights.Statement](../Statement.lean) · [NumberField.Places](Places.lean) · [Correspondence.Irreducible](../../../../../../FormsAsCovers/Correspondence/Irreducible.lean) · [ConverseTheorem.PrimePowers](../../PrimePowers.lean) · [ExplicitFormula.QuadraticInduction](../../ExplicitFormula/QuadraticInduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>below</code>](Places.lean#L9) | [<code>densityOne_of_eventually</code>](Places.lean#L167) | [Weights/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [Weights/Statement](../Statement.lean) → [NumberField/Places](Places.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitFormula | 1 | [NumberField/Places](Places.lean) → [ExplicitFormula/QuadraticInduction](../../ExplicitFormula/QuadraticInduction.lean) |
| FormsAsCovers | 1 | [NumberField/Places](Places.lean) → [Correspondence/Irreducible](../../../../../../FormsAsCovers/Correspondence/Irreducible.lean) |
| Motives | 1 | [NumberField/Places](Places.lean) → [NumberField/Places](../../../../../../../Motives/AbelianVarieties/Weights/NumberField/Places.lean) |
| PrimePowers.lean | 1 | [NumberField/Places](Places.lean) → [ConverseTheorem/PrimePowers](../../PrimePowers.lean) |
