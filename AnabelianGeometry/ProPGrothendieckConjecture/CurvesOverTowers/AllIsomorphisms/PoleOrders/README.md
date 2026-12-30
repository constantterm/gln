# Pole Orders

[Project guide](../../../../../README.md) · [Up to AllIsomorphisms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AllIsomorphisms.PoleOrders</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 206 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[PoleOrders/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dim_riemannRochSpace_add_single_le`

In this directory, [PoleOrders.RiemannRoch](RiemannRoch.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{Dv} \thinspace k \thinspace F )$

- $( P : \mathsf{Place} \thinspace k \thinspace F )$

The conclusion is

$$
\mathsf{dm} \thinspace k \thinspace ( \mathsf{LL} \thinspace ( E + \mathsf{Finsupp} . \mathsf{single} \thinspace P \thinspace 1 ) ) \le \mathsf{dm} \thinspace k \thinspace ( \mathsf{LL} \thinspace E ) + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dim_riemannRochSpace_add_single_le
    (E : Dv k F)
    (P : Place k F) :
    dm k (LL (E + Finsupp.single P 1)) ≤ dm k (LL E) + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionWithOnePole"]
    m1["RiemannRoch"]
    m2["PoleOrders.Main"]
    m3["AllIsomorphisms"]
    m4["WeightCriterion.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[WeightCriterion.FunctionWithOnePole](../../../SurfaceGroupActions/WeightCriterion/FunctionWithOnePole.lean) · [PoleOrders.RiemannRoch](RiemannRoch.lean) · [PoleOrders.Main](Main.lean) · [MainTheorems.AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) · [WeightCriterion.Main](../../../SurfaceGroupActions/WeightCriterion/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>twoPointDivisor</code>](RiemannRoch.lean#L34) | [<code>exists_function_one_pole_maximal_zero</code>](RiemannRoch.lean#L45) | [WeightCriterion/FunctionWithOnePole](../../../SurfaceGroupActions/WeightCriterion/FunctionWithOnePole.lean) |
| [Main.lean](Main.lean) | — | [<code>onePoleHighOrderZero_holds</code>](Main.lean#L39) | [RiemannRoch](RiemannRoch.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 1 | [FiniteKernel/PrincipalDivisorDegree](../../PadicSeriesOnSheets/FiniteKernel/PrincipalDivisorDegree.lean) → [PoleOrders/Main](Main.lean) |
| Statements | 1 | [Statements/ClassesWithoutForms](../../Statements/ClassesWithoutForms.lean) → [PoleOrders/Main](Main.lean) |
| SurfaceGroupActions | 1 | [WeightCriterion/FunctionWithOnePole](../../../SurfaceGroupActions/WeightCriterion/FunctionWithOnePole.lean) → [PoleOrders/RiemannRoch](RiemannRoch.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 1 | [PoleOrders/Main](Main.lean) → [MainTheorems/AllIsomorphisms](../../MainTheorems/AllIsomorphisms.lean) |
