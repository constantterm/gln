# Tower Transport

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.TowerTransport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 42 theorem.

## Reading path

One exit from this directory is [RationalFunctionField](RationalFunctionField.lean), imported by [FundamentalGroups/CanonicalInertiaGenerators/TowerTransport](../../FundamentalGroups/CanonicalInertiaGenerators/TowerTransport.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/RationalFunctionField](RationalFunctionField.lean) → [CanonicalInertiaGenerators/TowerTransport](../../FundamentalGroups/CanonicalInertiaGenerators/TowerTransport.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RationalFunctionField.lean](RationalFunctionField.lean#L58) at line 58

~~~lean
theorem place (σ : k ≃+* k) (τ : RatFunc k ≃+* RatFunc k) (hX : τ RatFunc.X = RatFunc.X)
~~~

From [ValuationComap.lean](ValuationComap.lean#L23) at line 23

~~~lean
theorem comap_ne_top {K L : Type} [Field K] [Field L] (A : ValuationSubring L) (f : K ≃+* L)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
