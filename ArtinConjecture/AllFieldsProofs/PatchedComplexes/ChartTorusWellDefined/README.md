# Chart Torus Well Defined

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartTorusWellDefined</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 165 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [SymmetricFunctions](SymmetricFunctions.lean), imported by [PatchedComplexes/ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean). Follow that import in reverse to see the surrounding argument.

[ChartTorusWellDefined/SymmetricFunctions](SymmetricFunctions.lean) → [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `part_singleton_dia_eq`

In this directory, [ChartTorusWellDefined.SymmetricFunctions](SymmetricFunctions.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsChart} \thinspace p \thinspace g \thinspace \eta \thinspace I )$

- $( j : \iota )$

- $( s : \mathsf{Finset} \thinspace ( \mathsf{Fin} \thinspace N ) )$

Here $\mathbf{N1}$ denotes `subsetTorusElement`.

The conclusion is

$$
\mathsf{part} \thinspace \lbrace ( g \thinspace j ) . w \rbrace \thinspace ( \mathbf{N1} \thinspace g \thinspace j \thinspace s ) = \mathbf{N1} \thinspace g \thinspace j \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_singleton_dia_eq
    (h : IsChart p g η I)
    (j : ι)
    (s : Finset (Fin N)) :
    part {(g j).w} (subsetTorusElement g j s) = subsetTorusElement g j s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SymmetricFunctions"]
    m2["TorusOperatorFormula"]
    m3["LatticeIdentification"]
    m4["BaseChange"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ChartLocalOperators.Basic](../ChartLocalOperators/Basic.lean) · [ChartTorusWellDefined.SymmetricFunctions](SymmetricFunctions.lean) · [ChartLocalOperators.TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) · [ChartSpecialFibre.LatticeIdentification](../ChartSpecialFibre/LatticeIdentification.lean) · [ChartBaseChange.BaseChange](../ChartBaseChange/BaseChange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricFunctions.lean](SymmetricFunctions.lean) | [<code>subsetTorusElement</code>](SymmetricFunctions.lean#L69) | [<code>chartT_mk</code>](SymmetricFunctions.lean#L145) | [ChartLocalOperators/Basic](../ChartLocalOperators/Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartLocalOperators | 1 | [ChartLocalOperators/Basic](../ChartLocalOperators/Basic.lean) → [ChartTorusWellDefined/SymmetricFunctions](SymmetricFunctions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartLocalOperators | 1 | [ChartTorusWellDefined/SymmetricFunctions](SymmetricFunctions.lean) → [ChartLocalOperators/TorusOperatorFormula](../ChartLocalOperators/TorusOperatorFormula.lean) |
