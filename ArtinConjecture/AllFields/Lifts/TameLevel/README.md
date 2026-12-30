# Tame Level

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.TameLevel</code>

**Scope.** 1 local files, 7 Lean files including subdirectories, 892 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 6 structure, 1 abbrev, 80 theorem.

## Reading path

One exit from this directory is [Control/Hecke](Control/Hecke.lean), imported by [PatchedComplexes/CuspForms/IwahoriFactorization](../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean). Follow that import in reverse to see the surrounding argument.

[Control/Hecke](Control/Hecke.lean) → [CuspForms/IwahoriFactorization](../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Control/Hecke.lean](Control/Hecke.lean#L185) at line 185

~~~lean
theorem exists_stands : ∃ op : MvPolynomial (Var K p N) O →ₗ[O] MonoidAlgebra O (GLa K N), ∀ T, Rep' ι a σ τ ell T (op T) := by
~~~

From [LocalParameters/CharactersAndRanks.lean](LocalParameters/CharactersAndRanks.lean#L87) at line 87

~~~lean
theorem unlinked_rec_and_rkP_le_sum (good : ρ.Good) {M} (s : AutomorphicTensorProduct.IsUnlinkedSegmentProduct (cl ρ) M) (card : (supp (cl ρ)).card = n) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Control](Control/README.md) | 4 | [<code>exists_stands</code>](Control/Hecke.lean#L185) |
| [LocalParameters](LocalParameters/README.md) | 1 | [<code>unlinked_rec_and_rkP_le_sum</code>](LocalParameters/CharactersAndRanks.lean#L87) |
| [TorusAction](TorusAction/README.md) | 1 | [<code>descendT</code>](TorusAction/TorusOperators.lean#L133) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdinaryHomologyDefs.lean](OrdinaryHomologyDefs.lean) | [<code>AbsentT</code>](OrdinaryHomologyDefs.lean#L24) | — | [Assembly/ConstantLimitField](../../Assembly/ConstantLimitField.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [TotallyRealFunctoriality/SegmentParameters](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealFunctoriality/SegmentParameters.lean) → [LocalParameters/CharactersAndRanks](LocalParameters/CharactersAndRanks.lean) |
| Classicality | 3 | [Control/Main](../Classicality/Control/Main.lean) → [Control/Hecke](Control/Hecke.lean) |
| Assembly | 2 | [Assembly/ConstantLimitField](../../Assembly/ConstantLimitField.lean) → [TameLevel/OrdinaryHomologyDefs](OrdinaryHomologyDefs.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalParameters/CharactersAndRanks](LocalParameters/CharactersAndRanks.lean) |
| LiftingRing | 1 | [Duality/OverField](../LiftingRing/Duality/OverField.lean) → [TorusAction/TorusOperators](TorusAction/TorusOperators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [Control/Hecke](Control/Hecke.lean) → [CuspForms/IwahoriFactorization](../../EveryField/PatchedComplexes/CuspForms/IwahoriFactorization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
