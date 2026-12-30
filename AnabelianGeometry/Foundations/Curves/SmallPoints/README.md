# Small Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SmallPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 85 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FundamentalGroups/GroupOfPairs/CuspsAndInertia](../../FundamentalGroups/GroupOfPairs/CuspsAndInertia.lean). Follow that import in reverse to see the surrounding argument.

[SmallPoints/Existence](Existence.lean) → [GroupOfPairs/CuspsAndInertia](../../FundamentalGroups/GroupOfPairs/CuspsAndInertia.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pl_valuation_lt_one_iff`

In this directory, [SmallPoints.Existence](Existence.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $( o : \mathsf{Option} \thinspace ( \mathbf{N1} \thinspace k [ X ] ) )$

- $( x : \mathsf{RatFunc} \thinspace k )$

Here $\mathbf{N1}$ denotes `HeightOneSpectrum`.

The conclusion is

$$
( \mathsf{pl} \thinspace o ) . 1 . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow \mathsf{wv} \thinspace o \thinspace x \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pl_valuation_lt_one_iff
    {k : Type}
    [Field k]
    (o : Option (HeightOneSpectrum k[X]))
    (x : RatFunc k) :
    (pl o).1.valuation x < 1 ↔ wv o x < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearPrimes"]
    m1["Existence"]
    m2["GenusZeroCalculus"]
    m3["Uniqueness"]
    m4["CuspsAndInertia"]
    m5["UnramifiedOrder"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ProjectiveLine.LinearPrimes](../ProjectiveLine/LinearPrimes.lean) · [SmallPoints.Existence](Existence.lean) · [MarkedCurves.GenusZeroCalculus](../../Statements/MarkedCurves/GenusZeroCalculus.lean) · [SmallPoints.Uniqueness](Uniqueness.lean) · [GroupOfPairs.CuspsAndInertia](../../FundamentalGroups/GroupOfPairs/CuspsAndInertia.lean) · [KummerOnChains.UnramifiedOrder](../../FieldTheory/KummerOnChains/UnramifiedOrder.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>exists_place_over_point</code>](Existence.lean#L23) | [MarkedCurves/GenusZeroCalculus](../../Statements/MarkedCurves/GenusZeroCalculus.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>place_over_point_unique</code>](Uniqueness.lean#L38) | [Existence](Existence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveLine | 1 | [ProjectiveLine/LinearPrimes](../ProjectiveLine/LinearPrimes.lean) → [SmallPoints/Existence](Existence.lean) |
| Statements | 1 | [MarkedCurves/GenusZeroCalculus](../../Statements/MarkedCurves/GenusZeroCalculus.lean) → [SmallPoints/Existence](Existence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [SmallPoints/Existence](Existence.lean) → [GroupOfPairs/CuspsAndInertia](../../FundamentalGroups/GroupOfPairs/CuspsAndInertia.lean) |
| CubicCover | 1 | [SmallPoints/Existence](Existence.lean) → [CubicCover/BranchFunction](../CubicCover/BranchFunction.lean) |
| Families | 1 | [SmallPoints/Existence](Existence.lean) → [UltraproductLimits/RationalFamilyPoints](../../Families/UltraproductLimits/RationalFamilyPoints.lean) |
| FieldTheory | 1 | [SmallPoints/Existence](Existence.lean) → [KummerOnChains/UnramifiedOrder](../../FieldTheory/KummerOnChains/UnramifiedOrder.lean) |
| ProjectiveLinePlaces | 1 | [SmallPoints/Uniqueness](Uniqueness.lean) → [ProjectiveLinePlaces/PlacesOffCusps](../ProjectiveLinePlaces/PlacesOffCusps.lean) |
