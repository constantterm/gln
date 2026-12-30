# Proper Base Change

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Functoriality.SmallRank.EtaleCohomology.ProperBaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 6,696 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 def, 8 abbrev, 8 instance, 431 theorem.

## Reading path

One exit from this directory is [AffineSpace](AffineSpace.lean), imported by [AllFields/MultiplicativeGroup/Main](../../../../Results/AllFields/MultiplicativeGroup/Main.lean). Follow that import in reverse to see the surrounding argument.

[ProperBaseChange/AffineSpace](AffineSpace.lean) → [MultiplicativeGroup/Main](../../../../Results/AllFields/MultiplicativeGroup/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AffineSpace.lean](AffineSpace.lean#L674) at line 674

~~~lean
theorem gen_A1 {A : Type} [CommRing A] {T : SmallScheme₂} {f : T ⟶ Sp A} {t : Γ(T, ⊤)} (h : IsAffineLineOver f t)
~~~

From [Main.lean](Main.lean#L2005) at line 2005

~~~lean
theorem properBaseChange_of_isProj {n : ℕ} [Tor Λ n] {R : Type} [CommRing R] (h : IsUnit (n : R)) {f : X ⟶ Sp R} (hf : IsProj f) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionsOverField.lean](SectionsOverField.lean) | — | [<code>isEtaleShriek_of_c3</code>](SectionsOverField.lean#L120) | [Foundations/Frobenius](../Foundations/Frobenius.lean) |
| [AffineSpace.lean](AffineSpace.lean) | [<code>polyPres_g1</code>](AffineSpace.lean#L149) | [<code>gen_A1</code>](AffineSpace.lean#L674) | [ProjectiveSpace/BaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/ProjectiveSpace/BaseChange.lean) |
| [ShriekUnit.lean](ShriekUnit.lean) | — | [<code>eq_zero_of_shriek_adjunct_eq_zero</code>](ShriekUnit.lean#L91) | [AffineSpace](AffineSpace.lean) |
| [GluingLemmas.lean](GluingLemmas.lean) | [<code>LocAway</code>](GluingLemmas.lean#L12) | [<code>absIntClosedH1Vanishing_holds</code>](GluingLemmas.lean#L1458) | [HenselianRings/FiniteDomainIsLocal](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/HenselianRings/FiniteDomainIsLocal.lean) |
| [ProjectiveSpace.lean](ProjectiveSpace.lean) | [<code>PP</code>](ProjectiveSpace.lean#L19) | [<code>exists_mu</code>](ProjectiveSpace.lean#L21) | [AffineSpace](AffineSpace.lean) |
| [ConstantSheafRestriction.lean](ConstantSheafRestriction.lean) | [<code>cpt</code>](ConstantSheafRestriction.lean#L15) | [<code>mv_vanish</code>](ConstantSheafRestriction.lean#L187) | [Pushforward/FiniteMorphisms](../Pushforward/FiniteMorphisms.lean) |
| [FieldExtensionLimit.lean](FieldExtensionLimit.lean) | [<code>FGSubalgebra₂</code>](FieldExtensionLimit.lean#L18) | [<code>PStalk.of_cover'</code>](FieldExtensionLimit.lean#L1006) | [ConstantSheafRestriction](ConstantSheafRestriction.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>SubalgebraClosedFibre</code>](SpecialFibre.lean#L206) | [<code>x_eq</code>](SpecialFibre.lean#L948) | [ConstantSheafRestriction](ConstantSheafRestriction.lean) |
| [Main.lean](Main.lean) | [<code>ProductIntegralClosureInt</code>](Main.lean#L230) | [<code>properBaseChange_of_isProj</code>](Main.lean#L2005) | [SpecialFibre](SpecialFibre.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [Foundations/EtaleSheaves](../Foundations/EtaleSheaves.lean) → [ProperBaseChange/Main](Main.lean) |
| AlgebraicGeometry | 7 | [ProjectiveSpace/Basic](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/ProjectiveSpace/Basic.lean) → [ProperBaseChange/AffineSpace](AffineSpace.lean) |
| Pushforward | 4 | [Pushforward/IntegralSchemeVanishing](../Pushforward/IntegralSchemeVanishing.lean) → [ProperBaseChange/Main](Main.lean) |
| Limits | 3 | [Limits/ClopenCover](../Limits/ClopenCover.lean) → [ProperBaseChange/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ProperBaseChange/Main](Main.lean) |

## Used outside by

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 39 | [ProperBaseChange/AffineSpace](AffineSpace.lean) → [EichlerShimura/ProperBaseChange](../../../../Reciprocity/RegularWeight/EtaleCohomology/EichlerShimura/ProperBaseChange.lean) |
| Results | 9 | [ProperBaseChange/AffineSpace](AffineSpace.lean) → [MultiplicativeGroup/Main](../../../../Results/AllFields/MultiplicativeGroup/Main.lean) |
| BlowupTowers | 8 | [ProperBaseChange/AffineSpace](AffineSpace.lean) → [BlowupTowers/Statements](../BlowupTowers/Statements.lean) |
| HeckeOperatorsOnStrata | 7 | [ProperBaseChange/AffineSpace](AffineSpace.lean) → [HeckeOperatorsOnStrata/Localisation](../HeckeOperatorsOnStrata/Localisation.lean) |
| Duality | 6 | [ProperBaseChange/FieldExtensionLimit](FieldExtensionLimit.lean) → [Duality/AffineSpaceOverLine](../Duality/AffineSpaceOverLine.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
