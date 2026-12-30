# Basic

[Project guide](../../../../README.md) · [Up to ValuedFieldLimits](../README.md)

<code>GaussianModel.QuaternionForms.ValuedFieldLimits.Basic</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 106 theorem.

## Reading path

One exit from this directory is [TightFamilies](TightFamilies.lean), imported by [AllRanks/Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean). Follow that import in reverse to see the surrounding argument.

[Basic/TightFamilies](TightFamilies.lean) → [Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Limit.exists_gt_rks_lt`

In this directory, [Basic.WeakConvergenceOfLaws](WeakConvergenceOfLaws.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{rks} \thinspace s \thinspace x \lt r )$

The conclusion is

$$
\exists t \gt s , \mathsf{rks} \thinspace t \thinspace x \lt r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Limit.exists_gt_rks_lt
    (h : rks s x < r) :
    ∃ t > s, rks t x < r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TightFamilies"]
    m1["WeakConvergenceOfLaws"]
    m2["TightLimits"]
    m3["TightFamilyRing"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Basic.TightFamilies](TightFamilies.lean) · [Basic.WeakConvergenceOfLaws](WeakConvergenceOfLaws.lean) · [Basic.TightLimits](TightLimits.lean) · [Ultraproduct.TightFamilyRing](../Ultraproduct/TightFamilyRing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TightFamilies.lean](TightFamilies.lean) | — | [<code>congr</code>](TightFamilies.lean#L145) | [ConvergenceInMeasure/Results](../../ValuedField/ConvergenceInMeasure/Results.lean) |
| [WeakConvergenceOfLaws.lean](WeakConvergenceOfLaws.lean) | — | [<code>within</code>](WeakConvergenceOfLaws.lean#L177) | [TightFamilies](TightFamilies.lean) |
| [TightLimits.lean](TightLimits.lean) | [<code>int</code>](TightLimits.lean#L90) | [<code>exists_reindex</code>](TightLimits.lean#L152) | [WeakConvergenceOfLaws](WeakConvergenceOfLaws.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [TightLimits](TightLimits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [ValuedFieldLimits/Defs](../Defs.lean) → [Basic/TightFamilies](TightFamilies.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [Basic/TightFamilies](TightFamilies.lean) |
| ValuedField | 1 | [ConvergenceInMeasure/Results](../../ValuedField/ConvergenceInMeasure/Results.lean) → [Basic/TightFamilies](TightFamilies.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproduct | 3 | [Basic/TightLimits](TightLimits.lean) → [Ultraproduct/Main](../Ultraproduct/Main.lean) |
| AllRanks | 2 | [Basic/TightFamilies](TightFamilies.lean) → [Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean) |
| Length | 1 | [Basic/TightLimits](TightLimits.lean) → [Matrix/UltraproductLimit](../../Length/Matrix/UltraproductLimit.lean) |
