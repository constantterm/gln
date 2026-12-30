# Intertwining

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Intertwining</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 785 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part04](../../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[Intertwining/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coeff_zero_exp_sub_one_and_ne_zero`

In this directory, [Intertwining.FormalCocycles](FormalCocycles.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{x0} : l \thinspace ( x \thinspace i ) \ne 0 )$

The conclusion is

$$
\mathsf{coeff} \thinspace 0 \thinspace ( \mathsf{ex} \thinspace ( l \thinspace ( x \thinspace i ) ) - 1 ) = 0 \land \mathsf{ex} \thinspace ( l \thinspace ( x \thinspace i ) ) - 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coeff_zero_exp_sub_one_and_ne_zero
    (x0 : l (x i) ≠ 0) :
    coeff 0 (ex (l (x i)) - 1) = 0 ∧ ex (l (x i)) - 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormalizedRows"]
    m1["FormalCocycles"]
    m2["ThreePoints"]
    m3["LineGerms"]
    m4["Nonvanishing"]
    m5["CoordinatesExist"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Propositions.NormalizedRows](../Propositions/NormalizedRows.lean) · [Intertwining.FormalCocycles](FormalCocycles.lean) · [Assembly.ThreePoints](../../Assembly/ThreePoints.lean) · [Intertwining.LineGerms](LineGerms.lean) · [Intertwining.Nonvanishing](Nonvanishing.lean) · [OpenCurves.CoordinatesExist](../OpenCurves/CoordinatesExist.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutators.lean](Commutators.lean) | [<code>IntertwinesOnCommutators</code>](Commutators.lean#L11) | [<code>y6_holds</code>](Commutators.lean#L70) | [Propositions/EigenrowBasis](../Propositions/EigenrowBasis.lean) |
| [MatrixCocycle.lean](MatrixCocycle.lean) | [<code>m4S</code>](MatrixCocycle.lean#L9) | [<code>exists_ratio_relation_of_matrix_cocycle</code>](MatrixCocycle.lean#L65) | [Propositions/NormalizedRows](../Propositions/NormalizedRows.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>r9_holds</code>](Lemmas.lean#L8) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [Rows.lean](Rows.lean) | — | [<code>j1_holds</code>](Rows.lean#L26) | [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| [FormalCocycles.lean](FormalCocycles.lean) | [<code>formalCocycleModule</code>](FormalCocycles.lean#L32) | [<code>coeff_zero_exp_sub_one_and_ne_zero</code>](FormalCocycles.lean#L94) | [Assembly/ThreePoints](../../Assembly/ThreePoints.lean) |
| [LineGerms.lean](LineGerms.lean) | — | [<code>line_germs_adjugate_det_ne_zero</code>](LineGerms.lean#L10) | [FormalCocycles](FormalCocycles.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>formalClassCoordinates_map_ne_zero</code>](Nonvanishing.lean#L46) | [FormalCocycles](FormalCocycles.lean) |
| [Main.lean](Main.lean) | — | [<code>m4_of</code>](Main.lean#L13) | [Nonvanishing](Nonvanishing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 5 | [Propositions/EigenrowBasis](../Propositions/EigenrowBasis.lean) → [Intertwining/Commutators](Commutators.lean) |
| Assembly | 3 | [Assembly/InnerElements](../../Assembly/InnerElements.lean) → [Intertwining/Lemmas](Lemmas.lean) |
| BigImage | 2 | [BigImage/IrreducibleModuloScalars](../../BigImage/IrreducibleModuloScalars.lean) → [Intertwining/Commutators](Commutators.lean) |
| FieldMaps | 1 | [LinearCoefficient/Main](../../FieldMaps/LinearCoefficient/Main.lean) → [Intertwining/Rows](Rows.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantSurjection | 7 | [Intertwining/Commutators](Commutators.lean) → [InvariantSurjection/IntertwinerLine](../InvariantSurjection/IntertwinerLine.lean) |
| Assembly | 4 | [Intertwining/Main](Main.lean) → [Assembly/Part04](../../Assembly/Part04.lean) |
| OpenCurves | 4 | [Intertwining/Nonvanishing](Nonvanishing.lean) → [OpenCurves/IrreducibilityClosed](../OpenCurves/IrreducibilityClosed.lean) |
