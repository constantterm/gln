# Jet Coordinates

[Project guide](../../../../../../README.md) · [Up to SectionFormula](../README.md)

<code>AbcConjecture.NumberFields.Vojta.TripleExponential.SectionFormula.JetCoordinates</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 517 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 39 theorem.

## Reading path

One exit from this directory is [UniversalPoint](UniversalPoint.lean), imported by [TripleExponential/SectionFormula/JetCoordinates](../JetCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[JetCoordinates/UniversalPoint](UniversalPoint.lean) → [SectionFormula/JetCoordinates](../JetCoordinates.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `reduced_add`

In this directory, [JetCoordinates.JetSpans](JetSpans.lean#L191) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{R} \rbrace$

- $\lbrace z \thinspace z^{\prime} : S \rbrace$

- $( \mathsf{hz} : z \in \mathsf{reduced} \thinspace K \thinspace n \thinspace T \thinspace \theta \thinspace N \thinspace r )$

- $( \mathsf{hz}^{\prime} : z^{\prime} \in \mathsf{reduced} \thinspace K \thinspace n \thinspace T \thinspace \theta \thinspace N \thinspace r )$

The conclusion is

$$
z + z^{\prime} \in \mathsf{reduced} \thinspace K \thinspace n \thinspace T \thinspace \theta \thinspace N \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reduced_add
    {r : ℝ}
    {z z' : S}
    (hz : z ∈ reduced K n T θ N r)
    (hz' : z' ∈ reduced K n T θ N r) :
    z + z' ∈ reduced K n T θ N r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cover.JetSpans"]
    m1["JetCoordinates.JetSpans"]
    m2["SectionFormula"]
    m3["ClearDenominator"]
    m4["UniversalPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cover.JetSpans](../../../Cover/JetSpans.lean) · [JetCoordinates.JetSpans](JetSpans.lean) · [TripleExponential.SectionFormula](../../SectionFormula.lean) · [Cover.ClearDenominator](../../../Cover/ClearDenominator.lean) · [JetCoordinates.UniversalPoint](UniversalPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetSpans.lean](JetSpans.lean) | [<code>reduced</code>](JetSpans.lean#L166) | [<code>reduced_of_jetSpan</code>](JetSpans.lean#L252) | [TripleExponential/SectionFormula](../../SectionFormula.lean) |
| [UniversalPoint.lean](UniversalPoint.lean) | [<code>CoordRing</code>](UniversalPoint.lean#L81) | [<code>ev_map</code>](UniversalPoint.lean#L225) | [JetSpans](JetSpans.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 2 | [Cover/ClearDenominator](../../../Cover/ClearDenominator.lean) → [JetCoordinates/JetSpans](JetSpans.lean) |
| SectionFormula.lean | 1 | [TripleExponential/SectionFormula](../../SectionFormula.lean) → [JetCoordinates/JetSpans](JetSpans.lean) |
| Taylor | 1 | [Taylor/RootLift](../../../Taylor/RootLift.lean) → [JetCoordinates/UniversalPoint](UniversalPoint.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetCoordinates.lean | 1 | [JetCoordinates/UniversalPoint](UniversalPoint.lean) → [SectionFormula/JetCoordinates](../JetCoordinates.lean) |
