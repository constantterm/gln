# Ramanujan

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.Ramanujan</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [TotallyRealFields](TotallyRealFields.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Ramanujan/TotallyRealFields](TotallyRealFields.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TotallyRealFields.lean](TotallyRealFields.lean#L125) at line 125

~~~lean
theorem ArtinGalois.ComparisonReductions.ramanujan_totally_real_reduction : ArtinGalois.ComparisonReductions.RamanujanRationalOfLocalGlobal := by
~~~

From [TemperedCMFields.lean](TemperedCMFields.lean#L26) at line 26

~~~lean
theorem temperedness_reduction_holds : ArtinGalois.ComparisonReductions.TemperednessOfLocalGlobal := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TotallyRealFields.lean](TotallyRealFields.lean) | — | [<code>ArtinGalois.ComparisonReductions.ramanujan_totally_real_reduction</code>](TotallyRealFields.lean#L125) | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) |
| [TemperedCMFields.lean](TemperedCMFields.lean) | — | [<code>temperedness_reduction_holds</code>](TemperedCMFields.lean#L26) | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [Ramanujan/TotallyRealFields](TotallyRealFields.lean) |
| Functoriality | 1 | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) → [Ramanujan/TemperedCMFields](TemperedCMFields.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Ramanujan/TemperedCMFields](TemperedCMFields.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 2 | [Ramanujan/TotallyRealFields](TotallyRealFields.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| AllFieldsProofs | 1 | [Ramanujan/TemperedCMFields](TemperedCMFields.lean) → [Purity/Main](../../../AllFieldsProofs/AdelicLevels/Purity/Main.lean) |
| LFunctions | 1 | [Ramanujan/TemperedCMFields](TemperedCMFields.lean) → [ArchimedeanParameters/AbsoluteWeights](../../LFunctions/ArchimedeanParameters/AbsoluteWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
