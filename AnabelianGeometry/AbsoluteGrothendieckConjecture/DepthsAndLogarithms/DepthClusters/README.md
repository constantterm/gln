# Depth Clusters

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.DepthClusters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 369 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean). Follow that import in reverse to see the surrounding argument.

[DepthClusters/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_depthClass`

In this directory, [DepthClusters.DepthClasses](DepthClasses.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathsf{Fin} \thinspace m \to \mathsf{Fin} \thinspace m \to \mathbb{R} \rbrace$

- $\lbrace \tau : \mathbb{R} \rbrace$

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace m \rbrace$

The conclusion is

$$
j \in \mathsf{depthClass} \thinspace h \thinspace \tau \thinspace i \leftrightarrow ( i = j \lor \tau \le h \thinspace i \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_depthClass
    {h : Fin m → Fin m → ℝ}
    {τ : ℝ}
    {i j : Fin m} :
    j ∈ depthClass h τ i ↔ (i = j ∨ τ ≤ h i j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["DepthClasses"]
    m2["DepthClusters.Main"]
    m3["DepthTheorems"]
    m4["IntegralLogarithm.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DepthsAndLogarithms.IntermediateStatements](../IntermediateStatements.lean) · [DepthClusters.DepthClasses](DepthClasses.lean) · [DepthClusters.Main](Main.lean) · [DepthsAndLogarithms.DepthTheorems](../DepthTheorems.lean) · [IntegralLogarithm.Main](../IntegralLogarithm/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complement.lean](Complement.lean) | [<code>smallerOfSelfCompl</code>](Complement.lean#L7) | [<code>fl_sum_mul_sum</code>](Complement.lean#L36) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [DepthClasses.lean](DepthClasses.lean) | [<code>depthClass</code>](DepthClasses.lean#L7) | [<code>pair_mem_depthClass_iff</code>](DepthClasses.lean#L57) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [LayerCake.lean](LayerCake.lean) | — | [<code>exists_layer_cake_weights</code>](LayerCake.lean#L5) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [QuadraticForm.lean](QuadraticForm.lean) | [<code>jointMembershipWeight</code>](QuadraticForm.lean#L5) | [<code>sum_mul_sum_mul_sum_eq_jointMembershipWeight</code>](QuadraticForm.lean#L27) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [LaminarFamilies.lean](LaminarFamilies.lean) | — | [<code>exists_isLaminarWeightedFamily</code>](LaminarFamilies.lean#L6) | [QuadraticForm](QuadraticForm.lean) |
| [Main.lean](Main.lean) | [<code>positiveDepthValues</code>](Main.lean#L7) | [<code>depthSystemClusterDecomposition_holds</code>](Main.lean#L23) | [LaminarFamilies](LaminarFamilies.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [DepthClusters/DepthClasses](DepthClasses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTheorems.lean | 1 | [DepthClusters/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) |
