# Schwarz Lemma

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SchwarzLemma</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [PolynomialValueNorms](PolynomialValueNorms.lean), imported by [DifferentialModules/ActionsAlongEdges/Main](../DifferentialModules/ActionsAlongEdges/Main.lean). Follow that import in reverse to see the surrounding argument.

[SchwarzLemma/PolynomialValueNorms](PolynomialValueNorms.lean) → [ActionsAlongEdges/Main](../DifferentialModules/ActionsAlongEdges/Main.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `multiset_prod_le_pow_card_of_mem_Icc`

In this directory, [SchwarzLemma.PolynomialValueNorms](PolynomialValueNorms.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathbb{R} \rbrace$

- $( T : \mathsf{Multiset} \thinspace \mathbb{R} )$

- $( \mathsf{hT} : \forall t \in T , 0 \le t \land t \le s )$

The conclusion is

$$
T . \mathsf{prod} \le s^{\mathsf{Multiset} . \mathsf{card}} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multiset_prod_le_pow_card_of_mem_Icc
    {s : ℝ}
    (T : Multiset ℝ)
    (hT : ∀ t ∈ T, 0 ≤ t ∧ t ≤ s) :
    T.prod ≤ s ^ Multiset.card T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialValueNorms"]
    m1["ActionsAlongEdges.Main"]
    m2["Intertwining"]
    m3["PointFamily"]
    m4["GrowthSpace<br/>Splitting.Main"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
    m2 --> m4
```

[SchwarzLemma.PolynomialValueNorms](PolynomialValueNorms.lean) · [ActionsAlongEdges.Main](../DifferentialModules/ActionsAlongEdges/Main.lean) · [GrowthSpaceSplitting.Intertwining](../DifferentialModules/GrowthSpaceSplitting/Intertwining.lean) · [DifferentialModules.PointFamily](../DifferentialModules/PointFamily.lean) · [GrowthSpaceSplitting.Main](../DifferentialModules/GrowthSpaceSplitting/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialValueNorms.lean](PolynomialValueNorms.lean) | — | [<code>exists_norm_eq_and_norm_coeff_mul_pow_le_norm_eval</code>](PolynomialValueNorms.lean#L126) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModules | 2 | [SchwarzLemma/PolynomialValueNorms](PolynomialValueNorms.lean) → [ActionsAlongEdges/Main](../DifferentialModules/ActionsAlongEdges/Main.lean) |
