# Actions Along Edges

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.ActionsAlongEdges</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 33 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/PointFamily](../PointFamily.lean). Follow that import in reverse to see the surrounding argument.

[ActionsAlongEdges/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `multiset_prod_le_pow_card_of_mem_Icc`

In a related module on the import path, [SchwarzLemma.PolynomialValueNorms](../../SchwarzLemma/PolynomialValueNorms.lean#L85) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m1["Main"]
    m2["ConstantDegree"]
    m3["PointFamily"]
    m4["Intertwining"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m0 --> m4
```

[SchwarzLemma.PolynomialValueNorms](../../SchwarzLemma/PolynomialValueNorms.lean) · [ActionsAlongEdges.Main](Main.lean) · [AlmostConstantPolynomial.ConstantDegree](../AlmostConstantPolynomial/ConstantDegree.lean) · [DifferentialModules.PointFamily](../PointFamily.lean) · [GrowthSpaceSplitting.Intertwining](../GrowthSpaceSplitting/Intertwining.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>up_main</code>](Main.lean#L8) | [AlmostConstantPolynomial/ConstantDegree](../AlmostConstantPolynomial/ConstantDegree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostConstantPolynomial | 1 | [AlmostConstantPolynomial/ConstantDegree](../AlmostConstantPolynomial/ConstantDegree.lean) → [ActionsAlongEdges/Main](Main.lean) |
| SchwarzLemma | 1 | [SchwarzLemma/PolynomialValueNorms](../../SchwarzLemma/PolynomialValueNorms.lean) → [ActionsAlongEdges/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointFamily.lean | 1 | [ActionsAlongEdges/Main](Main.lean) → [DifferentialModules/PointFamily](../PointFamily.lean) |
