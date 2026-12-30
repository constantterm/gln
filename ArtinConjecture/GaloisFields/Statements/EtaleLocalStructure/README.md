# Etale Local Structure

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.EtaleLocalStructure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 183 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 30 def.

## Reading path

One exit from this directory is [MinimalComplex](MinimalComplex.lean), imported by [Families/MinimalComplex/BaseChange](../../Families/MinimalComplex/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[EtaleLocalStructure/MinimalComplex](MinimalComplex.lean) → [MinimalComplex/BaseChange](../../Families/MinimalComplex/BaseChange.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_zero_or_one`

In a related module on the import path, [SimplePoints.RankPattern](../../Families/SimplePoints/RankPattern.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Set} \thinspace \mathbb{N} )$

The conclusion is

$$
y \thinspace ( \mathsf{ind} \thinspace A ) = 0 \lor y \thinspace ( \mathsf{ind} \thinspace A ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_zero_or_one
    (A : Set ℕ) :
    y (ind A) = 0 ∨ y (ind A) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MinimalComplex"]
    m1["RankPattern"]
    m2["CommutativeAlgebraLemmas"]
    m3["GroupAction"]
    m4["BaseChange"]
    m5["FieldSplitting"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[EtaleLocalStructure.MinimalComplex](MinimalComplex.lean) · [SimplePoints.RankPattern](../../Families/SimplePoints/RankPattern.lean) · [Families.CommutativeAlgebraLemmas](../Families/CommutativeAlgebraLemmas.lean) · [EtaleLocalStructure.GroupAction](GroupAction.lean) · [MinimalComplex.BaseChange](../../Families/MinimalComplex/BaseChange.lean) · [MinimalComplex.FieldSplitting](../../Families/MinimalComplex/FieldSplitting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitenessAndEtale.lean](FinitenessAndEtale.lean) | [<code>HeckeSupportFiniteOverBase</code>](FinitenessAndEtale.lean#L6) | — | [Families/SimplePoints](../Families/SimplePoints.lean) |
| [MinimalComplex.lean](MinimalComplex.lean) | [<code>Cx.HasRankPattern</code>](MinimalComplex.lean#L9) | — | [Families/CommutativeAlgebraLemmas](../Families/CommutativeAlgebraLemmas.lean) |
| [GroupAction.lean](GroupAction.lean) | [<code>GaloisActsOnHeckeAlgebra</code>](GroupAction.lean#L6) | — | [MinimalComplex](MinimalComplex.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Families/CommutativeAlgebraLemmas](../Families/CommutativeAlgebraLemmas.lean) → [EtaleLocalStructure/MinimalComplex](MinimalComplex.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 18 | [EtaleLocalStructure/GroupAction](GroupAction.lean) → [InvariantIdempotent/Main](../../Families/InvariantIdempotent/Main.lean) |
| Algebra | 3 | [EtaleLocalStructure/FinitenessAndEtale](FinitenessAndEtale.lean) → [EtaleAlgebras/ClearingDenominators](../../Algebra/EtaleAlgebras/ClearingDenominators.lean) |
| FamilyThroughBasePoint | 1 | [EtaleLocalStructure/FinitenessAndEtale](FinitenessAndEtale.lean) → [FamilyThroughBasePoint/RankComparison](../FamilyThroughBasePoint/RankComparison.lean) |
