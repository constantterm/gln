# Heisenberg Freeness

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.HeisenbergFreeness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HeisenbergFreeness/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fr_add_one`

In this directory, [HeisenbergFreeness.HeisenbergMaps](HeisenbergMaps.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace M : \mathsf{Type} \rbrace$

- $[ \mathsf{AddCommGroup} \thinspace M ]$

- $\lbrace f : F \to M \rbrace$

- $( \mathsf{hf} : \forall y \in U , \forall z \in U , f \thinspace ( y \cdot z ) = f \thinspace y + f \thinspace z )$

The conclusion is

$$
f \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fr_add_one
    {U : Subgroup F}
    {M : Type}
    [AddCommGroup M]
    {f : F → M}
    (hf : ∀ y ∈ U, ∀ z ∈ U, f (y * z) = f y + f z) :
    f 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["HeisenbergMaps"]
    m2["FromPresentations"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HeisenbergFreeness.Statement](Statement.lean) · [HeisenbergFreeness.HeisenbergMaps](HeisenbergMaps.lean) · [SupportOnEigenvectors.FromPresentations](../../SecondMomentCircles/SupportOnEigenvectors/FromPresentations.lean) · [HeisenbergFreeness.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FR_Cut</code>](Statement.lean#L8) | — | [ProcyclicMoments/Statement](../Statement.lean) |
| [HeisenbergMaps.lean](HeisenbergMaps.lean) | — | [<code>fr_lc_hom</code>](HeisenbergMaps.lean#L105) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | [<code>frKer</code>](Main.lean#L8) | [<code>fr_main</code>](Main.lean#L20) | [HeisenbergMaps](HeisenbergMaps.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/FromPresentations](../../SecondMomentCircles/SupportOnEigenvectors/FromPresentations.lean) → [HeisenbergFreeness/HeisenbergMaps](HeisenbergMaps.lean) |
| Statement.lean | 1 | [ProcyclicMoments/Statement](../Statement.lean) → [HeisenbergFreeness/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HeisenbergFreeness/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |
| OrbitBound | 1 | [HeisenbergFreeness/Main](Main.lean) → [OrbitBound/Freeness](../OrbitBound/Freeness.lean) |
