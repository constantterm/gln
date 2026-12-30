# Leaves

[Project guide](../../../../README.md) · [Up to Theta](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Theta.Leaves</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,655 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def, 2 structure, 3 abbrev, 5 instance, 143 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/Theta/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Leaves/Main](Main.lean) → [Theta/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `InLeaf.exists_coe_eq`

In this directory, [Leaves.Weyl](Weyl.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InLeaf} \thinspace \beta \thinspace f )$

- $( \mathsf{hf} : \mathsf{Continuous} \thinspace f )$

The conclusion is

$$
\exists g \in \mathsf{leafSpace} \thinspace \beta , g = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem InLeaf.exists_coe_eq
    (h : InLeaf β f)
    (hf : Continuous f) :
    ∃ g ∈ leafSpace β, g = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lattices"]
    m1["Weyl"]
    m2["InvariantMean"]
    m3["Analytic"]
    m4["BesselInequality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Leaves.Lattices](Lattices.lean) · [Leaves.Weyl](Weyl.lean) · [Leaves.InvariantMean](InvariantMean.lean) · [Theta.Analytic](../../Siegel/Theta/Analytic.lean) · [Leaves.BesselInequality](BesselInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantMean.lean](InvariantMean.lean) | [<code>banach</code>](InvariantMean.lean#L46) | [<code>eq_zero_of_toHilbert</code>](InvariantMean.lean#L113) | [Nilsequences/Means](../Nilsequences/Means.lean) |
| [Lattices.lean](Lattices.lean) | [<code>glue</code>](Lattices.lean#L12) | [<code>sum_inv_denominator_le</code>](Lattices.lean#L204) | [LagrangianHalf/Power](../LagrangianHalf/Power.lean) |
| [Series.lean](Series.lean) | [<code>halfForm</code>](Series.lean#L14) | [<code>hasAdditionFormula_of_mem</code>](Series.lean#L193) | [Lattices](Lattices.lean) |
| [Weyl.lean](Weyl.lean) | [<code>IsEigen</code>](Weyl.lean#L15) | [<code>InLeaf.exists_quotient</code>](Weyl.lean#L141) | [Lattices](Lattices.lean) |
| [BesselInequality.lean](BesselInequality.lean) | [<code>Copies</code>](BesselInequality.lean#L42) | [<code>exists_eq_mul_realTheta</code>](BesselInequality.lean#L160) | [Weyl](Weyl.lean) |
| [Integrals.lean](Integrals.lean) | [<code>powerTheta</code>](Integrals.lean#L47) | [<code>powerTheta_notMem_span</code>](Integrals.lean#L88) | [BesselInequality](BesselInequality.lean) |
| [Values.lean](Values.lean) | [<code>HasLimits</code>](Values.lean#L54) | [<code>exists_algebraic</code>](Values.lean#L155) | [Series](Series.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>powerMap</code>](Coordinates.lean#L125) | [<code>isSection_tensorPower</code>](Coordinates.lean#L167) | [Series](Series.lean) |
| [Powers.lean](Powers.lean) | [<code>IsClassIntegral</code>](Powers.lean#L99) | [<code>mem_span</code>](Powers.lean#L156) | [Coordinates](Coordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_finiteLeaves</code>](Main.lean#L45) | [Powers](Powers.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Siegel | 5 | [Siegel/Transformation](../../Siegel/Transformation.lean) → [Leaves/Powers](Powers.lean) |
| Holomorphic | 4 | [Holomorphic/Main](../Holomorphic/Main.lean) → [Leaves/Main](Main.lean) |
| HankelRank | 3 | [HankelRank/Main](../HankelRank/Main.lean) → [Leaves/Main](Main.lean) |
| LagrangianHalf | 1 | [LagrangianHalf/Power](../LagrangianHalf/Power.lean) → [Leaves/Lattices](Lattices.lean) |
| Nilsequences | 1 | [Nilsequences/Means](../Nilsequences/Means.lean) → [Leaves/InvariantMean](InvariantMean.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Leaves/Main](Main.lean) → [Theta/Main](../Main.lean) |
