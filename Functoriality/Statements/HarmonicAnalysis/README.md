# Harmonic Analysis

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.HarmonicAnalysis</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 1,183 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 3 instance, 104 theorem.

## Reading path

One exit from this directory is [CompactAveraging/CharacterProjections](CompactAveraging/CharacterProjections.lean), imported by [AutomorphicForms/ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean). Follow that import in reverse to see the surrounding argument.

[CompactAveraging/CharacterProjections](CompactAveraging/CharacterProjections.lean) → [ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CompactAveraging/CharacterProjections.lean](CompactAveraging/CharacterProjections.lean#L258) at line 258

~~~lean
theorem exists_chi {f : H → ℂ} (hf : Continuous f) (hF : AutomorphicRepresentationsGL.IsRightTranslationFinite C f) :
~~~

From [CompactAveraging/Main.lean](CompactAveraging/Main.lean#L334) at line 334

~~~lean
theorem averagingImplication_holds : AveragingImplication := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompactAveraging](CompactAveraging/README.md) | 4 | [<code>exists_chi</code>](CompactAveraging/CharacterProjections.lean#L258) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 5 | [Definitions/CuspidalRepresentations](../../SmallRank/AutomorphicForms/Definitions/CuspidalRepresentations.lean) → [CompactAveraging/CharacterProjections](CompactAveraging/CharacterProjections.lean) |
| Statements | 2 | [LanglandsQuotients/GlobalBlocks](../Statements/LanglandsQuotients/GlobalBlocks.lean) → [CompactAveraging/Main](CompactAveraging/Main.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../ForMathlib/Compatibility/Lemmas.lean) → [CompactAveraging/HaarProbability](CompactAveraging/HaarProbability.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CompactAveraging/CharacterProjections](CompactAveraging/CharacterProjections.lean) → [ConstantTerm/Admissibility](../AutomorphicForms/ConstantTerm/Admissibility.lean) |
| RealGroups | 2 | [CompactAveraging/HaarProbability](CompactAveraging/HaarProbability.lean) → [InvariantForm/SesquilinearAveraging](../RealGroups/InvariantForm/SesquilinearAveraging.lean) |
| AutomorphicRepresentations | 1 | [CompactAveraging/Main](CompactAveraging/Main.lean) → [AutomorphicRepresentations/StableSumOfImages](../AutomorphicRepresentations/StableSumOfImages.lean) |
| RepresentationTheory | 1 | [CompactAveraging/PolynomialDensity](CompactAveraging/PolynomialDensity.lean) → [SimpleModules/Isotypic](../RepresentationTheory/SimpleModules/Isotypic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
