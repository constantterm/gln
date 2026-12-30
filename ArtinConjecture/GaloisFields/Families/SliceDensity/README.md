# Slice Density

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SliceDensity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,466 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[SliceDensity/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem ArtinGalois.Fam.sliceExistenceAndDensity_holds : ArtinGalois.Fam.N_F11_2b := by
~~~

From [SliceOffHypersurface.lean](SliceOffHypersurface.lean#L123) at line 123

~~~lean
theorem exists_slice (hO : CoefficientRingProperties) (hS : WeightRingProperties) (a : Axis A 𝓕) (b : FiniteOrderDiamondBase D c) [IsDomain 𝓕.HeckeRingScalarExtension]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoingDown.lean](GoingDown.lean) | — | [<code>exists_normal</code>](GoingDown.lean#L47) | <code>Mathlib</code> |
| [Specialisation.lean](Specialisation.lean) | [<code>mapAdd</code>](Specialisation.lean#L31) | [<code>exists_retract</code>](Specialisation.lean#L80) | [CompletedUltrapower/FiniteOrderCharacters](../CompletedUltrapower/FiniteOrderCharacters.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>exists_tot</code>](RootsOfUnity.lean#L81) | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [DenseCharacters.lean](DenseCharacters.lean) | [<code>pr</code>](DenseCharacters.lean#L78) | [<code>exists_spec_ne</code>](DenseCharacters.lean#L92) | [RootsOfUnity](RootsOfUnity.lean) |
| [SeparatingMeasures.lean](SeparatingMeasures.lean) | [<code>wittVectorRingInclusion</code>](SeparatingMeasures.lean#L19) | [<code>exists_eval_ne</code>](SeparatingMeasures.lean#L142) | [DenseCharacters](DenseCharacters.lean) |
| [FiniteMaps.lean](FiniteMaps.lean) | — | [<code>finite_phi</code>](FiniteMaps.lean#L37) | [SeparatingMeasures](SeparatingMeasures.lean) |
| [BaseMap.lean](BaseMap.lean) | — | [<code>exists_phi</code>](BaseMap.lean#L155) | [FiniteMaps](FiniteMaps.lean) |
| [SliceOffHypersurface.lean](SliceOffHypersurface.lean) | — | [<code>exists_slice</code>](SliceOffHypersurface.lean#L123) | [BaseMap](BaseMap.lean) |
| [Main.lean](Main.lean) | [<code>dQ</code>](Main.lean#L15) | [<code>ArtinGalois.Fam.sliceExistenceAndDensity_holds</code>](Main.lean#L78) | [SliceOffHypersurface](SliceOffHypersurface.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedUltrapower | 5 | [CompletedUltrapower/ExtensionOfPoints](../CompletedUltrapower/ExtensionOfPoints.lean) → [SliceDensity/DenseCharacters](DenseCharacters.lean) |
| LocalFields | 3 | [CoefficientRings/CompletedUltrapower](../../LocalFields/CoefficientRings/CompletedUltrapower.lean) → [SliceDensity/RootsOfUnity](RootsOfUnity.lean) |
| SolubleLayers | 3 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [SliceDensity/FiniteMaps](FiniteMaps.lean) |
| Statements | 3 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [SliceDensity/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SliceDensity/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SliceDensity/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| SolubleLayers | 1 | [SliceDensity/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
