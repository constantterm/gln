# Residues

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.Residues</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 597 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 19 theorem, 4 lemma.

## Reading path

One exit from this directory is [LaurentExpansion](LaurentExpansion.lean), imported by [Curves/RiemannRoch/Main02](../RiemannRoch/Main02.lean). Follow that import in reverse to see the surrounding argument.

[Residues/LaurentExpansion](LaurentExpansion.lean) → [RiemannRoch/Main02](../RiemannRoch/Main02.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ne_zero_mem_riemannRochSpace_of_finrank_pos`

In this directory, [Residues.FunctionWithVanishing](FunctionWithVanishing.lean#L28) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( h : 0 \lt \mathsf{Module} . \mathsf{finrank} \thinspace k \thinspace ( \mathsf{LSp} \thinspace D ) )$

The conclusion is

$$
\exists b : F , b \ne 0 \land \mathsf{InL} \thinspace D \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_ne_zero_mem_riemannRochSpace_of_finrank_pos
    (D : HDiv k F)
    (h : 0 < Module.finrank k (LSp D)) :
    ∃ b : F, b ≠ 0 ∧ InL D b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicProperties"]
    m1["FunctionWithVanishing"]
    m2["ResidueTheoremByTrace"]
    m3["Main02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CurveStatements.BasicProperties](../../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) · [Residues.FunctionWithVanishing](FunctionWithVanishing.lean) · [CurveStatements.ResidueTheoremByTrace](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremByTrace.lean) · [RiemannRoch.Main02](../RiemannRoch/Main02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionWithVanishing.lean](FunctionWithVanishing.lean) | — | [<code>exists_vanishing_function_of_riemannRoch</code>](FunctionWithVanishing.lean#L43) | [CurveStatements/ResidueTheoremByTrace](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremByTrace.lean) |
| [RegularForms.lean](RegularForms.lean) | — | [<code>exists_smul_differential_of_high_order_zero</code>](RegularForms.lean#L42) | [CurveStatements/ResidueTheoremByTrace](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremByTrace.lean) |
| [RegularOnLine.lean](RegularOnLine.lean) | — | [<code>adjoin_singleton_inv_eq₃</code>](RegularOnLine.lean#L106) | [CurveStatements/ResidueTheoremByTrace](../../../CurvesGoodReduction/CurveStatements/ResidueTheoremByTrace.lean) |
| [ResidueTheorem.lean](ResidueTheorem.lean) | — | [<code>residue_sum_of_trace_lemmas_algebraic_finite</code>](ResidueTheorem.lean#L160) | [RegularOnLine](RegularOnLine.lean) |
| [Existence.lean](Existence.lean) | — | [<code>residue_maps_of_expansion</code>](Existence.lean#L37) | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [LaurentExpansion.lean](LaurentExpansion.lean) | — | [<code>laurent_expansion_of_base_facts</code>](LaurentExpansion.lean#L41) | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 10 | [CurveStatements/BasicProperties](../../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [Residues/FunctionWithVanishing](FunctionWithVanishing.lean) |
| WildCovers | 3 | [LaurentExpansion/Derivation](../../../WildCovers/LaurentExpansion/Derivation.lean) → [Residues/Existence](Existence.lean) |
| RiemannRoch | 1 | [RiemannRoch/FormsResiduesStatements](../RiemannRoch/FormsResiduesStatements.lean) → [Residues/ResidueTheorem](ResidueTheorem.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RiemannRoch | 4 | [Residues/Existence](Existence.lean) → [RiemannRoch/Main02](../RiemannRoch/Main02.lean) |
| ReducedDivisors | 2 | [Residues/LaurentExpansion](LaurentExpansion.lean) → [ReducedDivisors/DoubleZerosFinite](../../ReducedDivisors/DoubleZerosFinite.lean) |
| RigidGeometry | 2 | [Residues/Existence](Existence.lean) → [RegularOffDiscs/Residues](../../../RigidGeometry/RegularOffDiscs/Residues.lean) |
| DifferentialForms | 1 | [Residues/LaurentExpansion](LaurentExpansion.lean) → [DifferentialForms/ExactFormRegular](../../DifferentialForms/ExactFormRegular.lean) |
| Divisors | 1 | [Residues/LaurentExpansion](LaurentExpansion.lean) → [Divisors/DegreeSubSingle](../../Divisors/DegreeSubSingle.lean) |
