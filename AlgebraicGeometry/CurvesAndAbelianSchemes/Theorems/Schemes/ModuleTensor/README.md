# Module Tensor

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ModuleTensor</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 883 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 def, 8 abbrev, 44 theorem, 14 lemma.

## Reading path

One exit from this directory is [ZeroSchemeIdealIso](ZeroSchemeIdealIso.lean), imported by [AbelianVarieties/LineBundles/CubeSectionSupport](../../AbelianVarieties/LineBundles/CubeSectionSupport.lean). Follow that import in reverse to see the surrounding argument.

[ModuleTensor/ZeroSchemeIdealIso](ZeroSchemeIdealIso.lean) → [LineBundles/CubeSectionSupport](../../AbelianVarieties/LineBundles/CubeSectionSupport.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hasSec_iff_exists_ne_zero`

In a related module on the import path, [RiemannForm.TranslationStabilizerClosed](../../AbelianVarieties/RiemannForm/TranslationStabilizerClosed.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace 0 \rbrace \rbrace$

- $( M : X . \mathsf{Modules} )$

The conclusion is

$$
\mathsf{HasSec} \thinspace M \leftrightarrow \exists n : \Gamma ( M , \top ) , n \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasSec_iff_exists_ne_zero
    {X : Scheme.{0}}
    (M : X.Modules) :
    HasSec M ↔ ∃ n : Γ(M, ⊤), n ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitEndomorphism<br/>Multiplication"]
    m1["Translation<br/>StabilizerClosed"]
    m2["Functor"]
    m3["OpenCommand"]
    m4["MonoidalLocalization"]
    m5["RelativePicardZero"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[ModuleTensor.UnitEndomorphismMultiplication](UnitEndomorphismMultiplication.lean) · [RiemannForm.TranslationStabilizerClosed](../../AbelianVarieties/RiemannForm/TranslationStabilizerClosed.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [SheafOfModules.MonoidalLocalization](../../../Definitions/SheafOfModules/MonoidalLocalization.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitEndomorphismMultiplication.lean](UnitEndomorphismMultiplication.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.unitHom_app_eq_mul</code>](UnitEndomorphismMultiplication.lean#L64) | [SheafOfModules/MonoidalLocalization](../../../Definitions/SheafOfModules/MonoidalLocalization.lean) |
| [UnitAutomorphismSectionMultiplicative.lean](UnitAutomorphismSectionMultiplicative.lean) | [<code>unitEndApp</code>](UnitAutomorphismSectionMultiplicative.lean#L26) | [<code>AlgebraicGeometry.Scheme.Modules.unitAutSection_trans_and_unitAutSection_refl</code>](UnitAutomorphismSectionMultiplicative.lean#L95) | [Deformations/CechPicardObstruction](../../../Definitions/Deformations/CechPicardObstruction.lean) |
| [ZeroSchemeIdealIso.lean](ZeroSchemeIdealIso.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.zeroSchemeIdeal_comp_eq_of_isIso</code>](ZeroSchemeIdealIso.lean#L85) | [SheavesOfModules/SectionZeroScheme](../../../Definitions/SheavesOfModules/SectionZeroScheme.lean) |
| [ZeroSchemeIdealIsoMonoidal.lean](ZeroSchemeIdealIsoMonoidal.lean) | [<code>AlgebraicGeometry.Scheme.Modules.zeroSchemeIdeal_comp_le</code>](ZeroSchemeIdealIsoMonoidal.lean#L64) | [<code>AlgebraicGeometry.Scheme.Modules.zeroSchemeIdeal_comp_eq_of_isIso_monoidalV2</code>](ZeroSchemeIdealIsoMonoidal.lean#L89) | [SheavesOfModules/SectionZeroSchemeBasic](../../../Definitions/SheavesOfModules/SectionZeroSchemeBasic.lean) |
| [LeftUnitorSections.lean](LeftUnitorSections.lean) | [<code>adj</code>](LeftUnitorSections.lean#L34) | [<code>AlgebraicGeometry.Scheme.Modules.leftUnitor_hom_app_tensorSections</code>](LeftUnitorSections.lean#L114) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [SheafifyTensorSections.lean](SheafifyTensorSections.lean) | [<code>adj</code>](SheafifyTensorSections.lean#L34) | [<code>AlgebraicGeometry.Scheme.Modules.sheafify_mu_app_tensorSections</code>](SheafifyTensorSections.lean#L123) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [TensorHomTensorSections.lean](TensorHomTensorSections.lean) | [<code>adj</code>](TensorHomTensorSections.lean#L34) | [<code>AlgebraicGeometry.Scheme.Modules.tensorHom_app_tensorSections</code>](TensorHomTensorSections.lean#L114) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [TensorPowerSectionSmul.lean](TensorPowerSectionSmul.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.tensorPowSection_smul</code>](TensorPowerSectionSmul.lean#L37) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [TensorHomTensorSectionsMonoidal.lean](TensorHomTensorSectionsMonoidal.lean) | [<code>adj</code>](TensorHomTensorSectionsMonoidal.lean#L29) | [<code>AlgebraicGeometry.Scheme.Modules.tensorHom_app_tensorSections_monoidalV2</code>](TensorHomTensorSectionsMonoidal.lean#L116) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 27 | [SheafOfModules/Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) → [ModuleTensor/LeftUnitorSections](LeftUnitorSections.lean) |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ModuleTensor/LeftUnitorSections](LeftUnitorSections.lean) |
| CategoryTheory | 4 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../../CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [ModuleTensor/LeftUnitorSections](LeftUnitorSections.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 11 | [ModuleTensor/LeftUnitorSections](LeftUnitorSections.lean) → [LineBundles/CubeSectionSupport](../../AbelianVarieties/LineBundles/CubeSectionSupport.lean) |
| ModuleBaseChange | 3 | [ModuleTensor/LeftUnitorSections](LeftUnitorSections.lean) → [ModuleBaseChange/ProjectionFormulaRestrict](../ModuleBaseChange/ProjectionFormulaRestrict.lean) |
| SmallExtension | 3 | [ModuleTensor/UnitAutomorphismSectionMultiplicative](UnitAutomorphismSectionMultiplicative.lean) → [SmallExtension/PicardDeformationCocycleCohomologous](../SmallExtension/PicardDeformationCocycleCohomologous.lean) |
| Curves | 2 | [ModuleTensor/ZeroSchemeIdealIso](ZeroSchemeIdealIso.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| ModulePullback | 2 | [ModuleTensor/SheafifyTensorSections](SheafifyTensorSections.lean) → [ModulePullback/TensorUnitIsoUnitSection](../ModulePullback/TensorUnitIsoUnitSection.lean) |
