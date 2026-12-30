# Plucker Charts

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.PluckerCharts</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,209 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 28 theorem, 99 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FittingIdeals/Divisibility/IdealsAndMinors](../../FittingIdeals/Divisibility/IdealsAndMinors.lean). Follow that import in reverse to see the surrounding argument.

[PluckerCharts/Defs](Defs.lean) → [Divisibility/IdealsAndMinors](../../FittingIdeals/Divisibility/IdealsAndMinors.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `colSpan_le_iff`

In this directory, [PluckerCharts.Basic](Basic.lean#L185) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \thinspace N : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace R \rbrace$

The conclusion is

$$
\mathsf{colSpan} \thinspace N \le \mathsf{colSpan} \thinspace M \leftrightarrow \exists P : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace R , N = M \cdot P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma colSpan_le_iff
    {M N : Matrix κ ι R} :
    colSpan N ≤ colSpan M ↔ ∃ P : Matrix ι ι R, N = M * P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Rank"]
    m3["Lagrangian"]
    m4["GaloisNumbers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PluckerCharts.Defs](Defs.lean) · [PluckerCharts.Basic](Basic.lean) · [PluckerCharts.Rank](Rank.lean) · [PluckerCharts.Lagrangian](Lagrangian.lean) · [Lines.GaloisNumbers](../../SelmerGroups/Lines/GaloisNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPluckerVector</code>](Defs.lean#L45) | — | <code>Mathlib</code> |
| [AlternatingRigidity.lean](AlternatingRigidity.lean) | [<code>pfaffianFour</code>](AlternatingRigidity.lean#L5) | [<code>rigid_signs</code>](AlternatingRigidity.lean#L136) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>chart_smul</code>](Basic.lean#L335) | [Defs](Defs.lean) |
| [Rado.lean](Rado.lean) | [<code>rowKernel</code>](Rado.lean#L73) | [<code>exists_principal_of_frame</code>](Rado.lean#L130) | [Defs](Defs.lean) |
| [SignedPermutations.lean](SignedPermutations.lean) | [<code>equiv</code>](SignedPermutations.lean#L7) | [<code>pluck_graph</code>](SignedPermutations.lean#L39) | [Defs](Defs.lean) |
| [SkewKernelRigidity.lean](SkewKernelRigidity.lean) | [<code>IsKernel</code>](SkewKernelRigidity.lean#L10) | [<code>isUnit_of_aug</code>](SkewKernelRigidity.lean#L60) | [AlternatingRigidity](AlternatingRigidity.lean) |
| [Rank.lean](Rank.lean) | [<code>defect</code>](Rank.lean#L48) | [<code>finrank_sup_le</code>](Rank.lean#L83) | [Basic](Basic.lean) |
| [Lagrangian.lean](Lagrangian.lean) | — | [<code>exists_div</code>](Lagrangian.lean#L158) | [Rado](Rado.lean) |
| [Specialization.lean](Specialization.lean) | [<code>fracRange</code>](Specialization.lean#L8) | [<code>graph_submatrix</code>](Specialization.lean#L71) | [Lagrangian](Lagrangian.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 12 | [PluckerCharts/Defs](Defs.lean) → [Divisibility/IdealsAndMinors](../../FittingIdeals/Divisibility/IdealsAndMinors.lean) |
| LinearMethod | 10 | [PluckerCharts/Rank](Rank.lean) → [Rank/DimensionOverField](../../LinearMethod/Blocks/Rank/DimensionOverField.lean) |
| SelmerGroups | 4 | [PluckerCharts/Basic](Basic.lean) → [Lines/GaloisNumbers](../../SelmerGroups/Lines/GaloisNumbers.lean) |
| TwistPolynomials | 3 | [PluckerCharts/Basic](Basic.lean) → [TwistPolynomials/Basic](../../TwistPolynomials/Basic.lean) |
| AllFields | 1 | [PluckerCharts/Rank](Rank.lean) → [Filling/Selmer](../../../AllFields/EisensteinDivisor/Ladder/Filling/Selmer.lean) |
