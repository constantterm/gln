# Generic Sheaves

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.GenericSheaves</code>

**Scope.** 3 local files, 17 Lean files including subdirectories, 1,833 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 40 def, 18 structure, 3 abbrev, 2 instance, 144 theorem.

## Reading path

One exit from this directory is [BaseDivisors](BaseDivisors.lean), imported by [PiecesTheorem/TestFunctionals/NarrowBand](../../MainTheorem/PiecesTheorem/TestFunctionals/NarrowBand.lean). Follow that import in reverse to see the surrounding argument.

[GenericSheaves/BaseDivisors](BaseDivisors.lean) → [TestFunctionals/NarrowBand](../../MainTheorem/PiecesTheorem/TestFunctionals/NarrowBand.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ground_legs`

In this directory, [GenericSheaves.BaseDivisors](BaseDivisors.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N )$

- $( z : N \ne 0 )$

The conclusion is

$$
\exists j , \forall p , \mathsf{legs} \thinspace ( c \thinspace p ) \thinspace N \le ( \mathsf{ground} \thinspace \sigma \thinspace c \thinspace f ) . z \thinspace j \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ground_legs
    (N)
    (z : N ≠ 0) :
    ∃ j, ∀ p, legs (c p) N ≤ (ground σ c f).z j p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericIndependence"]
    m1["BaseDivisors"]
    m2["Main"]
    m3["NarrowBand"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Duality.GenericIndependence](Duality/GenericIndependence.lean) · [GenericSheaves.BaseDivisors](BaseDivisors.lean) · [Horoball.Main](../../ShtukaGraph/Horoball/Main.lean) · [TestFunctionals.NarrowBand](../../MainTheorem/PiecesTheorem/TestFunctionals/NarrowBand.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 1 | [<code>same_univ</code>](Algebra/FinitePlaces.lean#L53) |
| [Cuts](Cuts/README.md) | 3 | [<code>dvd_strict</code>](Cuts/Basic.lean#L124) |
| [Duality](Duality/README.md) | 10 | [<code>exists_isLocal</code>](Duality/DualPlaces.lean#L107) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ground</code>](Defs.lean#L12) | [<code>mono</code>](Defs.lean#L23) | [NearlyFlatSheaves/CuspFormTest](../NearlyFlatSheaves/CuspFormTest.lean) |
| [ModelAlgebras.lean](ModelAlgebras.lean) | [<code>Model</code>](ModelAlgebras.lean#L9) | [<code>mass_le</code>](ModelAlgebras.lean#L66) | [Cuts/Defs](Cuts/Defs.lean) |
| [BaseDivisors.lean](BaseDivisors.lean) | [<code>IsSmooth</code>](BaseDivisors.lean#L24) | [<code>small_min</code>](BaseDivisors.lean#L142) | [Duality/GenericIndependence](Duality/GenericIndependence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 5 | [Tubes/MirrorCoordinates](../../SheafTests/Tubes/MirrorCoordinates.lean) → [Duality/DualPlaces](Duality/DualPlaces.lean) |
| ShtukaGraph | 3 | [Horoball/Main](../../ShtukaGraph/Horoball/Main.lean) → [GenericSheaves/BaseDivisors](BaseDivisors.lean) |
| NearlyFlatSheaves | 2 | [NearlyFlatSheaves/ConeSlices](../NearlyFlatSheaves/ConeSlices.lean) → [Cuts/ConeSlices](Cuts/ConeSlices.lean) |
| AllRanks | 1 | [CuspForms/Dual](../../../AllRanks/CuspForms/Dual.lean) → [Duality/TameDual](Duality/TameDual.lean) |
| FormalSheaves | 1 | [FormalSheaves/Defs](../FormalSheaves/Defs.lean) → [Algebra/FinitePlaces](Algebra/FinitePlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 2 | [GenericSheaves/BaseDivisors](BaseDivisors.lean) → [TestFunctionals/NarrowBand](../../MainTheorem/PiecesTheorem/TestFunctionals/NarrowBand.lean) |
