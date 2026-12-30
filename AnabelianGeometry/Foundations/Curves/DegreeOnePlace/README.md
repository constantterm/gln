# Degree One Place

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DegreeOnePlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Table](Table.lean), imported by [Curves/GoodReductionSpreading/SinglePoleFunctions](../GoodReductionSpreading/SinglePoleFunctions.lean). Follow that import in reverse to see the surrounding argument.

[DegreeOnePlace/Table](Table.lean) → [GoodReductionSpreading/SinglePoleFunctions](../GoodReductionSpreading/SinglePoleFunctions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_single_pole_of_deg_one`

In this directory, [DegreeOnePlace.SinglePole](SinglePole.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L \thinspace \mathsf{FL} : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $[ \mathsf{CharZero} \thinspace L ]$

- $[ \mathsf{Field} \thinspace \mathsf{FL} ]$

- $[ \mathsf{Algebra} \thinspace L \thinspace \mathsf{FL} ]$

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace L \thinspace \mathsf{FL} )$

- $( P : \mathsf{HPlace} \thinspace L \thinspace \mathsf{FL} )$

- $( \mathsf{hP} : P . \mathsf{deg} = 1 )$

The conclusion is

$$
\exists x : \mathsf{FL} , ( \forall V : \mathsf{HPlace} \thinspace L \thinspace \mathsf{FL} , V \ne P \to x \in V . 1 ) \land x \notin P . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_single_pole_of_deg_one
    {L FL : Type}
    [Field L]
    [CharZero L]
    [Field FL]
    [Algebra L FL]
    (hF : IsFunField L FL)
    (P : HPlace L FL)
    (hP : P.deg = 1) :
    ∃ x : FL, (∀ V : HPlace L FL, V ≠ P → x ∈ V.1) ∧ x ∉ P.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularFunctionsConstant"]
    m1["SinglePole"]
    m2["SinglePoleFunction"]
    m3["ResidueFieldFinite"]
    m4["Table"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PoleOrders.RegularFunctionsConstant](../Curves/PoleOrders/RegularFunctionsConstant.lean) · [DegreeOnePlace.SinglePole](SinglePole.lean) · [PoleOrders.SinglePoleFunction](../Curves/PoleOrders/SinglePoleFunction.lean) · [DiscretePlaces.ResidueFieldFinite](../Valuations/DiscretePlaces/ResidueFieldFinite.lean) · [DegreeOnePlace.Table](Table.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniformizer.lean](Uniformizer.lean) | — | [<code>exists_uniformizer_of_deg_one</code>](Uniformizer.lean#L10) | [DiscretePlaces/DegreeOneDiscrete](../Valuations/DiscretePlaces/DegreeOneDiscrete.lean) |
| [SinglePole.lean](SinglePole.lean) | — | [<code>exists_single_pole_of_deg_one</code>](SinglePole.lean#L13) | [PoleOrders/SinglePoleFunction](../Curves/PoleOrders/SinglePoleFunction.lean) |
| [Table.lean](Table.lean) | — | [<code>nonempty_table_of_place_deg_one</code>](Table.lean#L14) | [SinglePole](SinglePole.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [PoleOrders/AlgebraicOverRational](../Curves/PoleOrders/AlgebraicOverRational.lean) → [DegreeOnePlace/Table](Table.lean) |
| Valuations | 2 | [DiscretePlaces/DegreeOneDiscrete](../Valuations/DiscretePlaces/DegreeOneDiscrete.lean) → [DegreeOnePlace/Uniformizer](Uniformizer.lean) |
| WildCovers | 1 | [ZeroDivisorDegree/Main](../../WildCovers/ZeroDivisorDegree/Main.lean) → [DegreeOnePlace/SinglePole](SinglePole.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReductionSpreading | 1 | [DegreeOnePlace/Table](Table.lean) → [GoodReductionSpreading/SinglePoleFunctions](../GoodReductionSpreading/SinglePoleFunctions.lean) |
