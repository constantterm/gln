# Local Theory

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.LocalTheory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 290 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [InfinitePlace](InfinitePlace.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalTheory/InfinitePlace](InfinitePlace.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfinitePlace.lean](InfinitePlace.lean#L27) at line 27

~~~lean
theorem l2_holds : ArtinGalois.EllipticWhittakerLocal.L2 := by
~~~

From [TwistExistence.lean](TwistExistence.lean#L60) at line 60

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.joinK_holds : ArtinGalois.BaseChangeLemmaOfInputs.JoinK := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitePlace.lean](InfinitePlace.lean) | — | [<code>l2_holds</code>](InfinitePlace.lean#L27) | [WhittakerInjectivity/Main](../../RealGroups/WhittakerInjectivity/Main.lean) |
| [ConductorBoundReduction.lean](ConductorBoundReduction.lean) | — | [<code>reduce</code>](ConductorBoundReduction.lean#L144) | [RankinSelbergBounds/ConclusionPart03](../../LFunctions/RankinSelbergBounds/ConclusionPart03.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>ArtinGalois.PW.continuationComparisonOfBridge_holds</code>](ConductorBound.lean#L5) | [ConductorBoundReduction](ConductorBoundReduction.lean) |
| [TwistExistence.lean](TwistExistence.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.joinK_holds</code>](TwistExistence.lean#L60) | [ConverseTheorem/SystemExistence](../../Statements/ConverseTheorem/SystemExistence.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 21 | [ArchimedeanTestFunction/Defs](../../RealGroups/ArchimedeanTestFunction/Defs.lean) → [LocalTheory/InfinitePlace](InfinitePlace.lean) |
| LFunctions | 5 | [ArtinDedekind/TrivialCharacter](../../LFunctions/ArtinDedekind/TrivialCharacter.lean) → [LocalTheory/TwistExistence](TwistExistence.lean) |
| AutomorphicForms | 1 | [Twists/Existence](../../AutomorphicForms/Twists/Existence.lean) → [LocalTheory/TwistExistence](TwistExistence.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalTheory/ConductorBoundReduction](ConductorBoundReduction.lean) |
| InducedRepresentations | 1 | [InducedRepresentations/InducedFromBorel](../InducedRepresentations/InducedFromBorel.lean) → [LocalTheory/TwistExistence](TwistExistence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LocalTheory/InfinitePlace](InfinitePlace.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| LFunctions | 1 | [LocalTheory/ConductorBound](ConductorBound.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
