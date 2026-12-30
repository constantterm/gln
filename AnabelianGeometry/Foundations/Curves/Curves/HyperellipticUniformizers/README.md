# Hyperelliptic Uniformizers

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HyperellipticUniformizers</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 571 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/HyperellipticDivisors/Main](../HyperellipticDivisors/Main.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticUniformizers/Main](Main.lean) → [HyperellipticDivisors/Main](../HyperellipticDivisors/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_X_sub_C_mul_of_squarefree`

In this directory, [HyperellipticUniformizers.GeneralChart](GeneralChart.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : K [ X ] \rbrace$

- $( \mathsf{hsq} : \mathsf{Squarefree} \thinspace P )$

- $\lbrace a : K \rbrace$

- $( \mathsf{ha} : P . \mathsf{eval} \thinspace a = 0 )$

The conclusion is

$$
\exists \mathsf{P1} : K [ X ] , P = ( X - C \thinspace a ) \cdot \mathsf{P1} \land \mathsf{P1} . \mathsf{eval} \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_X_sub_C_mul_of_squarefree
    {P : K[X]}
    (hsq : Squarefree P)
    {a : K}
    (ha : P.eval a = 0) :
    ∃ P1 : K[X], P = (X - C a) * P1 ∧ P1.eval a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BranchPoint"]
    m1["GeneralChart"]
    m2["UniformizerFrom<br/>Factorization"]
    m3["UnramifiedPoint"]
    m4["ChartAtInfinity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HyperellipticUniformizers.BranchPoint](BranchPoint.lean) · [HyperellipticUniformizers.GeneralChart](GeneralChart.lean) · [HyperellipticUniformizers.UniformizerFromFactorization](UniformizerFromFactorization.lean) · [HyperellipticUniformizers.UnramifiedPoint](UnramifiedPoint.lean) · [HyperellipticUniformizers.ChartAtInfinity](ChartAtInfinity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceAtPoint.lean](PlaceAtPoint.lean) | [<code>IsPlaceAtPoint</code>](PlaceAtPoint.lean#L15) | [<code>valuation_aeval_sub_eval_lt_one₅</code>](PlaceAtPoint.lean#L62) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [CoordinateRing.lean](CoordinateRing.lean) | — | [<code>exists_eq_aeval_add_aeval_mul_of_mem_adjoin</code>](CoordinateRing.lean#L46) | [PlaceAtPoint](PlaceAtPoint.lean) |
| [UnitFactorization.lean](UnitFactorization.lean) | [<code>FactorsAsPowMulUnitAtPoint</code>](UnitFactorization.lean#L15) | [<code>factorsAsPowMulUnitAtPoint_poly</code>](UnitFactorization.lean#L43) | [CoordinateRing](CoordinateRing.lean) |
| [FactorizationOfFunctions.lean](FactorizationOfFunctions.lean) | — | [<code>factorsAsPowMulUnit_of_ne_zero</code>](FactorizationOfFunctions.lean#L58) | [UnitFactorization](UnitFactorization.lean) |
| [BranchPoint.lean](BranchPoint.lean) | — | [<code>factorsAsPowMulUnit_y</code>](BranchPoint.lean#L27) | [FactorizationOfFunctions](FactorizationOfFunctions.lean) |
| [UniformizerFromFactorization.lean](UniformizerFromFactorization.lean) | — | [<code>isUnif_of_factorsAsPowMulUnitAtPoint</code>](UniformizerFromFactorization.lean#L38) | [FactorizationOfFunctions](FactorizationOfFunctions.lean) |
| [UnramifiedPoint.lean](UnramifiedPoint.lean) | — | [<code>factorsAsPowMulUnit_x_sub</code>](UnramifiedPoint.lean#L15) | [FactorizationOfFunctions](FactorizationOfFunctions.lean) |
| [GeneralChart.lean](GeneralChart.lean) | — | [<code>isUnif_coordinates_at_point</code>](GeneralChart.lean#L38) | [UnramifiedPoint](UnramifiedPoint.lean) |
| [ChartAtInfinity.lean](ChartAtInfinity.lean) | — | [<code>reflect_simple_root_at_zero</code>](ChartAtInfinity.lean#L54) | [GeneralChart](GeneralChart.lean) |
| [Main.lean](Main.lean) | — | [<code>hyperellipticUniformizers_holds</code>](Main.lean#L24) | [ChartAtInfinity](ChartAtInfinity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hyperelliptic | 1 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [HyperellipticUniformizers/PlaceAtPoint](PlaceAtPoint.lean) |
| HyperellipticPlaces | 1 | [HyperellipticPlaces/Statements](../HyperellipticPlaces/Statements.lean) → [HyperellipticUniformizers/ChartAtInfinity](ChartAtInfinity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticReduction | 3 | [HyperellipticUniformizers/Main](Main.lean) → [HyperellipticReduction/Main](../HyperellipticReduction/Main.lean) |
| HyperellipticJacobian | 2 | [HyperellipticUniformizers/Main](Main.lean) → [KernelPoints/Existence](../../../HyperellipticJacobian/KernelPoints/Existence.lean) |
| HyperellipticDivisors | 1 | [HyperellipticUniformizers/Main](Main.lean) → [HyperellipticDivisors/Main](../HyperellipticDivisors/Main.lean) |
| HyperellipticPicardDivisibility | 1 | [HyperellipticUniformizers/Main](Main.lean) → [HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints](../HyperellipticPicardDivisibility/TorsionAtAlgebraicPoints.lean) |
