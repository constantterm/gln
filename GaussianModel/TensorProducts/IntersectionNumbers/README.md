# Intersection Numbers

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.IntersectionNumbers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,280 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 21 def, 9 structure, 1 abbrev, 122 theorem.

## Reading path

One exit from this directory is [Sums](Sums.lean), imported by [AutomorphicForms/UnramifiedPlaces/PolarSum](../../../AutomorphicForms/UnramifiedPlaces/PolarSum.lean). Follow that import in reverse to see the surrounding argument.

[IntersectionNumbers/Sums](Sums.lean) → [UnramifiedPlaces/PolarSum](../../../AutomorphicForms/UnramifiedPlaces/PolarSum.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `overlap_neg`

In this directory, [IntersectionNumbers.Sums](Sums.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B \thinspace x )$

The conclusion is

$$
\mathsf{overlap} \thinspace A \thinspace B \thinspace ( - x ) = \mathsf{overlap} \thinspace B \thinspace A \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem overlap_neg
    (A B x) :
    overlap A B (-x) = overlap B A x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeRecurrence"]
    m1["Sums"]
    m2["Profiles"]
    m3["PolarSum"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[IntersectionNumbers.HeckeRecurrence](HeckeRecurrence.lean) · [IntersectionNumbers.Sums](Sums.lean) · [IntersectionNumbers.Profiles](Profiles.lean) · [UnramifiedPlaces.PolarSum](../../../AutomorphicForms/UnramifiedPlaces/PolarSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeRecurrence.lean](HeckeRecurrence.lean) | [<code>recurrence</code>](HeckeRecurrence.lean#L9) | [<code>sum_coef_eq_zero</code>](HeckeRecurrence.lean#L46) | [Zeros/Defs](../Zeros/Defs.lean) |
| [Sums.lean](Sums.lean) | [<code>Around</code>](Sums.lean#L9) | [<code>sum_polar</code>](Sums.lean#L123) | [HeckeRecurrence](HeckeRecurrence.lean) |
| [Profiles.lean](Profiles.lean) | [<code>Shape</code>](Profiles.lean#L59) | [<code>polar</code>](Profiles.lean#L72) | [Sums](Sums.lean) |
| [Rules.lean](Rules.lean) | [<code>IsSupportedTest</code>](Rules.lean#L11) | [<code>left</code>](Rules.lean#L103) | [LocalCalculus/Global](../LocalCalculus/Global.lean) |
| [OnePosition.lean](OnePosition.lean) | [<code>Primes</code>](OnePosition.lean#L32) | [<code>split</code>](OnePosition.lean#L171) | [Rules](Rules.lean) |
| [CycleProducts.lean](CycleProducts.lean) | [<code>Crosses</code>](CycleProducts.lean#L10) | [<code>Crosses.trunkStump_mul_trunkStump</code>](CycleProducts.lean#L90) | [OnePosition](OnePosition.lean) |
| [PointCapacity.lean](PointCapacity.lean) | [<code>Slight</code>](PointCapacity.lean#L11) | [<code>eventually_slight</code>](PointCapacity.lean#L24) | [OnePosition](OnePosition.lean) |
| [Corrections.lean](Corrections.lean) | [<code>whole</code>](Corrections.lean#L11) | [<code>eventually_stumps</code>](Corrections.lean#L44) | [PointCapacity](PointCapacity.lean) |
| [CuspidalTests.lean](CuspidalTests.lean) | [<code>Forms</code>](CuspidalTests.lean#L16) | [<code>Forms.crosses</code>](CuspidalTests.lean#L76) | [CycleProducts](CycleProducts.lean) |
| [Defs.lean](Defs.lean) | [<code>Applies</code>](Defs.lean#L11) | [<code>exists_factor</code>](Defs.lean#L61) | [CuspidalTests](CuspidalTests.lean) |
| [Main.lean](Main.lean) | [<code>Sides</code>](Main.lean#L84) | [<code>Sides.stumps</code>](Main.lean#L139) | [Defs](Defs.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 3 | [Base/Label](../Base/Label.lean) → [IntersectionNumbers/OnePosition](OnePosition.lean) |
| AllRanks | 2 | [Limit/BoundedSums](../../AllRanks/Limit/BoundedSums.lean) → [IntersectionNumbers/Profiles](Profiles.lean) |
| Crossing | 1 | [Crossing/Main](../Crossing/Main.lean) → [IntersectionNumbers/CuspidalTests](CuspidalTests.lean) |
| Cycles | 1 | [Cycles/Defs](../Cycles/Defs.lean) → [IntersectionNumbers/PointCapacity](PointCapacity.lean) |
| Hodge | 1 | [Hodge/Product](../Hodge/Product.lean) → [IntersectionNumbers/CuspidalTests](CuspidalTests.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [IntersectionNumbers/Sums](Sums.lean) → [UnramifiedPlaces/PolarSum](../../../AutomorphicForms/UnramifiedPlaces/PolarSum.lean) |
| WeilInequality | 1 | [IntersectionNumbers/Main](Main.lean) → [WeilInequality/Defs](../WeilInequality/Defs.lean) |
