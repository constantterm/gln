# Configuration Counts

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>ArtinConjecture.GaloisFields.Combinatorics.ConfigurationCounts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 473 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [BlockGrouping](BlockGrouping.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationCounts/BlockGrouping](BlockGrouping.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockGrouping.lean](BlockGrouping.lean#L65) at line 65

~~~lean
theorem ArtinGalois.GroupPermutationAssembly.gAsm_holds : ArtinGalois.GroupPermutationAssembly.GroupOfUnnestingPerm := by
~~~

From [SignReversingBound.lean](SignReversingBound.lean#L226) at line 226

~~~lean
theorem comb_holds : ArtinGalois.MeanValueTheory.Comb := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultinomialCount.lean](MultinomialCount.lean) | — | [<code>comb</code>](MultinomialCount.lean#L100) | <code>Mathlib.GroupTheory.Perm.DomMulAct</code> |
| [SignReversingBound.lean](SignReversingBound.lean) | [<code>IsLoneIndex</code>](SignReversingBound.lean#L23) | [<code>comb_holds</code>](SignReversingBound.lean#L226) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [BlockGrouping.lean](BlockGrouping.lean) | — | [<code>ArtinGalois.GroupPermutationAssembly.gAsm_holds</code>](BlockGrouping.lean#L65) | [MultinomialCount](MultinomialCount.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ConfigurationCounts/SignReversingBound](SignReversingBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ConfigurationCounts/BlockGrouping](BlockGrouping.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
