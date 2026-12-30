# Geometric Automorphism

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.GeometricAutomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BigImage/GaloisTowers/InductionBase](../../BigImage/GaloisTowers/InductionBase.lean). Follow that import in reverse to see the surrounding argument.

[GeometricAutomorphism/Main](Main.lean) → [GaloisTowers/InductionBase](../../BigImage/GaloisTowers/InductionBase.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem fg_of (_gs : ProPGrothendieck.HyperbolicCurves.SubPadicGaloisFieldClass) (sm : ProPGrothendieck.HyperbolicCurves.TrivialCentraliserInfiniteImageUp) : ProPGrothendieck.HyperbolicCurves.FiniteImag…
~~~

From [FiniteModel.lean](FiniteModel.lean#L22) at line 22

~~~lean
theorem fg_mod [Algebra k K] [Algebra k Ω] [IsScalarTower k K Ω] (f : L.FG) (d : Algebra.trdeg K L = 1) {C : Set (ValuationSubring L)} (c : C.Finite) {t : Ω} (m : t ∈ L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteModel.lean](FiniteModel.lean) | — | [<code>fg_mod</code>](FiniteModel.lean#L22) | [OpenImageReduction/ModelsAndCentres](../../../OpenImageReduction/ModelsAndCentres.lean) |
| [TrivialCentre.lean](TrivialCentre.lean) | [<code>fgD</code>](TrivialCentre.lean#L10) | [<code>fg_cl</code>](TrivialCentre.lean#L69) | [OpenImageReduction/ModelsAndCentres](../../../OpenImageReduction/ModelsAndCentres.lean) |
| [Existence.lean](Existence.lean) | — | [<code>fg_ex</code>](Existence.lean#L8) | [TrivialCentre](TrivialCentre.lean) |
| [Places.lean](Places.lean) | — | [<code>fg_two</code>](Places.lean#L41) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>fg_of</code>](Main.lean#L59) | [Places](Places.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageReduction | 2 | [OpenImageReduction/ModelsAndCentres](../../../OpenImageReduction/ModelsAndCentres.lean) → [GeometricAutomorphism/FiniteModel](FiniteModel.lean) |
| Reductions | 2 | [Reductions/FieldClass](../../Reductions/FieldClass.lean) → [GeometricAutomorphism/FiniteModel](FiniteModel.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 3 | [GeometricAutomorphism/Main](Main.lean) → [GaloisTowers/InductionBase](../../BigImage/GaloisTowers/InductionBase.lean) |
| GeometricAutomorphisms | 2 | [GeometricAutomorphism/Main](Main.lean) → [Centralizer/LinearityOverConstants](../../GeometricAutomorphisms/Centralizer/LinearityOverConstants.lean) |
| PuncturedCurves | 2 | [GeometricAutomorphism/FiniteModel](FiniteModel.lean) → [PuncturedCurves/FinitelyGeneratedFieldOpen](../../PuncturedCurves/FinitelyGeneratedFieldOpen.lean) |
| Assembly | 1 | [GeometricAutomorphism/Main](Main.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
