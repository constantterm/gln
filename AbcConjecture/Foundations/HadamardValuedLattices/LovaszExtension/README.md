# Lovasz Extension

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.LovaszExtension</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 743 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [Product](Product.lean), imported by [Foundations/HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean). Follow that import in reverse to see the surrounding argument.

[LovaszExtension/Product](Product.lean) → [HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_above`

In this directory, [LovaszExtension.TwoChainLaw](TwoChainLaw.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{R} \rbrace$

- $\lbrace p : \mathbb{R} \times \mathbb{R} \rbrace$

- $( h : c \lt p . 1 + p . 2 )$

The conclusion is

$$
\exists q : \mathsf{Above} \thinspace c , q . \mathsf{pt} \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_above
    {c : ℝ}
    {p : ℝ × ℝ}
    (h : c < p.1 + p.2) :
    ∃ q : Above c, q.pt ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JointLaws"]
    m1["TwoChainLaw"]
    m2["MonotoneJointLaws"]
    m3["Product"]
    m4["LayerCake"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Filtrations.JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) · [LovaszExtension.TwoChainLaw](TwoChainLaw.lean) · [LovaszExtension.MonotoneJointLaws](MonotoneJointLaws.lean) · [LovaszExtension.Product](Product.lean) · [Filtrations.LayerCake](../../Preliminaries/Filtrations/LayerCake.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedLayerCake.lean](WeightedLayerCake.lean) | [<code>cut</code>](WeightedLayerCake.lean#L12) | [<code>integral_Ioi_add_Iic</code>](WeightedLayerCake.lean#L82) | <code>Mathlib</code> |
| [Superadditivity.lean](Superadditivity.lean) | [<code>Weights</code>](Superadditivity.lean#L13) | [<code>integral_lovasz_superadditive</code>](Superadditivity.lean#L100) | [WeightedLayerCake](WeightedLayerCake.lean) |
| [SumSteps.lean](SumSteps.lean) | [<code>Levels</code>](SumSteps.lean#L32) | [<code>sum_comm</code>](SumSteps.lean#L93) | [HadamardValuedLattices/FiltrationConstructors](../FiltrationConstructors.lean) |
| [ChoquetSuperadditivity.lean](ChoquetSuperadditivity.lean) | [<code>cells</code>](ChoquetSuperadditivity.lean#L28) | [<code>choquet_sum</code>](ChoquetSuperadditivity.lean#L80) | [SumSteps](SumSteps.lean) |
| [TwoChainLaw.lean](TwoChainLaw.lean) | [<code>quad</code>](TwoChainLaw.lean#L29) | [<code>law_sum</code>](TwoChainLaw.lean#L142) | [Filtrations/JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) |
| [MonotoneJointLaws.lean](MonotoneJointLaws.lean) | — | [<code>ind_iSup</code>](MonotoneJointLaws.lean#L86) | [TwoChainLaw](TwoChainLaw.lean) |
| [Product.lean](Product.lean) | [<code>filtrationProduct</code>](Product.lean#L15) | [<code>lawProduct_add_le_sum</code>](Product.lean#L89) | [MonotoneJointLaws](MonotoneJointLaws.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [ValuedLattices/Inequalities](../../Preliminaries/ValuedLattices/Inequalities.lean) → [LovaszExtension/Product](Product.lean) |
| FiltrationConstructors.lean | 1 | [HadamardValuedLattices/FiltrationConstructors](../FiltrationConstructors.lean) → [LovaszExtension/SumSteps](SumSteps.lean) |
| FiltrationJointLaw.lean | 1 | [HadamardValuedLattices/FiltrationJointLaw](../FiltrationJointLaw.lean) → [LovaszExtension/ChoquetSuperadditivity](ChoquetSuperadditivity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationSum.lean | 1 | [LovaszExtension/Product](Product.lean) → [HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean) |
