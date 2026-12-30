# Coordinates

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.Coordinates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 497 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Coordinates/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tw_surj`

In this directory, [Coordinates.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : L . \mathsf{Iso} )$

- $( g : \mathsf{PS} \thinspace 1 \thinspace \mathsf{CC} )$

The conclusion is

$$
\exists g^{\prime} : \mathsf{PS} \thinspace 1 \thinspace \mathsf{CC} , j . \gamma K \thinspace ( \mathsf{ik} \thinspace g^{\prime} ) = \mathsf{ik} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_surj
    (j : L.Iso)
    (g : PS 1 CC) :
    ∃ g' : PS 1 CC, j.γK (ik g') = ik g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Independence"]
    m1["Coordinates.Main"]
    m2["WeightFormula"]
    m3["BlocksAndHolonomy.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Coordinates.Independence](Independence.lean) · [Coordinates.Main](Main.lean) · [Coordinates.WeightFormula](WeightFormula.lean) · [BlocksAndHolonomy.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightAdditivity.lean](WeightAdditivity.lean) | [<code>crI</code>](WeightAdditivity.lean#L10) | [<code>nu_sup_eq_add_of_isCompl</code>](WeightAdditivity.lean#L110) | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) |
| [Independence.lean](Independence.lean) | — | [<code>iSupIndep_map_co_and_finrank_eq</code>](Independence.lean#L81) | [EulerOperator/LeafCocycles](../../SenOperatorWeights/EulerOperator/LeafCocycles.lean) |
| [WeightFormula.lean](WeightFormula.lean) | — | [<code>weightNumberNu_holds</code>](WeightFormula.lean#L118) | [WeightAdditivity](WeightAdditivity.lean) |
| [Main.lean](Main.lean) | [<code>crA</code>](Main.lean#L22) | [<code>blockCoordinatesExist_holds</code>](Main.lean#L116) | [WeightFormula](WeightFormula.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [EulerOperator/LeafCocycles](../../SenOperatorWeights/EulerOperator/LeafCocycles.lean) → [Coordinates/Independence](Independence.lean) |
| BlockDefs.lean | 2 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [Coordinates/Independence](Independence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Coordinates/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
