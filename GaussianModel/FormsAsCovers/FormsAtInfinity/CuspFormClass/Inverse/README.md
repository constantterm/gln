# Inverse

[Project guide](../../../../../README.md) · [Up to CuspFormClass](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.CuspFormClass.Inverse</code>

**Scope.** 1 local files, 4 Lean files including subdirectories, 676 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 inductive, 4 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean), imported by [Robustness/Hodge/IteratedConeKoszul](../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean). Follow that import in reverse to see the surrounding argument.

[KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean) → [Hodge/IteratedConeKoszul](../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_tangent`

In this directory, [Inverse.PolytopeSlices](PolytopeSlices.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{R} \to \mathbb{R} \rbrace$

- $( h : \mathsf{ConvexOn} \thinspace \mathbb{R} \thinspace \mathsf{univ} \thinspace f )$

- $( a : \mathbb{R} )$

The conclusion is

$$
\exists \mu , \forall \upsilon , f \thinspace a + \mu \cdot ( \upsilon - a ) \le f \thinspace \upsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tangent
    {f : ℝ → ℝ}
    (h : ConvexOn ℝ univ f)
    (a : ℝ) :
    ∃ μ, ∀ υ, f a + μ * (υ - a) ≤ f υ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PolytopeSlices"]
    m2["NarrowEquations"]
    m3["FiniteTestThickComplexes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[InverseImage.Defs](../../../NearClass/InverseImage/Defs.lean) · [Inverse.PolytopeSlices](PolytopeSlices.lean) · [FinitePlaces.NarrowEquations](../FinitePlaces/NarrowEquations.lean) · [TestFunctionals.FiniteTestThickComplexes](../../../MainTheorem/PiecesTheorem/TestFunctionals/FiniteTestThickComplexes.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [KoszulHomology](KoszulHomology/README.md) | 3 | [<code>kl_res</code>](KoszulHomology/KoszulLengths.lean#L159) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolytopeSlices.lean](PolytopeSlices.lean) | [<code>Over</code>](PolytopeSlices.lean#L36) | [<code>exists_whole</code>](PolytopeSlices.lean#L214) | [InverseImage/Defs](../../../NearClass/InverseImage/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NearClass | 2 | [InverseImage/Defs](../../../NearClass/InverseImage/Defs.lean) → [Inverse/PolytopeSlices](PolytopeSlices.lean) |
| AllRanks | 1 | [Complexes/ProjectiveCone](../../../../AllRanks/Complexes/ProjectiveCone.lean) → [KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean) |
| SheafTests | 1 | [Complexes/ConesCommute](../../../SheafTests/Complexes/ConesCommute.lean) → [KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [KoszulHomology/KoszulLengths](KoszulHomology/KoszulLengths.lean) → [Hodge/IteratedConeKoszul](../../../MainTheorem/Robustness/Hodge/IteratedConeKoszul.lean) |
| FinitePlaces | 1 | [Inverse/PolytopeSlices](PolytopeSlices.lean) → [FinitePlaces/NarrowEquations](../FinitePlaces/NarrowEquations.lean) |
