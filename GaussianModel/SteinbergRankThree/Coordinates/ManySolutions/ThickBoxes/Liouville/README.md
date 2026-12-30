# Liouville

[Project guide](../../../../../../README.md) · [Up to ThickBoxes](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.ManySolutions.ThickBoxes.Liouville</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 478 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ManySolutions/ThickBoxes/IntegerSites](../IntegerSites.lean). Follow that import in reverse to see the surrounding argument.

[Liouville/Main](Main.lean) → [ThickBoxes/IntegerSites](../IntegerSites.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Agree.red_graph`

In this directory, [Liouville.Inequality](Inequality.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Agree} \thinspace V \thinspace f \thinspace g )$

- $( p : \mathsf{PosDiv} \thinspace V )$

The conclusion is

$$
\mathsf{red} \thinspace V \thinspace f . \mathsf{graph} = \mathsf{red} \thinspace V \thinspace g . \mathsf{graph}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Agree.red_graph
    (h : Agree V f g)
    (p : PosDiv V) :
    red V f.graph = red V g.graph
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sheaves.Main"]
    m1["Inequality"]
    m2["Reduction.Main"]
    m3["BoundedMatrices"]
    m4["IntegralMatrices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Sheaves.Main](../../../../../Foundations/Sheaves/Main.lean) · [Liouville.Inequality](Inequality.lean) · [Reduction.Main](../../../../../Foundations/Sheaves/Reduction/Main.lean) · [AdicConstants.BoundedMatrices](../../../../../MaassForms/AdicConstants/BoundedMatrices.lean) · [Liouville.IntegralMatrices](IntegralMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inequality.lean](Inequality.lean) | [<code>Agree</code>](Inequality.lean#L57) | [<code>liouville</code>](Inequality.lean#L68) | [AdicConstants/BoundedMatrices](../../../../../MaassForms/AdicConstants/BoundedMatrices.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | [<code>Small</code>](IntegralMatrices.lean#L46) | [<code>exists_agree</code>](IntegralMatrices.lean#L129) | [Inequality](Inequality.lean) |
| [ConstantSequences.lean](ConstantSequences.lean) | [<code>lift</code>](ConstantSequences.lean#L15) | [<code>rk_le_portion</code>](ConstantSequences.lean#L85) | [IntegralMatrices](IntegralMatrices.lean) |
| [Main.lean](Main.lean) | [<code>square</code>](Main.lean#L15) | [<code>le_passing</code>](Main.lean#L75) | [ConstantSequences](ConstantSequences.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Ideles/Defs](../../../../../Foundations/Ideles/Defs.lean) → [Liouville/IntegralMatrices](IntegralMatrices.lean) |
| MaassForms | 3 | [RichFields/Point](../../../../../MaassForms/RichFields/Point.lean) → [Liouville/ConstantSequences](ConstantSequences.lean) |
| Counts | 2 | [Counts/BoundedMaps](../../../Counts/BoundedMaps.lean) → [Liouville/Main](Main.lean) |
| Adic | 1 | [Adic/DeepReduction](../../../../Adic/DeepReduction.lean) → [Liouville/ConstantSequences](ConstantSequences.lean) |
| Defs.lean | 1 | [ThickBoxes/Defs](../Defs.lean) → [Liouville/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegerSites.lean | 1 | [Liouville/Main](Main.lean) → [ThickBoxes/IntegerSites](../IntegerSites.lean) |
