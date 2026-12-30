# Tower Transport

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.TowerTransport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 42 theorem.

## Reading path

One exit from this directory is [RationalFunctionField](RationalFunctionField.lean), imported by [FundamentalGroups/CanonicalInertiaGenerators/TowerTransport](../../FundamentalGroups/CanonicalInertiaGenerators/TowerTransport.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/RationalFunctionField](RationalFunctionField.lean) → [CanonicalInertiaGenerators/TowerTransport](../../FundamentalGroups/CanonicalInertiaGenerators/TowerTransport.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_lt_iff`

In this directory, [TowerTransport.ValuationComap](ValuationComap.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathbf{N1} \thinspace K )$

- $( x : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
1 \lt A . \mathsf{valuation} \thinspace x \leftrightarrow x \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_iff
    {K : Type}
    [Field K]
    (A : ValuationSubring K)
    (x : K) :
    1 < A.valuation x ↔ x ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValuationComap"]
    m1["RationalFunctionField"]
    m2["ImageField"]
    m3["Layer"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[TowerTransport.ValuationComap](ValuationComap.lean) · [TowerTransport.RationalFunctionField](RationalFunctionField.lean) · [TowerTransport.ImageField](ImageField.lean) · [ResidueExtension.Layer](../../Valuations/ResidueExtension/Layer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationComap.lean](ValuationComap.lean) | — | [<code>comap_ne_top</code>](ValuationComap.lean#L23) | <code>Mathlib</code> |
| [EqualIntermediateFields.lean](EqualIntermediateFields.lean) | [<code>tc</code>](EqualIntermediateFields.lean#L12) | [<code>galoisCast_symm_apply</code>](EqualIntermediateFields.lean#L38) | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) |
| [ImageField.lean](ImageField.lean) | [<code>imF</code>](ImageField.lean#L16) | [<code>imageField_imageField_symm</code>](ImageField.lean#L80) | [ValuationComap](ValuationComap.lean) |
| [EqualFieldsGaloisGroups.lean](EqualFieldsGaloisGroups.lean) | [<code>ta</code>](EqualFieldsGaloisGroups.lean#L14) | [<code>galoisCast_symm_apply₂</code>](EqualFieldsGaloisGroups.lean#L50) | [EqualIntermediateFields](EqualIntermediateFields.lean) |
| [TowerIsomorphism.lean](TowerIsomorphism.lean) | [<code>imageFieldConjAut</code>](TowerIsomorphism.lean#L21) | [<code>exists_tower_ringEquiv</code>](TowerIsomorphism.lean#L125) | [ImageField](ImageField.lean) |
| [RationalFunctionField.lean](RationalFunctionField.lean) | [<code>sig</code>](RationalFunctionField.lean#L24) | [<code>place</code>](RationalFunctionField.lean#L58) | [ValuationComap](ValuationComap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GenericTower/Basic](../../FundamentalGroups/GenericTower/Basic.lean) → [TowerTransport/EqualIntermediateFields](EqualIntermediateFields.lean) |
| Statements | 1 | [Statements/GenusZeroDecomposition](../Statements/GenusZeroDecomposition.lean) → [TowerTransport/RationalFunctionField](RationalFunctionField.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [TowerTransport/RationalFunctionField](RationalFunctionField.lean) → [CanonicalInertiaGenerators/TowerTransport](../../FundamentalGroups/CanonicalInertiaGenerators/TowerTransport.lean) |
| MarkedCurves | 2 | [TowerTransport/EqualFieldsGaloisGroups](EqualFieldsGaloisGroups.lean) → [MarkedCurves/TwistedMarking](../MarkedCurves/TwistedMarking.lean) |
| Valuations | 1 | [TowerTransport/ValuationComap](ValuationComap.lean) → [ResidueExtension/Layer](../../Valuations/ResidueExtension/Layer.lean) |
