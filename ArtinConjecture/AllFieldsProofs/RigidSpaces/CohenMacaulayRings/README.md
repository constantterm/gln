# Cohen Macaulay Rings

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.CohenMacaulayRings</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 861 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [DimensionFormula](DimensionFormula.lean), imported by [AllFields/RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean). Follow that import in reverse to see the surrounding argument.

[CohenMacaulayRings/DimensionFormula](DimensionFormula.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ofList_le_iff`

In this directory, [CohenMacaulayRings.Basic](Basic.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $\lbrace l : \mathsf{List} \thinspace R \rbrace$

- $\lbrace I : \mathsf{Ideal} \thinspace R \rbrace$

The conclusion is

$$
\mathsf{Ideal} . \mathsf{ofList} \thinspace l \le I \leftrightarrow \forall a \in l , a \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofList_le_iff
    {R : Type}
    [CommRing R]
    {l : List R}
    {I : Ideal R} :
    Ideal.ofList l ≤ I ↔ ∀ a ∈ l, a ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["DimensionFormula"]
    m3["Polynomial"]
    m4["SerreCriterion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RigidSpaces.Defs](../../../AllFields/RigidSpaces/Defs.lean) · [CohenMacaulayRings.Basic](Basic.lean) · [CohenMacaulayRings.DimensionFormula](DimensionFormula.lean) · [CohenMacaulayRings.Polynomial](Polynomial.lean) · [CohenMacaulayRings.SerreCriterion](SerreCriterion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_regular</code>](Basic.lean#L129) | [RigidSpaces/Defs](../../../AllFields/RigidSpaces/Defs.lean) |
| [DimensionFormula.lean](DimensionFormula.lean) | — | [<code>height_add_height</code>](DimensionFormula.lean#L265) | [Basic](Basic.lean) |
| [Polynomial.lean](Polynomial.lean) | — | [<code>polynomial</code>](Polynomial.lean#L72) | [Basic](Basic.lean) |
| [SerreCriterion.lean](SerreCriterion.lean) | — | [<code>normal</code>](SerreCriterion.lean#L79) | [Basic](Basic.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RigidSpaces/Defs](../../../AllFields/RigidSpaces/Defs.lean) → [CohenMacaulayRings/DimensionFormula](DimensionFormula.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [CohenMacaulayRings/DimensionFormula](DimensionFormula.lean) → [RigidSpaces/CohenMacaulay](../../../AllFields/RigidSpaces/CohenMacaulay.lean) |
