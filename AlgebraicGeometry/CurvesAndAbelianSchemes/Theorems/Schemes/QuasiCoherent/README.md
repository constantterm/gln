# Quasi Coherent

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.QuasiCoherent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,315 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 13 def, 15 abbrev, 73 theorem, 12 lemma.

## Reading path

One exit from this directory is [BasicOpenLocalization](BasicOpenLocalization.lean), imported by [Schemes/CoherentSheaves/LocallyTrivialQuasicoherent](../CoherentSheaves/LocallyTrivialQuasicoherent.lean). Follow that import in reverse to see the surrounding argument.

[QuasiCoherent/BasicOpenLocalization](BasicOpenLocalization.lean) → [CoherentSheaves/LocallyTrivialQuasicoherent](../CoherentSheaves/LocallyTrivialQuasicoherent.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BasicOpenLocalization.lean](BasicOpenLocalization.lean#L531) at line 531

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.isLocalization_basicOpen_of_locallyTrivial
~~~

From [TildeOfLocallyTrivial.lean](TildeOfLocallyTrivial.lean#L145) at line 145

~~~lean
theorem AlgebraicGeometry.Scheme.Modules.isIso_fromTildeGamma_of_locallyTrivial
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasicOpenLocalization.lean](BasicOpenLocalization.lean) | [<code>rM</code>](BasicOpenLocalization.lean#L24) | [<code>AlgebraicGeometry.Scheme.Modules.isLocalization_basicOpen_of_locallyTrivial</code>](BasicOpenLocalization.lean#L531) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [TildeIffLocalizedModule.lean](TildeIffLocalizedModule.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.isIso_fromTildeGamma_iff_isLocalizedModule</code>](TildeIffLocalizedModule.lean#L96) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SectionsBaseChange.lean](SectionsBaseChange.lean) | [<code>ΓR</code>](SectionsBaseChange.lean#L27) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_baseChange_sections_of_isIso_fromTildeGamma</code>](SectionsBaseChange.lean#L203) | [ModulePullback/TildePullbackUnit](../ModulePullback/TildePullbackUnit.lean) |
| [TildeOfLocallyTrivial.lean](TildeOfLocallyTrivial.lean) | [<code>Γ'</code>](TildeOfLocallyTrivial.lean#L26) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_fromTildeGamma_of_locallyTrivial</code>](TildeOfLocallyTrivial.lean#L145) | [TildeIffLocalizedModule](TildeIffLocalizedModule.lean) |
| [TildePushforwardLocallyTrivial.lean](TildePushforwardLocallyTrivial.lean) | [<code>res</code>](TildePushforwardLocallyTrivial.lean#L25) | [<code>AlgebraicGeometry.Scheme.Modules.isIso_fromTildeGamma_pushforward_of_locallyTrivial</code>](TildePushforwardLocallyTrivial.lean#L306) | [TildeIffLocalizedModule](TildeIffLocalizedModule.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [QuasiCoherent/BasicOpenLocalization](BasicOpenLocalization.lean) |
| Definitions | 2 | [SheavesOfModules/TildePullback](../../../Definitions/SheavesOfModules/TildePullback.lean) → [QuasiCoherent/SectionsBaseChange](SectionsBaseChange.lean) |
| ModulePullback | 1 | [ModulePullback/TildePullbackUnit](../ModulePullback/TildePullbackUnit.lean) → [QuasiCoherent/SectionsBaseChange](SectionsBaseChange.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [QuasiCoherent/TildeOfLocallyTrivial](TildeOfLocallyTrivial.lean) → [RelativePicard/PicardZeroSmooth](../../Curves/RelativePicard/PicardZeroSmooth.lean) |
| CoherentCohomology | 2 | [QuasiCoherent/SectionsBaseChange](SectionsBaseChange.lean) → [CoherentCohomology/AffineSectionsBaseChange](../CoherentCohomology/AffineSectionsBaseChange.lean) |
| LineBundles | 2 | [QuasiCoherent/BasicOpenLocalization](BasicOpenLocalization.lean) → [LineBundles/FiniteAffineSections](../LineBundles/FiniteAffineSections.lean) |
| TwoAffineOpenCover | 2 | [QuasiCoherent/TildeOfLocallyTrivial](TildeOfLocallyTrivial.lean) → [TwoAffineOpenCover/InvertibleIsoOfSections](../TwoAffineOpenCover/InvertibleIsoOfSections.lean) |
| AbelianVarieties | 1 | [QuasiCoherent/BasicOpenLocalization](BasicOpenLocalization.lean) → [EndomorphismDegree/JacobianEulerCoefficientVanishingInfiniteKernel](../../AbelianVarieties/EndomorphismDegree/JacobianEulerCoefficientVanishingInfiniteKernel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
