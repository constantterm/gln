# Serre Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Results.Clauses.LFunctions.SerreFactors</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,056 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 63 theorem.

## Reading path

One exit from this directory is [InvolutionsAndEmbeddings](InvolutionsAndEmbeddings.lean), imported by [GaloisRepresentations/Artin/Main](../../GaloisRepresentations/Artin/Main.lean). Follow that import in reverse to see the surrounding argument.

[SerreFactors/InvolutionsAndEmbeddings](InvolutionsAndEmbeddings.lean) → [Artin/Main](../../GaloisRepresentations/Artin/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [InvolutionsAndEmbeddings.lean](InvolutionsAndEmbeddings.lean#L86) at line 86

~~~lean
theorem deligne : MainClauses.ArithmeticGeometry.LocalConstantsAreDeligne := by
~~~

From [PolesStatement.lean](PolesStatement.lean#L12) at line 12

~~~lean
def IsTateMultiplicity (ρ : Gal(AlgebraicClosure F/F) →* GL (Fin r) (PadicAlgCl ℓ)) (w : ℤ) (m : ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocalFactors</code>](Statement.lean#L13) | — | [IsobaricSums/Defs](../../GaloisRepresentations/IsobaricSums/Defs.lean) |
| [Steps.lean](Steps.lean) | [<code>St_away</code>](Steps.lean#L9) | — | [Statement](Statement.lean) |
| [PolesStatement.lean](PolesStatement.lean) | [<code>IsTateMultiplicity</code>](PolesStatement.lean#L12) | — | [Statement](Statement.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>IsReal</code>](InfinitePlaces.lean#L13) | [<code>complex</code>](InfinitePlaces.lean#L89) | [Archimedean/GammaEpsilonQuotient](../../../../Reciprocity/LocalLanglands/Archimedean/GammaEpsilonQuotient.lean) |
| [EulerFactorsAwayFromEll.lean](EulerFactorsAwayFromEll.lean) | — | [<code>away</code>](EulerFactorsAwayFromEll.lean#L175) | [Steps](Steps.lean) |
| [UnitaryTwist.lean](UnitaryTwist.lean) | [<code>twist</code>](UnitaryTwist.lean#L20) | [<code>irreducible</code>](UnitaryTwist.lean#L213) | [InfinitePlaces](InfinitePlaces.lean) |
| [ConductorStatement.lean](ConductorStatement.lean) | [<code>IsLevel</code>](ConductorStatement.lean#L10) | — | [Statement](Statement.lean) |
| [Conductor.lean](Conductor.lean) | [<code>HasExponent</code>](Conductor.lean#L12) | [<code>conductor</code>](Conductor.lean#L106) | [ConductorStatement](ConductorStatement.lean) |
| [InvolutionsAndEmbeddings.lean](InvolutionsAndEmbeddings.lean) | — | [<code>deligne</code>](InvolutionsAndEmbeddings.lean#L86) | [Steps](Steps.lean) |
| [Poles.lean](Poles.lean) | — | [<code>polesIrreducible</code>](Poles.lean#L38) | [UnitaryTwist](UnitaryTwist.lean) |
| [Main.lean](Main.lean) | — | [<code>serreFactors</code>](Main.lean#L17) | [InvolutionsAndEmbeddings](InvolutionsAndEmbeddings.lean) |
| [PolesConductorMain.lean](PolesConductorMain.lean) | — | [<code>serre_main</code>](PolesConductorMain.lean#L20) | [Main](Main.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [Reciprocity/Main](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/Main.lean) → [SerreFactors/InvolutionsAndEmbeddings](InvolutionsAndEmbeddings.lean) |
| Reciprocity | 8 | [LocalGlobalCompatibility/HodgeTateWeights](../../../../Reciprocity/AllWeights/PadicHodgeTheory/LocalGlobalCompatibility/HodgeTateWeights.lean) → [SerreFactors/InvolutionsAndEmbeddings](InvolutionsAndEmbeddings.lean) |
| Poles | 2 | [Poles/Main](../Poles/Main.lean) → [SerreFactors/PolesConductorMain](PolesConductorMain.lean) |
| AutomorphicForms | 1 | [IsobaricReciprocity/AlmostEverywhereMatching](../../AutomorphicForms/IsobaricReciprocity/AlmostEverywhereMatching.lean) → [SerreFactors/Poles](Poles.lean) |
| GaloisRepresentations | 1 | [IsobaricSums/Defs](../../GaloisRepresentations/IsobaricSums/Defs.lean) → [SerreFactors/Statement](Statement.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 11 | [SerreFactors/InvolutionsAndEmbeddings](InvolutionsAndEmbeddings.lean) → [Artin/Main](../../GaloisRepresentations/Artin/Main.lean) |
| EllipticCurves | 5 | [SerreFactors/ConductorStatement](ConductorStatement.lean) → [Modularity/Statement](../../EllipticCurves/Modularity/Statement.lean) |
| Motives | 5 | [SerreFactors/Main](Main.lean) → [WeightOneSystems/HodgeTateTrichotomy](../../../../Motives/AbelianVarieties/ClassicalResults/GaloisRepresentations/WeightOneSystems/HodgeTateTrichotomy.lean) |
| Varieties | 5 | [SerreFactors/PolesConductorMain](PolesConductorMain.lean) → [Varieties/Main](../Varieties/Main.lean) |
| EtaleCohomology | 4 | [SerreFactors/InvolutionsAndEmbeddings](InvolutionsAndEmbeddings.lean) → [Automorphy/CommonIsobaricSum](../../EtaleCohomology/Automorphy/CommonIsobaricSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
