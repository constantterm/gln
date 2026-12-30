# Sheaf Of Modules

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.SheafOfModules</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,580 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 49 def, 25 abbrev, 31 instance, 5 theorem, 76 lemma.

## Reading path

One exit from this directory is [Monoidal](Monoidal.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[SheafOfModules/Monoidal](Monoidal.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Monoidal.lean](Monoidal.lean#L115) at line 115

~~~lean
@[simp] theorem Scheme.Modules.tensorUnit_eq :
~~~

From [MonoidalLocalization.lean](MonoidalLocalization.lean#L40) at line 40

~~~lean
@[local simp] private lemma appAt_toPresheafHom (X : Cᵒᵖ) (φ : naturalFamilies F N X) (Y : (Over X.unop)ᵒᵖ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverTotalPresheaf.lean](OverTotalPresheaf.lean) | [<code>OverTotal</code>](OverTotalPresheaf.lean#L13) | [<code>overTotal_homEquiv_fst</code>](OverTotalPresheaf.lean#L103) | <code>Mathlib</code> |
| [PresheafExteriorPower.lean](PresheafExteriorPower.lean) | [<code>moduleAlong</code>](PresheafExteriorPower.lean#L20) | [<code>exteriorPowerMap_app_ιMulti</code>](PresheafExteriorPower.lean#L170) | <code>Mathlib</code> |
| [PresheafInternalHom.lean](PresheafInternalHom.lean) | [<code>PiFamily</code>](PresheafInternalHom.lean#L25) | [<code>curry'_uncurry'</code>](PresheafInternalHom.lean#L296) | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) |
| [PresheafPullbackMonoidal.lean](PresheafPullbackMonoidal.lean) | [<code>ringCatHom</code>](PresheafPullbackMonoidal.lean#L17) | [<code>η_eq</code>](PresheafPullbackMonoidal.lean#L510) | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) |
| [Monoidal.lean](Monoidal.lean) | [<code>ringSheaf</code>](Monoidal.lean#L19) | [<code>Scheme.Modules.tensorUnit_eq</code>](Monoidal.lean#L115) | [PresheafInternalHom](PresheafInternalHom.lean) |
| [MonoidalLocalization.lean](MonoidalLocalization.lean) | [<code>toPresheafHom</code>](MonoidalLocalization.lean#L25) | [<code>appAt_toPresheafHom</code>](MonoidalLocalization.lean#L40) | [Monoidal](Monoidal.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [SheafOfModules/PresheafInternalHom](PresheafInternalHom.lean) |
| Theorems | 1 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../../Theorems/CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [SheafOfModules/Monoidal](Monoidal.lean) |

## Used outside by

270 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 240 | [SheafOfModules/Monoidal](Monoidal.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| SheavesOfModules | 22 | [SheafOfModules/Monoidal](Monoidal.lean) → [SheavesOfModules/PullbackMonoidal](../SheavesOfModules/PullbackMonoidal.lean) |
| RelativePicard | 6 | [SheafOfModules/Monoidal](Monoidal.lean) → [RelativePicard/AlgebraicallyTrivialSubgroup](../RelativePicard/AlgebraicallyTrivialSubgroup.lean) |
| AbelianSchemes | 1 | [SheafOfModules/MonoidalLocalization](MonoidalLocalization.lean) → [AbelianSchemes/PolarisationRosati](../AbelianSchemes/PolarisationRosati.lean) |
| Results | 1 | [SheafOfModules/Monoidal](Monoidal.lean) → [Statements/GeometricSteps](../../../../Results/Clauses/AbelianVarieties/Statements/GeometricSteps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
