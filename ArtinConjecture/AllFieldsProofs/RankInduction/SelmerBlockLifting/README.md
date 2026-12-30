# Selmer Block Lifting

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SelmerBlockLifting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 859 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 46 theorem.

## Reading path

One exit from this directory is [LocalLifting](LocalLifting.lean), imported by [RankInduction/SelmerFromLinking/Forward](../SelmerFromLinking/Forward.lean). Follow that import in reverse to see the surrounding argument.

[SelmerBlockLifting/LocalLifting](LocalLifting.lean) → [SelmerFromLinking/Forward](../SelmerFromLinking/Forward.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalLifting.lean](LocalLifting.lean#L34) at line 34

~~~lean
theorem exists_tame_conj_place [𝔶.IsPrime] (h : IsBase A 𝔶) {S : D.K.Lev} (hs : sols O n S ≤ 𝔶) (hS : D.IsLevel A.set S)
~~~

From [UnramifiedCocycle.lean](UnramifiedCocycle.lean#L163) at line 163

~~~lean
theorem isCont_lin (ρ : MatRep G ι k) (hρ : MatRep.Cont A₀ ρ) (v : ι → k) : IsCont A₀ fun g => ρ.lin g v := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>blk</code>](Block.lean#L11) | [<code>blk_mul</code>](Block.lean#L18) | [RankInduction/SolutionDefs](../../../AllFields/EveryField/RankInduction/SolutionDefs.lean) |
| [Diagonalization.lean](Diagonalization.lean) | [<code>dgHom</code>](Diagonalization.lean#L10) | [<code>diag_poly</code>](Diagonalization.lean#L81) | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) |
| [EquivariantSection.lean](EquivariantSection.lean) | [<code>adjointDiagonalWeight</code>](EquivariantSection.lean#L29) | [<code>exists_sect</code>](EquivariantSection.lean#L104) | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>coordL</code>](Coordinates.lean#L18) | [<code>blockJoin_smul</code>](Coordinates.lean#L174) | [EquivariantSection](EquivariantSection.lean) |
| [UnramifiedCocycle.lean](UnramifiedCocycle.lean) | — | [<code>isCont_lin</code>](UnramifiedCocycle.lean#L163) | [Coordinates](Coordinates.lean) |
| [TamePrime.lean](TamePrime.lean) | — | [<code>exists_tame_conj</code>](TamePrime.lean#L43) | [Diagonalization](Diagonalization.lean) |
| [LocalLifting.lean](LocalLifting.lean) | — | [<code>exists_tame_conj_place</code>](LocalLifting.lean#L34) | [TamePrime](TamePrime.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RankInduction/Unobstructedness](../../../AllFields/EveryField/RankInduction/Unobstructedness.lean) → [SelmerBlockLifting/TamePrime](TamePrime.lean) |
| Linking | 1 | [Linking/GaloisRepresentation](../Linking/GaloisRepresentation.lean) → [SelmerBlockLifting/EquivariantSection](EquivariantSection.lean) |
| LinkingOverField | 1 | [LinkingOverField/Basic](../LinkingOverField/Basic.lean) → [SelmerBlockLifting/TamePrime](TamePrime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerFromLinking | 2 | [SelmerBlockLifting/LocalLifting](LocalLifting.lean) → [SelmerFromLinking/Forward](../SelmerFromLinking/Forward.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
