# Few Depths

[Project guide](../../../../README.md) · [Up to DepthsAndLogarithms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthsAndLogarithms.FewDepths</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FewDepths/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `depth_exists_ne_eq_zero`

In this directory, [FewDepths.Restriction](Restriction.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $\lbrace g : \mathsf{Fin} \thinspace m \to \mathsf{Fin} \thinspace m \to \mathbb{R} \rbrace$

- $( h : \mathsf{Depth} \thinspace g )$

- $( i : \mathsf{Fin} \thinspace m )$

The conclusion is

$$
\exists k , i \ne k \land g \thinspace i \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem depth_exists_ne_eq_zero
    {m : ℕ}
    {g : Fin m → Fin m → ℝ}
    (h : Depth g)
    (i : Fin m) :
    ∃ k, i ≠ k ∧ g i k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Restriction"]
    m2["ThreeDepths"]
    m3["FewDepths.Main"]
    m4["IntegralLogarithm.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DepthsAndLogarithms.IntermediateStatements](../IntermediateStatements.lean) · [FewDepths.Restriction](Restriction.lean) · [FewDepths.ThreeDepths](ThreeDepths.lean) · [FewDepths.Main](Main.lean) · [IntegralLogarithm.Main](../IntegralLogarithm/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>depth_restriction_holds</code>](Restriction.lean#L48) | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) |
| [ThreeDepths.lean](ThreeDepths.lean) | [<code>isDepthTripleConstSum</code>](ThreeDepths.lean#L6) | [<code>no_top_class_four_points</code>](ThreeDepths.lean#L80) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>depthSumLemma_of_clusters_chain_bound</code>](Main.lean#L103) | [ThreeDepths](ThreeDepths.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [DepthsAndLogarithms/IntermediateStatements](../IntermediateStatements.lean) → [FewDepths/Restriction](Restriction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTheorems.lean | 1 | [FewDepths/Main](Main.lean) → [DepthsAndLogarithms/DepthTheorems](../DepthTheorems.lean) |
