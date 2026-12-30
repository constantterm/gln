# Algebraisation

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.AbelianVarieties.Algebraisation</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,093 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 2 abbrev, 100 theorem, 4 lemma.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [AbelianVarieties/PeriodTheorem/Defs](../PeriodTheorem/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Algebraisation/Defs](Defs.lean) → [PeriodTheorem/Defs](../PeriodTheorem/Defs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L36) at line 36

~~~lean
structure Image {V : Type} {n : ℕ} (P : V → Fin (n + 1) → ℂ) where
~~~

From [Main.lean](Main.lean#L146) at line 146

~~~lean
theorem principal_torus_mem_family_of_period : AppellHumbert₂.StSymplectic → StPeriod → GoodLevelThreeParametersRealised → PrincipalTorusInLevelThreeFamily := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CanonicalThetaFrame.lean](CanonicalThetaFrame.lean) | [<code>shifts</code>](CanonicalThetaFrame.lean#L58) | [<code>exists_frame</code>](CanonicalThetaFrame.lean#L100) | [SiegelFamily/ParameterExistence](../../ModuliSpaces/SiegelFamily/ParameterExistence.lean) |
| [Defs.lean](Defs.lean) | [<code>Image</code>](Defs.lean#L36) | — | [SiegelFamilySchemes/Defs](../../ModuliSpaces/SiegelFamilySchemes/Defs.lean) |
| [AdditionFormulas.lean](AdditionFormulas.lean) | — | [<code>aSub</code>](AdditionFormulas.lean#L89) | [Defs](Defs.lean) |
| [Chow.lean](Chow.lean) | [<code>periodLinearMap</code>](Chow.lean#L14) | [<code>aChow</code>](Chow.lean#L265) | [Defs](Defs.lean) |
| [ClosedImage.lean](ClosedImage.lean) | — | [<code>sImage</code>](ClosedImage.lean#L103) | [Defs](Defs.lean) |
| [DifferenceMorphism.lean](DifferenceMorphism.lean) | [<code>ev</code>](DifferenceMorphism.lean#L20) | [<code>sSub</code>](DifferenceMorphism.lean#L162) | [Defs](Defs.lean) |
| [EmbeddedTorusParameter.lean](EmbeddedTorusParameter.lean) | — | [<code>aFrame</code>](EmbeddedTorusParameter.lean#L6) | [Defs](Defs.lean) |
| [GroupLaw.lean](GroupLaw.lean) | [<code>TernaryPointOperation</code>](GroupLaw.lean#L16) | [<code>sGroup</code>](GroupLaw.lean#L128) | [Defs](Defs.lean) |
| [KoizumiNormalGeneration.lean](KoizumiNormalGeneration.lean) | [<code>forms</code>](KoizumiNormalGeneration.lean#L46) | [<code>aNormal</code>](KoizumiNormalGeneration.lean#L63) | [Defs](Defs.lean) |
| [Lefschetz.lean](Lefschetz.lean) | — | [<code>aLefschetz</code>](Lefschetz.lean#L163) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>principal_torus_mem_family_of_period</code>](Main.lean#L146) | [Defs](Defs.lean) |
| [RegularMapMorphism.lean](RegularMapMorphism.lean) | — | [<code>sMor</code>](RegularMapMorphism.lean#L85) | [Defs](Defs.lean) |
| [Uniformisation.lean](Uniformisation.lean) | [<code>ComplexStandardOpen</code>](Uniformisation.lean#L65) | [<code>sUnif</code>](Uniformisation.lean#L214) | [Defs](Defs.lean) |
| [FramedAbelianVariety.lean](FramedAbelianVariety.lean) | — | [<code>sFramed</code>](FramedAbelianVariety.lean#L108) | [Defs](Defs.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 11 | [PolarisationKernel/MemIffTranslationIsoAlgClosed](../../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/PolarisationKernel/MemIffTranslationIsoAlgClosed.lean) → [Algebraisation/FramedAbelianVariety](FramedAbelianVariety.lean) |
| AppellHumbert | 6 | [AppellHumbert/Defs](../AppellHumbert/Defs.lean) → [Algebraisation/Defs](Defs.lean) |
| ModuliSpaces | 6 | [SiegelFamily/FormsSurjective](../../ModuliSpaces/SiegelFamily/FormsSurjective.lean) → [Algebraisation/Lefschetz](Lefschetz.lean) |
| ArtinConjecture | 1 | [Chow/Part04](../../../../../ArtinConjecture/SolubleLayers/ZetaCocycles/KroneckerCocycle/PolarisedTorus/Chow/Part04.lean) → [Algebraisation/Chow](Chow.lean) |
| Families | 1 | [VersalFamily/HomogeneousCoordinates](../../Families/VersalFamily/HomogeneousCoordinates.lean) → [Algebraisation/Uniformisation](Uniformisation.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 12 | [Algebraisation/AdditionFormulas](AdditionFormulas.lean) → [SiegelFamily/Main](../../ModuliSpaces/SiegelFamily/Main.lean) |
| Motives | 12 | [Algebraisation/AdditionFormulas](AdditionFormulas.lean) → [HalfTwist/RiemannTheorem](../../Motives/HalfTwist/RiemannTheorem.lean) |
| Assembly | 1 | [Algebraisation/Defs](Defs.lean) → [MainTheorems/FirstOfSecondHypotheses](../../Assembly/MainTheorems/FirstOfSecondHypotheses.lean) |
| CanonicalLifts | 1 | [Algebraisation/Defs](Defs.lean) → [CanonicalLifts/Defs](../CanonicalLifts/Defs.lean) |
| Heights | 1 | [Algebraisation/Main](Main.lean) → [CanonicalLifts/SmallHeight](../../Heights/CanonicalLifts/SmallHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
