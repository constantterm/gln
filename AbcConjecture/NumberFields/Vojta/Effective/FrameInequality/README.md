# Frame Inequality

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.FrameInequality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 26 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Effective/VojtaInequality/Homogenisation](../../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean). Follow that import in reverse to see the surrounding argument.

[FrameInequality/Statement](Statement.lean) → [VojtaInequality/Homogenisation](../../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `add_le_of_good`

In a related module on the import path, [VojtaInequality.GaussMapBound](../../../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean#L247) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathbb{N} \to \mathbb{N} \rbrace$

- $( \mathsf{hG} : \mathsf{Good} \thinspace G )$

- $( b : \mathbb{N} )$

The conclusion is

$$
b + b \le G \thinspace b \land b \cdot b \le G \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_le_of_good
    {G : ℕ → ℕ}
    (hG : Good G)
    (b : ℕ) :
    b + b ≤ G b ∧ b * b ≤ G b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameInequality.<br/>Statement"]
    m1["GaussMapBound"]
    m2["GaussMap.Statement"]
    m3["GenericPoint.Statement"]
    m4["Homogenisation"]
    m5["PlacesBound"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[FrameInequality.Statement](Statement.lean) · [VojtaInequality.GaussMapBound](../../../HeightInequalities/Effective/VojtaInequality/GaussMapBound.lean) · [GaussMap.Statement](../../GaussMap/Statement.lean) · [GenericPoint.Statement](../GenericPoint/Statement.lean) · [VojtaInequality.Homogenisation](../../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) · [VojtaInequality.PlacesBound](../../../HeightInequalities/Effective/VojtaInequality/PlacesBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>QuotFramesWith</code>](Statement.lean#L13) | — | [GenericPoint/Statement](../GenericPoint/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussMap | 1 | [GaussMap/Statement](../../GaussMap/Statement.lean) → [FrameInequality/Statement](Statement.lean) |
| GenericPoint | 1 | [GenericPoint/Statement](../GenericPoint/Statement.lean) → [FrameInequality/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 6 | [FrameInequality/Statement](Statement.lean) → [VojtaInequality/Homogenisation](../../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) |
| AllDegrees | 1 | [FrameInequality/Statement](Statement.lean) → [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) |
| Assembly.lean | 1 | [FrameInequality/Statement](Statement.lean) → [Effective/Assembly](../Assembly.lean) |
| TripleExponential | 1 | [FrameInequality/Statement](Statement.lean) → [TripleExponential/RationalPoints](../../TripleExponential/RationalPoints.lean) |
