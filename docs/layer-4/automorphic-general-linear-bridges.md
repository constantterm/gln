# AutomorphicForms: GeneralLinear Four Equivalence Bridges

This page documents the four equivalence-bridge subdirectories inside `AutomorphicForms/GeneralLinear/`: `BridgeRamanujan/` (23 files), `BridgeTransfers/` (6 files), `BridgeGalois/` (9 files), and `BridgeLanglandsGroup/` (8 files). Together they hold 46 Lean files with zero `sorry` placeholders. Each bridge proves a logical equivalence (`Iff`) between a self-contained axiomatic claim and the internal Mathlib-based formulation used in the rest of `gln`.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 4 Overview](../layer-4-automorphic-functoriality-artin.md)
- [Previous: GeneralLinear Core Theory](automorphic-general-linear-core.md)
- [Next: UnramifiedPlaces](automorphic-unramified-places.md)

## The plain idea

A large formalization faces a translation problem. Internal proofs rely on rich Mathlib types such as adelic rings, topological Haar measures, smooth representations, and étale Galois actions. An external reader or a clean challenge statement often wants an elementary axiomatic interface that does not expose those internal implementation details.

The four bridge folders solve this problem by proving bidirectional equivalences. Each bridge shows that the axiomatic statement holds if and only if the concrete Mathlib statement holds. This keeps the capstone statements in `Challenge.lean` and `Results/` transparent without duplicating proofs.

## Overview of the four bridge subdirectories

| Bridge directory | File count | Primary equivalence theorem | Matched targets |
| :--- | ---: | :--- | :--- |
| `BridgeRamanujan/` | 23 | `GeneralLinearForms.RamanujanBridge.Top.equiv` (`Main.lean`) | `RamanujanBridge.Claim` and `∀ n, RamanujanBound.Statement.Ramanujan n` |
| `BridgeTransfers/` | 6 | `GeneralLinearForms.AdelicTransferComparison.equiv` (`Equivalence.lean`) | `AdelicTransferComparison.Transfers` and `AllThreeTransfers` (products, base change, induction) |
| `BridgeGalois/` | 9 | `GeneralLinearForms.InfinitesimalCharacterComparison.{ofClaim,toClaim}` (`Equivalence.lean`) | `InfinitesimalCharacterComparison.Claim` and `AlgebraicFormsHaveRepresentations` |
| `BridgeLanglandsGroup/` | 8 | `GeneralLinearForms.CompletedLFunctionComparison.{toClaim,ofClaim}` (`Equivalence.lean`) | `CompletedLFunctionComparison.Claim` and `LocalLanglandsTheory.LanglandsGroup` |

## BridgeRamanujan (23 files)

`BridgeRamanujan/` connects the axiomatic Satake-parameter statement `RamanujanBridge.Claim` to the Layer 3 theorem `∀ n, RamanujanBound.Statement.Ramanujan n`.

Its 23 files characterize every ingredient from first principles:

- `ComplexNumbers.lean` and `ComplexUniqueness.lean`: identify `ℂ` up to unique topological field isomorphism (`ComplexNumbersModel` and `ComplexNumbersUnique`).
- `Adeles.lean`, `AdelesUniqueness.lean`, `BoxesAndLattices.lean`, and `LocallyCompactRings.lean`: identify the adele ring `𝔸_E` and its compact open lattices.
- `FinitePlaces.lean` and `Uniformisers.lean`: characterize finite places via idempotents (`PlaceIdempotentCharacterisation`) and local uniformisers.
- `CuspFormsForward.lean` and `CuspFormsConverse.lean`: prove equivalence between integral cuspidality and finite-average cuspidality (`CuspidalityIntegralOfAverages`, `CuspidalityAveragesOfIntegral`).
- `SatakeParameters.lean` and `Transport.lean`: match Satake parameters across isomorphic adelic models.
- `Main.lean`: combines `ofClaim` and `toClaim` into `equiv : GeneralLinearForms.RamanujanBridge.Equiv`.

## BridgeTransfers (6 files)

`BridgeTransfers/` links the unified adelic transfer interface `AdelicTransferComparison.Transfers` to three concrete transfer operations in `Equivalence.lean`:

- `UnramifiedProductTransfer` (`products_iff`): Rankin-Selberg tensor products of cuspidal forms at unramified places.
- `UnramifiedBaseChangeTransfer` (`baseChange_iff`): base change along finite extensions of number fields (`above_iff`).
- `AlmostEverywhereInductionTransfer` (`induction_iff`): automorphic induction from subfields.

The module bundles these three into `AllThreeTransfers` and proves `ofTransfers`, `toProducts`, and `toLifts` across `Adelic.lean`, `IsobaricSums.lean`, `WeakTransfers.lean`, and `Equivalence.lean`.

## BridgeGalois (9 files)

`BridgeGalois/` bridges algebraic automorphic forms and `ℓ`-adic Galois representations. Its helper modules build Capelli determinants (`CapelliDeterminant.lean`), smooth test functions (`SmoothFunctions.lean`), infinitesimal characters (`InfinitesimalCharacters.lean`), and infinite-place comparisons (`InfinitePlaces.lean`).

`Equivalence.lean` proves `unramified_iff`, `algebraic_iff`, `ofClaim`, `toRep`, and `toClaim`. Together they equate `InfinitesimalCharacterComparison.Claim` with `ReciprocityAllWeights.GaloisAwayFromEll.AlgebraicFormsHaveRepresentations`. This makes sure that algebraic infinitesimal characters match the Galois-side condition in Layer 5.

## BridgeLanglandsGroup (8 files)

`BridgeLanglandsGroup/` connects completed L-function laws to the global Langlands group interface in `Reciprocity/LocalLanglands/`. It defines `LanglandsDatum.lean`, `CompletedLFunctions.lean`, `IsobaricSums.lean`, and `WeilGroups.lean`.

`Equivalence.lean` proves `equation_iff`, `laws_iff`, `Match.iff`, `words_iff`, `toClaim`, and `ofClaim`. These theorems equate the axiomatic completed-L-function statement `CompletedLFunctionComparison.Claim` with `LocalLanglandsTheory.LanglandsGroup`.

## Downstream consumers across gln

- `AutomorphicForms/UnramifiedPlaces/Ramanujan.lean` consumes `AdelicTransferComparison.Transfers` from `BridgeTransfers/` to deduce `UnramifiedPlaces.ramanujan`.
- `Reciprocity/LocalLanglands/` and `Reciprocity/AllWeights/` import `BridgeLanglandsGroup/` and `BridgeGalois/` to connect internal reciprocity theorems to clean global statements.
- `Results/Clauses/` and `Challenge.lean` rely on all four bridges so capstone theorems match standard mathematical definitions.

Continue to [AutomorphicForms: UnramifiedPlaces](automorphic-unramified-places.md).
