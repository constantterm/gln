# Residue Isomorphism

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueIsomorphism</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 422 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 5 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [FundamentalGroups/CuspGroups/EqualGeneraAssembly](../../FundamentalGroups/CuspGroups/EqualGeneraAssembly.lean). Follow that import in reverse to see the surrounding argument.

[ResidueIsomorphism/Assembly](Assembly.lean) → [CuspGroups/EqualGeneraAssembly](../../FundamentalGroups/CuspGroups/EqualGeneraAssembly.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L12) at line 12

~~~lean
theorem layerResidueFieldIso_of_galois_of_averaging (hGal : GaloisLayerResidueSurjective) (hAvg : ResidueAveraging)
~~~

From [Averaging.lean](Averaging.lean#L13) at line 13

~~~lean
theorem residueAveraging_holds : ResidueAveraging := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AveragingLemma.lean](AveragingLemma.lean) | — | [<code>exists_invariant_of_image_invariant</code>](AveragingLemma.lean#L6) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>GaloisLayerResidueSurjective</code>](Statements.lean#L11) | — | [CuspGroups/EqualGenera](../../FundamentalGroups/CuspGroups/EqualGenera.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>layerResidueFieldIso_of_galois_of_averaging</code>](Assembly.lean#L12) | [Statements](Statements.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>residueAveraging_holds</code>](Averaging.lean#L13) | [Statements](Statements.lean) |
| [GaloisLayers.lean](GaloisLayers.lean) | — | [<code>galoisLayerResidueSurjective_holds</code>](GaloisLayers.lean#L14) | [Statements](Statements.lean) |
| [Surjective.lean](Surjective.lean) | — | [<code>openNormalCore_holds</code>](Surjective.lean#L12) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [SpecializationMap/FaithfulOnResidues](../../FundamentalGroups/SpecializationMap/FaithfulOnResidues.lean) → [ResidueIsomorphism/GaloisLayers](GaloisLayers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [ResidueIsomorphism/Assembly](Assembly.lean) → [CuspGroups/EqualGeneraAssembly](../../FundamentalGroups/CuspGroups/EqualGeneraAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
