# Contragredient

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.Contragredient</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 198 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Contragredient/Uniqueness](Uniqueness.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Uniqueness.lean](Uniqueness.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.dualUniq_holds : ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.DualUniq := by
~~~

From [IsomorphismInvariance.lean](IsomorphismInvariance.lean#L34) at line 34

~~~lean
theorem dual_cong {x : LocalCorrespondence.LF} {n : ℕ} {σ σ' τ : LocalCorrespondence.Irr x n} (h : σ.Iso σ') (hd : σ.IsDual τ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleUniqueness.lean](IrreducibleUniqueness.lean) | [<code>rp</code>](IrreducibleUniqueness.lean#L34) | [<code>irr_dual_uniq</code>](IrreducibleUniqueness.lean#L49) | [ZelevinskyClassification/DualQuotients](../../../../Functoriality/SmallRank/PadicGroups/ZelevinskyClassification/DualQuotients.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | — | [<code>dual_cong</code>](IsomorphismInvariance.lean#L34) | [UnramifiedComputations/KirillovWitnesses](../../Statements/UnramifiedComputations/KirillovWitnesses.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.dualUniq_holds</code>](Uniqueness.lean#L5) | [IrreducibleUniqueness](IrreducibleUniqueness.lean) |
| [Supercuspidal.lean](Supercuspidal.lean) | — | [<code>sc_of_dual</code>](Supercuspidal.lean#L76) | [LocalParameters/EllipticSupercuspidal](../../Statements/LocalParameters/EllipticSupercuspidal.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SplitDistributionPieces.dualEx_holds</code>](Existence.lean#L5) | [UnramifiedComputations/SplitFunctionalPieces](../../Statements/UnramifiedComputations/SplitFunctionalPieces.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [UnramifiedComputations/RieszHypotheses](../../Statements/UnramifiedComputations/RieszHypotheses.lean) → [Contragredient/Uniqueness](Uniqueness.lean) |
| Functoriality | 1 | [ZelevinskyClassification/DualQuotients](../../../../Functoriality/SmallRank/PadicGroups/ZelevinskyClassification/DualQuotients.lean) → [Contragredient/IrreducibleUniqueness](IrreducibleUniqueness.lean) |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [Contragredient/IrreducibleUniqueness](IrreducibleUniqueness.lean) |
| RepresentationTheory | 1 | [SmoothDual/TransposeInverse](../../RepresentationTheory/SmoothDual/TransposeInverse.lean) → [Contragredient/Existence](Existence.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Contragredient/Existence](Existence.lean) → [Unramified/SplitWeights](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/SplitWeights.lean) |
| TraceFormula | 2 | [Contragredient/IsomorphismInvariance](IsomorphismInvariance.lean) → [SplitTestFunctions/RieszRepresentation](../../TraceFormula/SplitTestFunctions/RieszRepresentation.lean) |
| LFunctions | 1 | [Contragredient/Supercuspidal](Supercuspidal.lean) → [SupercuspidalPlaces/FamilyMember](../../LFunctions/SupercuspidalPlaces/FamilyMember.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
