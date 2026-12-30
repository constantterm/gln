# Holomorphic Forms

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.HolomorphicForms</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 2,124 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 63 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [EveryField/Companions/TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicForms/Existence](Existence.lean) → [Companions/TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L25) at line 25

~~~lean
theorem exists_forms' (𝔈 : Curve p) (γ : Path 𝒯 t C m) (pt : IsPoint ι) {r : MatRep K.fixingSubgroup (Fin N) Λ} {w 𝔰} (cont : r.Cont Λ)
~~~

From [GenericBound.lean](GenericBound.lean#L22) at line 22

~~~lean
theorem generic_bound {σ : Type} [Fintype σ] [DecidableEq σ] (γ : Path 𝒯 t C m) {ι : Λ →+* C} (pt : IsPoint ι) {Fr : Blk.Frame K}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PresentationMinor.lean](PresentationMinor.lean) | — | [<code>val_map</code>](PresentationMinor.lean#L73) | [Determinant/Local](../../../AllFields/EveryField/MainConjecture/Determinant/Local.lean) |
| [Defs.lean](Defs.lean) | [<code>tw</code>](Defs.lean#L20) | — | [Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean) |
| [FarTwistSpan.lean](FarTwistSpan.lean) | — | [<code>val_comb</code>](FarTwistSpan.lean#L127) | [Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean) |
| [CentreTaylor.lean](CentreTaylor.lean) | — | [<code>centre_taylor_localTwist_and_mem_cocycles</code>](CentreTaylor.lean#L17) | [Defs](Defs.lean) |
| [CoboundaryVanishing.lean](CoboundaryVanishing.lean) | — | [<code>cycle_of_jets</code>](CoboundaryVanishing.lean#L17) | [Defs](Defs.lean) |
| [Collision.lean](Collision.lean) | — | [<code>coll_rel</code>](Collision.lean#L17) | [Defs](Defs.lean) |
| [CramerMinors.lean](CramerMinors.lean) | — | [<code>exists_minors</code>](CramerMinors.lean#L177) | [Defs](Defs.lean) |
| [Frame.lean](Frame.lean) | — | [<code>frame_nonempty</code>](Frame.lean#L17) | [Defs](Defs.lean) |
| [GenericDefs.lean](GenericDefs.lean) | [<code>genericCocycleSpan</code>](GenericDefs.lean#L18) | [<code>gen_val_map</code>](GenericDefs.lean#L47) | [Defs](Defs.lean) |
| [LastCoordinate.lean](LastCoordinate.lean) | [<code>lastDiagonalCharacter</code>](LastCoordinate.lean#L34) | [<code>ofGal_sum</code>](LastCoordinate.lean#L64) | [Defs](Defs.lean) |
| [FarTwists.lean](FarTwists.lean) | — | [<code>far_kill</code>](FarTwists.lean#L18) | [FarTwistSpan](FarTwistSpan.lean) |
| [IndependenceAtCentre.lean](IndependenceAtCentre.lean) | — | [<code>indep_core</code>](IndependenceAtCentre.lean#L29) | [CentreTaylor](CentreTaylor.lean) |
| [Cramer.lean](Cramer.lean) | — | [<code>exists_cramer</code>](Cramer.lean#L18) | [CramerMinors](CramerMinors.lean) |
| [CoordinateFiltration.lean](CoordinateFiltration.lean) | [<code>cochainsVanishingFrom</code>](CoordinateFiltration.lean#L10) | [<code>graded_le</code>](CoordinateFiltration.lean#L91) | [GenericDefs](GenericDefs.lean) |
| [GenericDeterminant.lean](GenericDeterminant.lean) | — | [<code>taylor_det_localTwist_sub_cyclotomic_ne_zero</code>](GenericDeterminant.lean#L48) | [GenericDefs](GenericDefs.lean) |
| [GenericIndependence.lean](GenericIndependence.lean) | [<code>diagRep</code>](GenericIndependence.lean#L17) | [<code>gen_indep</code>](GenericIndependence.lean#L68) | [GenericDefs](GenericDefs.lean) |
| [GenericJetVanishing.lean](GenericJetVanishing.lean) | — | [<code>genJet_kill</code>](GenericJetVanishing.lean#L19) | [GenericDefs](GenericDefs.lean) |
| [TaylorJet.lean](TaylorJet.lean) | — | [<code>tay_eq</code>](TaylorJet.lean#L109) | [GenericDefs](GenericDefs.lean) |
| [CentreBound.lean](CentreBound.lean) | — | [<code>centre_bound</code>](CentreBound.lean#L20) | [LastCoordinate](LastCoordinate.lean) |
| [IwasawaIndependence.lean](IwasawaIndependence.lean) | — | [<code>indep</code>](IwasawaIndependence.lean#L18) | [IndependenceAtCentre](IndependenceAtCentre.lean) |
| [GenericRank.lean](GenericRank.lean) | — | [<code>finrank_genericCocycleSpan_le</code>](GenericRank.lean#L19) | [GenericDeterminant](GenericDeterminant.lean) |
| [GenericSpan.lean](GenericSpan.lean) | — | [<code>genJet_mem</code>](GenericSpan.lean#L19) | [TaylorJet](TaylorJet.lean) |
| [GenericBound.lean](GenericBound.lean) | — | [<code>generic_bound</code>](GenericBound.lean#L22) | [GenericSpan](GenericSpan.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_forms'</code>](Existence.lean#L25) | [GenericBound](GenericBound.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 12 | [Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean) → [HolomorphicForms/Defs](Defs.lean) |
| SolubleLayers | 2 | [Blocks/SecondCohomology](../../../SolubleLayers/LinearMethod/Blocks/SecondCohomology.lean) → [HolomorphicForms/CramerMinors](CramerMinors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [HolomorphicForms/Existence](Existence.lean) → [Companions/TrivialZero](../../../AllFields/EveryField/Companions/TrivialZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
