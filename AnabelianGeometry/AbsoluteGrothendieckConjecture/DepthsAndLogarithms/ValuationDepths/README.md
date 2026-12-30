# Valuation Depths

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.ValuationDepths</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean). Follow that import in reverse to see the surrounding argument.

[ValuationDepths/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `a_main_of`

In this directory, [ValuationDepths.Main](Main.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{DepthSumLemma} )$

Here $\mathbf{N1}$ denotes `ConfigurationProductFiniteFibres`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem a_main_of
    (hT : DepthSumLemma) :
    ConfigurationProductFiniteFibres
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderedGroupValuations"]
    m1["Main"]
    m2["DepthTheorems"]
    m3["SubgroupsAndLogarithm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ValuationDepths.OrderedGroupValuations](OrderedGroupValuations.lean) · [ValuationDepths.Main](Main.lean) · [DepthsAndLogarithms.DepthTheorems](../DepthTheorems.lean) · [DepthsAndLogarithms.SubgroupsAndLogarithm](../SubgroupsAndLogarithm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolderEmbedding.lean](HolderEmbedding.lean) | — | [<code>a_holder</code>](HolderEmbedding.lean#L19) | <code>Mathlib</code> |
| [OrderedGroupValuations.lean](OrderedGroupValuations.lean) | — | [<code>a_group</code>](OrderedGroupValuations.lean#L43) | [HolderEmbedding](HolderEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>a_main_of</code>](Main.lean#L69) | [OrderedGroupValuations](OrderedGroupValuations.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [DepthsAndLogarithms/Statement](../Statement.lean) → [ValuationDepths/OrderedGroupValuations](OrderedGroupValuations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTheorems.lean | 1 | [ValuationDepths/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) |
