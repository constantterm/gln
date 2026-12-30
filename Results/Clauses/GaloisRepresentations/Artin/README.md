# Artin

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Results.Clauses.GaloisRepresentations.Artin</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 798 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 1 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Artin/Main](Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem MainClauses.ArithmeticGeometry.artin_correspondence_holds : MainClauses.ArithmeticGeometry.Artin.Correspondence := by
~~~

From [RootsOfUnity.lean](RootsOfUnity.lean#L150) at line 150

~~~lean
theorem s_roots : St_roots :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>invariants</code>](Steps.lean#L13) | — | [Compatibility/Statement](../../../../Reciprocity/LocalLanglands/Compatibility/Statement.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>directSumRep₃</code>](DirectSums.lean#L19) | [<code>s_sums</code>](DirectSums.lean#L139) | [Steps](Steps.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>s_roots</code>](RootsOfUnity.lean#L150) | [Steps](Steps.lean) |
| [Statement.lean](Statement.lean) | [<code>Corresponds</code>](Statement.lean#L33) | — | [Steps](Steps.lean) |
| [Conductor.lean](Conductor.lean) | [<code>Param</code>](Conductor.lean#L204) | [<code>rankTwo</code>](Conductor.lean#L364) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.artin_correspondence_holds</code>](Main.lean#L11) | [Conductor](Conductor.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [SerreFactors/InvolutionsAndEmbeddings](../../LFunctions/SerreFactors/InvolutionsAndEmbeddings.lean) → [Artin/Main](Main.lean) |
| Reciprocity | 8 | [AutomorphicToGalois/InfinitesimalCharacter](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) → [Artin/Conductor](Conductor.lean) |
| Functoriality | 2 | [Conductor/LevelEqualsConductor](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/LevelEqualsConductor.lean) → [Artin/Main](Main.lean) |
| GaussianModel | 1 | [RankTwo/CombinedTheorems](../../../../GaussianModel/RankTwo/CombinedTheorems.lean) → [Artin/Main](Main.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [Artin/Main](Main.lean) → [Eigenforms/ArtinRepresentations](../../AutomorphicForms/Eigenforms/ArtinRepresentations.lean) |
| AllFields | 4 | [Artin/Main](Main.lean) → [Rationality/Main](../../../AllFields/Rationality/Main.lean) |
| NumberFields | 4 | [Artin/Conductor](Conductor.lean) → [ReciprocityModels/ArtinRepresentations](../../NumberFields/ReciprocityModels/ArtinRepresentations.lean) |
| ArtinFormalism | 3 | [Artin/Main](Main.lean) → [ArtinFormalism/FrobeniusClasses](../ArtinFormalism/FrobeniusClasses.lean) |
| LFunctions | 2 | [Artin/Main](Main.lean) → [Growth/Families](../../LFunctions/Growth/Families.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
