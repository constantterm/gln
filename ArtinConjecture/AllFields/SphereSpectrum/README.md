# Sphere Spectrum

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum</code>

**Scope.** 19 local files, 309 Lean files including subdirectories, 38,594 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 713 def, 252 structure, 10 class, 2 inductive, 180 abbrev, 99 instance, 3,173 theorem, 152 lemma.

## Reading path

One exit from this directory is [PatchedLimit/Main](PatchedLimit/Main.lean), imported by [AllFields/Assembly/PatchedChains](../Assembly/PatchedChains.lean). Follow that import in reverse to see the surrounding argument.

[PatchedLimit/Main](PatchedLimit/Main.lean) → [Assembly/PatchedChains](../Assembly/PatchedChains.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Cyc.exists_nat`

In this directory, [SphereSpectrum.FiniteLevelPoints](FiniteLevelPoints.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Cyc} \thinspace p \thinspace k )$

The conclusion is

$$
\exists j : \mathbb{N} , ( \mathsf{ofAdd} \thinspace j : \mathsf{Cyc} \thinspace p \thinspace k ) = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cyc.exists_nat
    (σ : Cyc p k) :
    ∃ j : ℕ, (ofAdd j : Cyc p k) = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StageDefs"]
    m1["FiniteLevelPoints"]
    m2["Defs"]
    m3["FiniteToriDefs"]
    m4["ChainDiagram"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SphereSpectrum.StageDefs](StageDefs.lean) · [SphereSpectrum.FiniteLevelPoints](FiniteLevelPoints.lean) · [CyclicTower.Defs](../GammaSpaces/CyclicTower/Defs.lean) · [PatchedLimit.FiniteToriDefs](PatchedLimit/FiniteToriDefs.lean) · [SphereSpectrum.ChainDiagram](ChainDiagram.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BrauerQuotient](BrauerQuotient/README.md) | 40 | [<code>IsLayer.reduces</code>](BrauerQuotient/Main.lean#L10) |
| [EisensteinKronecker](EisensteinKronecker/README.md) | 21 | [<code>exists_alpha</code>](EisensteinKronecker/Main.lean#L103) |
| [EquivariantOperator](EquivariantOperator/README.md) | 5 | [<code>stdKer_one</code>](EquivariantOperator/KroneckerKernel.lean#L153) |
| [Letters](Letters/README.md) | 3 | [<code>adapted</code>](Letters/Adapted.lean#L48) |
| [PatchedLimit](PatchedLimit/README.md) | 32 | [<code>_root_.ArtinAllFields.Pat.KroneckerClassFamily.Std.hasLadders</code>](PatchedLimit/Main.lean#L54) |
| [Patching](Patching/README.md) | 36 | [<code>ladderLaw</code>](Patching/Ladders/LadderTheorem.lean#L33) |
| [PerfectRings](PerfectRings/README.md) | 30 | [<code>isLine</code>](PerfectRings/AdelicLine/Line.lean#L83) |
| [PoincareDuality](PoincareDuality/README.md) | 26 | [<code>isSphere_hermTw</code>](PoincareDuality/HermitianTwist.lean#L11) |
| [SmithTheory](SmithTheory/README.md) | 41 | [<code>Stage.rung</code>](SmithTheory/Main.lean#L24) |
| [SphereTwists](SphereTwists/README.md) | 20 | [<code>isSphKer</code>](SphereTwists/Main.lean#L60) |
| [SphericalMaps](SphericalMaps/README.md) | 25 | [<code>Cx.Free.null_of_comp</code>](SphericalMaps/FreeResolutions.lean#L35) |
| [Tori](Tori/README.md) | 4 | [<code>exists_of_subgroup</code>](Tori/NeatQuotient.lean#L127) |
| [Towers](Towers/README.md) | 3 | [<code>exists_tower</code>](Towers/FirstTermTower.lean#L50) |
| [ZetaOperator](ZetaOperator/README.md) | 4 | [<code>isSphZeta</code>](ZetaOperator/Main.lean#L191) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PerfectParameterRingLemmas.lean](PerfectParameterRingLemmas.lean) | — | [<code>exists_perfect</code>](PerfectParameterRingLemmas.lean#L107) | <code>Mathlib</code> |
| [PerfectParameterRing.lean](PerfectParameterRing.lean) | — | [<code>exists_perfect_point</code>](PerfectParameterRing.lean#L6) | [PerfectParameterRingLemmas](PerfectParameterRingLemmas.lean) |
| [StableLifts.lean](StableLifts.lean) | [<code>Cx</code>](StableLifts.lean#L8) | — | [Chains/Defs](../Chains/Defs.lean) |
| [OperatorDefs.lean](OperatorDefs.lean) | [<code>IsGalLev</code>](OperatorDefs.lean#L11) | — | [ZetaOperator/KroneckerKernelDefs](../Complexes/ZetaOperator/KroneckerKernelDefs.lean) |
| [StageDefs.lean](StageDefs.lean) | [<code>Stage</code>](StageDefs.lean#L12) | — | [BrauerQuotient/Defs](BrauerQuotient/Defs.lean) |
| [FiniteLevelPoints.lean](FiniteLevelPoints.lean) | [<code>Levels</code>](FiniteLevelPoints.lean#L9) | [<code>proj_perm</code>](FiniteLevelPoints.lean#L108) | [StageDefs](StageDefs.lean) |
| [EquivariantOperator.lean](EquivariantOperator.lean) | — | [<code>IsGalLev.eqZeta_gal</code>](EquivariantOperator.lean#L78) | [OperatorDefs](OperatorDefs.lean) |
| [ChainDiagram.lean](ChainDiagram.lean) | [<code>Vals</code>](ChainDiagram.lean#L15) | [<code>perm_θ</code>](ChainDiagram.lean#L86) | [EquivariantOperator](EquivariantOperator.lean) |
| [CanonicalLifts.lean](CanonicalLifts.lean) | [<code>HasMeans</code>](CanonicalLifts.lean#L20) | [<code>sph_res</code>](CanonicalLifts.lean#L87) | [ChainDiagram](ChainDiagram.lean) |
| [ZetaOperatorDefs.lean](ZetaOperatorDefs.lean) | [<code>SphericalZetaLift</code>](ZetaOperatorDefs.lean#L22) | — | [CanonicalLifts](CanonicalLifts.lean) |
| [Layer.lean](Layer.lean) | [<code>Vals.IsProj</code>](Layer.lean#L45) | [<code>hasMeans</code>](Layer.lean#L119) | [ZetaOperatorDefs](ZetaOperatorDefs.lean) |
| [ToriDefs.lean](ToriDefs.lean) | [<code>Tori</code>](ToriDefs.lean#L14) | — | [StageDefs](StageDefs.lean) |
| [LetterDefs.lean](LetterDefs.lean) | [<code>Letters</code>](LetterDefs.lean#L8) | — | [ToriDefs](ToriDefs.lean) |
| [Letters.lean](Letters.lean) | — | [<code>T_taylor</code>](Letters.lean#L85) | [LetterDefs](LetterDefs.lean) |
| [ZetaOperator.lean](ZetaOperator.lean) | — | [<code>exists_zetaOperator_isKerOf</code>](ZetaOperator.lean#L31) | [PatchedChains/Defs](../PatchedComplexes/PatchedChains/Defs.lean) |
| [TraceCongruenceUntwist.lean](TraceCongruenceUntwist.lean) | [<code>flagEquiv</code>](TraceCongruenceUntwist.lean#L9) | [<code>untwist</code>](TraceCongruenceUntwist.lean#L30) | [PatchedLimit/WeightTwist](PatchedLimit/WeightTwist.lean) |
| [Tori.lean](Tori.lean) | — | [<code>exists_tori</code>](Tori.lean#L44) | [Tori/NeatQuotient](Tori/NeatQuotient.lean) |
| [Join.lean](Join.lean) | [<code>HasTowers</code>](Join.lean#L14) | [<code>HasTowers.congruence</code>](Join.lean#L32) | [Tori](Tori.lean) |
| [Towers.lean](Towers.lean) | — | [<code>_root_.ArtinAllFields.GaloisLifts.HasLadders.hasTowers</code>](Towers.lean#L21) | [Join](Join.lean) |

## Inputs from outside

225 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 74 | [KroneckerClass/Affine](../Complexes/KroneckerClass/Affine.lean) → [SphereSpectrum/ZetaOperator](ZetaOperator.lean) |
| Chains | 55 | [Cuts/Flags](../Chains/Cuts/Flags.lean) → [ZetaOperator/CorrespondenceFibre](ZetaOperator/CorrespondenceFibre.lean) |
| GammaSpaces | 22 | [StableCategory/Instance](../GammaSpaces/StableCategory/Instance.lean) → [PatchedLimit/Main](PatchedLimit/Main.lean) |
| PatchedComplexes | 16 | [Points/InitialPoint](../PatchedComplexes/Points/InitialPoint.lean) → [Towers/Part01](Towers/Part01.lean) |
| BaseChange | 13 | [FormalExpansion/Points](../BaseChange/FormalExpansion/Points.lean) → [SphereSpectrum/Towers](Towers.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaSpaces | 15 | [Patching/StableOperations](Patching/StableOperations.lean) → [StableCategory/Instance](../GammaSpaces/StableCategory/Instance.lean) |
| Assembly | 2 | [PatchedLimit/Main](PatchedLimit/Main.lean) → [Assembly/PatchedChains](../Assembly/PatchedChains.lean) |
| Complexes | 2 | [KroneckerKernel/AdelicCoordinates](BrauerQuotient/KroneckerKernel/AdelicCoordinates.lean) → [Conjugation/KernelClass](../Complexes/OrdinaryChains/Conjugation/KernelClass.lean) |
| Lifts | 2 | [PatchedLimit/WeightTwistDefs](PatchedLimit/WeightTwistDefs.lean) → [Lifts/WordSequenceDefs](../Lifts/WordSequenceDefs.lean) |
| PatchedComplexes | 1 | [SphereSpectrum/Join](Join.lean) → [PatchedChains/Assembly](../PatchedComplexes/PatchedChains/Assembly.lean) |
