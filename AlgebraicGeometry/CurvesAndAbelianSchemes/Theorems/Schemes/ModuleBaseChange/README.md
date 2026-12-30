# Module Base Change

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ModuleBaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,169 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 9 def, 6 abbrev, 37 theorem, 22 lemma.

## Reading path

One exit from this directory is [ProjectionFormulaFree](ProjectionFormulaFree.lean), imported by [Curves/SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean). Follow that import in reverse to see the surrounding argument.

[ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ProjectionFormulaFree.lean](ProjectionFormulaFree.lean#L258) at line 258

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.isIso_projectionMorphism_of_iso_free
~~~

From [ProjectionFormulaRestrict.lean](ProjectionFormulaRestrict.lean#L693) at line 693

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.isIso_pullback_map_projectionMorphism_iff
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentOfPullback.lean](IndependentOfPullback.lean) | [<code>pushforwardIsoEquivalence₂</code>](IndependentOfPullback.lean#L42) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_baseChangeHom_iff_of_isPullback</code>](IndependentOfPullback.lean#L134) | [ModulePullback/AdjunctionUnitComposition](../ModulePullback/AdjunctionUnitComposition.lean) |
| [OpenImmersion.lean](OpenImmersion.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.isIso_baseChangeHom_of_isOpenImmersion</code>](OpenImmersion.lean#L67) | [SheavesOfModules/OpenImmersionUnit](../SheavesOfModules/OpenImmersionUnit.lean) |
| [ProjectionFormulaFree.lean](ProjectionFormulaFree.lean) | [<code>fam</code>](ProjectionFormulaFree.lean#L177) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_projectionMorphism_of_iso_free</code>](ProjectionFormulaFree.lean#L258) | [SheavesOfModules/ProjectionMorphism](../../../Definitions/SheavesOfModules/ProjectionMorphism.lean) |
| [ProjectionFormulaRestrict.lean](ProjectionFormulaRestrict.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.PullbackTensorSections.adj</code>](ProjectionFormulaRestrict.lean#L112) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_pullback_map_projectionMorphism_iff</code>](ProjectionFormulaRestrict.lean#L693) | [OpenImmersion](OpenImmersion.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 15 | [SheafOfModules/Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) → [ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) |
| ModuleTensor | 3 | [ModuleTensor/LeftUnitorSections](../ModuleTensor/LeftUnitorSections.lean) → [ModuleBaseChange/ProjectionFormulaRestrict](ProjectionFormulaRestrict.lean) |
| CategoryTheory | 1 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../../CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [ModuleBaseChange/ProjectionFormulaRestrict](ProjectionFormulaRestrict.lean) |
| ModulePullback | 1 | [ModulePullback/AdjunctionUnitComposition](../ModulePullback/AdjunctionUnitComposition.lean) → [ModuleBaseChange/IndependentOfPullback](IndependentOfPullback.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| InvertibleIdealSheaves | 2 | [ModuleBaseChange/ProjectionFormulaFree](ProjectionFormulaFree.lean) → [InvertibleIdealSheaves/EulerCharacteristicTwist](../InvertibleIdealSheaves/EulerCharacteristicTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
