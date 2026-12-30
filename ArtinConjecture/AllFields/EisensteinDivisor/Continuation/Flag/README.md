# Flag

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Flag</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,644 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 107 theorem.

## Reading path

One exit from this directory is [Surface](Surface.lean), imported by [Continuation/InitialPoints/CompletedLocalRing](../InitialPoints/CompletedLocalRing.lean). Follow that import in reverse to see the surrounding argument.

[Flag/Surface](Surface.lean) → [InitialPoints/CompletedLocalRing](../InitialPoints/CompletedLocalRing.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ideal_le`

In this directory, [Flag.Parameters](Parameters.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \iota \to A \rbrace$

- $\lbrace K : \mathsf{Ideal} \thinspace A \rbrace$

The conclusion is

$$
\mathsf{ideal} \thinspace \tau \le K \leftrightarrow \forall i , \tau \thinspace i \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ideal_le
    {τ : ι → A}
    {K : Ideal A} :
    ideal τ ≤ K ↔ ∀ i, τ i ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Regularity"]
    m1["Parameters"]
    m2["NormalForm"]
    m3["SmallResolution"]
    m4["Hull"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Continuation.Regularity](../Regularity.lean) · [Flag.Parameters](Parameters.lean) · [Flag.NormalForm](NormalForm.lean) · [Flag.SmallResolution](SmallResolution.lean) · [Collisions.Hull](../Collisions/Hull.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RowColumnOperations.lean](RowColumnOperations.lean) | — | [<code>normal</code>](RowColumnOperations.lean#L6) | <code>Mathlib</code> |
| [Parameters.lean](Parameters.lean) | [<code>Three</code>](Parameters.lean#L151) | [<code>three</code>](Parameters.lean#L161) | [Continuation/Regularity](../Regularity.lean) |
| [Surface.lean](Surface.lean) | [<code>modW</code>](Surface.lean#L253) | [<code>Wild.modW</code>](Surface.lean#L291) | [Continuation/Regularity](../Regularity.lean) |
| [NormalForm.lean](NormalForm.lean) | [<code>Form</code>](NormalForm.lean#L6) | [<code>r₂_mem</code>](NormalForm.lean#L41) | [Parameters](Parameters.lean) |
| [SmallResolution.lean](SmallResolution.lean) | [<code>Full</code>](SmallResolution.lean#L6) | [<code>line</code>](SmallResolution.lean#L33) | [Parameters](Parameters.lean) |
| [Vertex.lean](Vertex.lean) | [<code>Meets</code>](Vertex.lean#L95) | [<code>exists_good</code>](Vertex.lean#L205) | [NormalForm](NormalForm.lean) |
| [BlowUpChart.lean](BlowUpChart.lean) | [<code>Chart</code>](BlowUpChart.lean#L8) | [<code>good</code>](BlowUpChart.lean#L135) | [Vertex](Vertex.lean) |
| [Vector.lean](Vector.lean) | [<code>dep</code>](Vector.lean#L9) | [<code>last</code>](Vector.lean#L121) | [Surface](Surface.lean) |
| [WildGerm.lean](WildGerm.lean) | — | [<code>exists_form</code>](WildGerm.lean#L137) | [NormalForm](NormalForm.lean) |
| [LocalRings.lean](LocalRings.lean) | — | [<code>exists_chart</code>](LocalRings.lean#L63) | [WildGerm](WildGerm.lean) |
| [Main.lean](Main.lean) | — | [<code>last</code>](Main.lean#L51) | [LocalRings](LocalRings.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germ | 4 | [Germ/Defs](../Germ/Defs.lean) → [Flag/Surface](Surface.lean) |
| Regularity.lean | 2 | [Continuation/Regularity](../Regularity.lean) → [Flag/Surface](Surface.lean) |
| SolubleLayers | 1 | [CommutativeAlgebra/AdicCompleteness](../../../../SolubleLayers/Algebra/CommutativeAlgebra/AdicCompleteness.lean) → [Flag/WildGerm](WildGerm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFive | 2 | [Flag/Parameters](Parameters.lean) → [SectionFive/Algebra](../SectionFive/Algebra.lean) |
| WildCollision | 2 | [Flag/Main](Main.lean) → [WildCollision/Quotient](../WildCollision/Quotient.lean) |
| Collisions | 1 | [Flag/Parameters](Parameters.lean) → [Collisions/Hull](../Collisions/Hull.lean) |
| InitialPoints | 1 | [Flag/Surface](Surface.lean) → [InitialPoints/CompletedLocalRing](../InitialPoints/CompletedLocalRing.lean) |
| Sheet | 1 | [Flag/Parameters](Parameters.lean) → [Sheet/Algebra](../Sheet/Algebra.lean) |
