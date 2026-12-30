# Pre Kernel Boxes

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.PreKernelBoxes</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 912 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [CutIndependence](CutIndependence.lean), imported by [Operators/ValuesOnCycles/Equivariance](../../../AllFields/EveryField/Operators/ValuesOnCycles/Equivariance.lean). Follow that import in reverse to see the surrounding argument.

[PreKernelBoxes/CutIndependence](CutIndependence.lean) → [ValuesOnCycles/Equivariance](../../../AllFields/EveryField/Operators/ValuesOnCycles/Equivariance.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CutIndependence.lean](CutIndependence.lean#L187) at line 187

~~~lean
theorem ker_box (t : List (MatrixSiteVertex k K N)) {Y : Set (Mat K N N)} (hY : ArtinAllFields.Kron.IsTest (dom p 𝔰.j K N) Y)
~~~

From [LimitUniqueness.lean](LimitUniqueness.lean#L91) at line 91

~~~lean
theorem formalSum_coboundary {Λ M ι I : Type} [CommRing Λ] [IsLocalRing Λ] [AddCommGroup M] [Module Λ M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Atoms.lean](Atoms.lean) | [<code>atom</code>](Atoms.lean#L10) | [<code>pairwiseDisjoint_atom</code>](Atoms.lean#L51) | [KroneckerClass/Defs](../../../AllFields/Complexes/KroneckerClass/Defs.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>box_mono</code>](Boxes.lean#L28) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [LimitUniqueness.lean](LimitUniqueness.lean) | — | [<code>formalSum_coboundary</code>](LimitUniqueness.lean#L91) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [IntegralAdditivity.lean](IntegralAdditivity.lean) | — | [<code>mu_empty</code>](IntegralAdditivity.lean#L138) | [Operators/Measure](../../../AllFields/EveryField/Operators/Measure.lean) |
| [BoxValue.lean](BoxValue.lean) | [<code>chi</code>](BoxValue.lean#L34) | [<code>boxValue_eq_sum_of_disjoint_boxes</code>](BoxValue.lean#L254) | [IntegralAdditivity](IntegralAdditivity.lean) |
| [CutIndependence.lean](CutIndependence.lean) | [<code>IsCut</code>](CutIndependence.lean#L19) | [<code>ker_box</code>](CutIndependence.lean#L187) | [BoxValue](BoxValue.lean) |
| [Translation.lean](Translation.lean) | — | [<code>move_univ'</code>](Translation.lean#L23) | [CutIndependence](CutIndependence.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) → [PreKernelBoxes/LimitUniqueness](LimitUniqueness.lean) |
| PreKernelLift | 2 | [PreKernelLift/BoxDecomposition](../PreKernelLift/BoxDecomposition.lean) → [PreKernelBoxes/CutIndependence](CutIndependence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [PreKernelBoxes/CutIndependence](CutIndependence.lean) → [ValuesOnCycles/Equivariance](../../../AllFields/EveryField/Operators/ValuesOnCycles/Equivariance.lean) |
| PreKernel | 1 | [PreKernelBoxes/LimitUniqueness](LimitUniqueness.lean) → [PreKernel/Uniqueness](../PreKernel/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
