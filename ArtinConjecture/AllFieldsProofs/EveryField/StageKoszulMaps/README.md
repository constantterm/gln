# Stage Koszul Maps

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.StageKoszulMaps</code>

**Scope.** 1 local files, 34 Lean files including subdirectories, 3,542 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 3 structure, 18 abbrev, 183 theorem.

## Reading path

One exit from this directory is [Comparison/Main](Comparison/Main.lean), imported by [EveryField/BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean). Follow that import in reverse to see the surrounding argument.

[Comparison/Main](Comparison/Main.lean) → [BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Comparison/Main.lean](Comparison/Main.lean#L18) at line 18

~~~lean
theorem hP_final (pos : n ≠ 0) (s : ℕ) : ∀ (R : Type) [CommRing R] [Algebra ℤ_[p] R] [IsSt p R] (κ : X.KroneckerData R) (S : Set (Pl K))
~~~

From [Main.lean](Main.lean#L99) at line 99

~~~lean
theorem koszulMapLaws_of_comparison (X : Side p K) {B : Blk n M K} (𝔫 : NeatLevel p B) {R : Type} [CommRing R] [Algebra ℤ_[p] R] [IsSt p R] (κ : X.KroneckerData R) (S : Set (Pl K))
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Comparison](Comparison/README.md) | 20 | [<code>hP_final</code>](Comparison/Main.lean#L18) |
| [Koszul](Koszul/README.md) | 7 | [<code>phi_all</code>](Koszul/Main.lean#L17) |
| [Reduction](Reduction/README.md) | 6 | [<code>red_edge</code>](Reduction/SplitKernel.lean#L87) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>CoreM</code>](Main.lean#L12) | [<code>koszulMapLaws_of_comparison</code>](Main.lean#L99) | [Comparison/Defs](Comparison/Defs.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 45 | [ZetaOperator/ChangeOfRings](../../../AllFields/Complexes/ZetaOperator/ChangeOfRings.lean) → [Reduction/SplitKernel](Reduction/SplitKernel.lean) |
| StageFrame | 7 | [StageFrame/FrobeniusReciprocity](../StageFrame/FrobeniusReciprocity.lean) → [Comparison/HighQuotient](Comparison/HighQuotient.lean) |
| Finiteness | 5 | [Deformation/TwistedModule](../../Finiteness/FineGroupModule/Deformation/TwistedModule.lean) → [Comparison/TwistedBounds](Comparison/TwistedBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Comparison/Main](Comparison/Main.lean) → [BlockStep/LawsAtStage](../../../AllFields/EveryField/BlockStep/LawsAtStage.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
