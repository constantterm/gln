# Homogeneity

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Homogeneity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 451 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 6 structure, 33 theorem.

## Reading path

One exit from this directory is [Periods](Periods.lean), imported by [ShtukaSquare/Periods/ApproximatingUnits](../Periods/ApproximatingUnits.lean). Follow that import in reverse to see the surrounding argument.

[Homogeneity/Periods](Periods.lean) → [Periods/ApproximatingUnits](../Periods/ApproximatingUnits.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isAt`

In this directory, [Homogeneity.Periods](Periods.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Vectors} \thinspace v )$

The conclusion is

$$
\exists x , \mathsf{IsAt} \thinspace v \thinspace x \land \mathsf{component} \thinspace v \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isAt
    (y : Vectors v) :
    ∃ x, IsAt v x ∧ component v x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chains"]
    m1["Periods"]
    m2["ApproximatingUnits"]
    m3["Boundary"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Homogeneity.Chains](Chains.lean) · [Homogeneity.Periods](Periods.lean) · [Periods.ApproximatingUnits](../Periods/ApproximatingUnits.lean) · [Factors.Boundary](../../MainTheorem/Boundary/Factors/Boundary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Lattices</code>](Defs.lean#L10) | [<code>mul_apply</code>](Defs.lean#L28) | [ShtukaSquare/Defs](../Defs.lean) |
| [GridVanishing.lean](GridVanishing.lean) | [<code>Peak</code>](GridVanishing.lean#L39) | [<code>exists_ker_le</code>](GridVanishing.lean#L89) | [Defs](Defs.lean) |
| [Chains.lean](Chains.lean) | [<code>IsCell</code>](Chains.lean#L45) | [<code>exists_frame</code>](Chains.lean#L170) | [HodgeClass/Legs](../HodgeClass/Legs.lean) |
| [Periods.lean](Periods.lean) | — | [<code>exists_period</code>](Periods.lean#L83) | [Chains](Chains.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ShtukaSquare/Defs](../Defs.lean) → [Homogeneity/Defs](Defs.lean) |
| HodgeClass | 1 | [HodgeClass/Legs](../HodgeClass/Legs.lean) → [Homogeneity/Chains](Chains.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Periods | 2 | [Homogeneity/Periods](Periods.lean) → [Periods/ApproximatingUnits](../Periods/ApproximatingUnits.lean) |
