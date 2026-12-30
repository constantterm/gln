# Tensor Induction

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HomologicalAlgebra.TensorInduction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,401 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 62 def, 2 structure, 5 abbrev, 149 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [HomologicalAlgebra/HomologicalDimension/Main](../HomologicalDimension/Main.lean). Follow that import in reverse to see the surrounding argument.

[TensorInduction/Statement](Statement.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L42) at line 42

~~~lean
theorem of_nodes' (hM : MackeyInd) (hOI : OfInjOfMackey) (hF : FlatToFree)
~~~

From [FlatToFree.lean](FlatToFree.lean#L185) at line 185

~~~lean
theorem ArtinAllFieldsProofs.Dim.flatToFree_holds : ArtinAllFieldsProofs.Dim.FlatToFree := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulSigns.lean](KoszulSigns.lean) | [<code>positionSign</code>](KoszulSigns.lean#L11) | [<code>koszulSign_succ</code>](KoszulSigns.lean#L102) | <code>Mathlib</code> |
| [TensorPowers.lean](TensorPowers.lean) | [<code>Cx</code>](TensorPowers.lean#L31) | [<code>tensorPowHomotopy_contraction</code>](TensorPowers.lean#L173) | [KoszulSigns](KoszulSigns.lean) |
| [SignedAction.lean](SignedAction.lean) | [<code>Mono</code>](SignedAction.lean#L12) | [<code>augmentation_signedAction</code>](SignedAction.lean#L110) | [TensorPowers](TensorPowers.lean) |
| [SignedPermutationModules.lean](SignedPermutationModules.lean) | [<code>Signed</code>](SignedPermutationModules.lean#L16) | [<code>isZero_signed</code>](SignedPermutationModules.lean#L190) | [AcyclicModules/MackeyInduction](../AcyclicModules/MackeyInduction.lean) |
| [Statement.lean](Statement.lean) | [<code>HasSignedResolution</code>](Statement.lean#L9) | [<code>of_nodes'</code>](Statement.lean#L42) | [HomologicalDimension/Reduction](../HomologicalDimension/Reduction.lean) |
| [SignTwists.lean](SignTwists.lean) | [<code>pS</code>](SignTwists.lean#L42) | [<code>shift</code>](SignTwists.lean#L140) | [SignedPermutationModules](SignedPermutationModules.lean) |
| [ContractingHomotopy.lean](ContractingHomotopy.lean) | [<code>jn</code>](ContractingHomotopy.lean#L54) | [<code>degreeSign_inclusion</code>](ContractingHomotopy.lean#L98) | [Statement](Statement.lean) |
| [FreePermutationModules.lean](FreePermutationModules.lean) | [<code>perm</code>](FreePermutationModules.lean#L11) | [<code>mem_of_comp</code>](FreePermutationModules.lean#L129) | [Statement](Statement.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>TuplesOfTotalDegree</code>](GradedPieces.lean#L12) | [<code>signed_of_mono</code>](GradedPieces.lean#L156) | [Statement](Statement.lean) |
| [SignedResolutionBound.lean](SignedResolutionBound.lean) | — | [<code>ArtinAllFieldsProofs.Dim.signedAction_holds</code>](SignedResolutionBound.lean#L53) | [SignTwists](SignTwists.lean) |
| [BarResolutionPurity.lean](BarResolutionPurity.lean) | [<code>barVal</code>](BarResolutionPurity.lean#L11) | [<code>exists_fix</code>](BarResolutionPurity.lean#L239) | [FreePermutationModules](FreePermutationModules.lean) |
| [EilenbergSwindle.lean](EilenbergSwindle.lean) | [<code>copy</code>](EilenbergSwindle.lean#L11) | [<code>exists_swindle</code>](EilenbergSwindle.lean#L113) | [FreePermutationModules](FreePermutationModules.lean) |
| [FreeResolution.lean](FreeResolution.lean) | [<code>sig</code>](FreeResolution.lean#L13) | [<code>ArtinAllFieldsProofs.Dim.signedInd_holds</code>](FreeResolution.lean#L132) | [GradedPieces](GradedPieces.lean) |
| [FlatToFree.lean](FlatToFree.lean) | [<code>Base</code>](FlatToFree.lean#L16) | [<code>ArtinAllFieldsProofs.Dim.flatToFree_holds</code>](FlatToFree.lean#L185) | [EilenbergSwindle](EilenbergSwindle.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalDimension | 2 | [HomologicalDimension/Reduction](../HomologicalDimension/Reduction.lean) → [TensorInduction/Statement](Statement.lean) |
| AcyclicModules | 1 | [AcyclicModules/MackeyInduction](../AcyclicModules/MackeyInduction.lean) → [TensorInduction/SignedPermutationModules](SignedPermutationModules.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalDimension | 4 | [TensorInduction/FlatToFree](FlatToFree.lean) → [HomologicalDimension/Main](../HomologicalDimension/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
