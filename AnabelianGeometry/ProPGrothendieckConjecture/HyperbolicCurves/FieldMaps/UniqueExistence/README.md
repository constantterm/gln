# Unique Existence

[Project guide](../../../../../README.md) · [Up to FieldMaps](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.FieldMaps.UniqueExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 647 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HyperbolicCurves/Assembly/Part01](../../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UniqueExistence/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L101) at line 101

~~~lean
theorem nr_of (hY : ProPGrothendieck.HyperbolicCurves.CharacterDiscOfFreeGroup ∧ ProPGrothendieck.HyperbolicCurves.ProperRingLawsAndGerms ∧ ProPGrothendieck.HyperbolicCurves.ProperSmallGrowthVanishing ∧…
~~~

From [Induction.lean](Induction.lean#L189) at line 189

~~~lean
theorem nr_ind (gs : SubPadicGaloisFieldClass) (nug : NN) {p : ℕ} [Fact p.Prime] {K Ω' E : Type} [Field K] [CharZero K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroup.lean](DecompositionGroup.lean) | [<code>SameLeadingTerm</code>](DecompositionGroup.lean#L10) | [<code>finiteIndex_sup_valuationPreservingSubgroup</code>](DecompositionGroup.lean#L123) | [TranscendenceInduction/OuterImage](../../SubPadicFields/TranscendenceInduction/OuterImage.lean) |
| [OpenCase.lean](OpenCase.lean) | [<code>nrT</code>](OpenCase.lean#L10) | [<code>existsUnique_fieldMap_of_isOpen</code>](OpenCase.lean#L68) | [TranscendenceInduction/OuterImage](../../SubPadicFields/TranscendenceInduction/OuterImage.lean) |
| [Induction.lean](Induction.lean) | — | [<code>nr_ind</code>](Induction.lean#L189) | [OpenCase](OpenCase.lean) |
| [Main.lean](Main.lean) | — | [<code>nr_of</code>](Main.lean#L101) | [Induction](Induction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubPadicFields | 2 | [TranscendenceInduction/OuterImage](../../SubPadicFields/TranscendenceInduction/OuterImage.lean) → [UniqueExistence/DecompositionGroup](DecompositionGroup.lean) |
| Part07 | 1 | [Part07/Part02](../../../Part07/Part02.lean) → [UniqueExistence/DecompositionGroup](DecompositionGroup.lean) |
| Reductions | 1 | [Reductions/CommonKernel](../../Reductions/CommonKernel.lean) → [UniqueExistence/Main](Main.lean) |
| Statements | 1 | [Statements/AffineTarget](../../Statements/AffineTarget.lean) → [UniqueExistence/OpenCase](OpenCase.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UniqueExistence/Main](Main.lean) → [Assembly/Part01](../../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
