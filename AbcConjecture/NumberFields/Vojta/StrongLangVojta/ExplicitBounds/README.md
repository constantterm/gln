# Explicit Bounds

[Project guide](../../../../../README.md) · [Up to StrongLangVojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.StrongLangVojta.ExplicitBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 153 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 3 theorem.

## Reading path

One exit from this directory is [RootHeight](RootHeight.lean), imported by [Towers/Fibre/RootHeight](../../../HeightInequalities/Towers/Fibre/RootHeight.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitBounds/RootHeight](RootHeight.lean) → [Fibre/RootHeight](../../../HeightInequalities/Towers/Fibre/RootHeight.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `succ_mul_add_one_le`

In this directory, [ExplicitBounds.RootHeight](RootHeight.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G \thinspace G^{\prime} : \mathbb{N} \to \mathbb{N} \rbrace$

- $( \mathsf{hG} : \mathsf{Lift} \thinspace G \thinspace G^{\prime} )$

- $( g : \mathbb{N} )$

The conclusion is

$$
( g + 1 ) \cdot G \thinspace g + 1 \le G^{\prime} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem succ_mul_add_one_le
    {G G' : ℕ → ℕ}
    (hG : Lift G G')
    (g : ℕ) :
    (g + 1) * G g + 1 ≤ G' g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeightStatement"]
    m1["ExplicitBounds.<br/>RootHeight"]
    m2["Lemmas"]
    m3["LogCoordinateHeightSum"]
    m4["Fibre.RootHeight"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ExplicitBounds.HeightStatement](HeightStatement.lean) · [ExplicitBounds.RootHeight](RootHeight.lean) · [Bound.Lemmas](../../Effective/Bound/Lemmas.lean) · [StrongLangVojta.LogCoordinateHeightSum](../LogCoordinateHeightSum.lean) · [Fibre.RootHeight](../../../HeightInequalities/Towers/Fibre/RootHeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>northcottBound</code>](Defs.lean#L10) | — | [LangVojta/Statement](../../Effective/LangVojta/Statement.lean) |
| [HeightStatement.lean](HeightStatement.lean) | [<code>SectionBoundGood</code>](HeightStatement.lean#L10) | — | [Defs](Defs.lean) |
| [RootHeight.lean](RootHeight.lean) | — | [<code>rootHeightOf</code>](RootHeight.lean#L44) | [HeightStatement](HeightStatement.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Effective | 2 | [Bound/Lemmas](../../Effective/Bound/Lemmas.lean) → [ExplicitBounds/RootHeight](RootHeight.lean) |
| LogCoordinateHeightSum.lean | 1 | [StrongLangVojta/LogCoordinateHeightSum](../LogCoordinateHeightSum.lean) → [ExplicitBounds/RootHeight](RootHeight.lean) |
| RootHeight.lean | 1 | [StrongLangVojta/RootHeight](../RootHeight.lean) → [ExplicitBounds/RootHeight](RootHeight.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [ExplicitBounds/RootHeight](RootHeight.lean) → [Fibre/RootHeight](../../../HeightInequalities/Towers/Fibre/RootHeight.lean) |
