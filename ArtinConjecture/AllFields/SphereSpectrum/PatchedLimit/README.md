# Patched Limit

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.PatchedLimit</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 3,647 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 29 def, 16 structure, 8 abbrev, 7 instance, 211 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/Assembly/PatchedChains](../../Assembly/PatchedChains.lean). Follow that import in reverse to see the surrounding argument.

[PatchedLimit/Main](Main.lean) → [Assembly/PatchedChains](../../Assembly/PatchedChains.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_mp`

In this directory, [PatchedLimit.FittingDecomposition](FittingDecomposition.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi )$

The conclusion is

$$
\forall x , d \thinspace ( \mathsf{mp} \thinspace t \thinspace t^{\prime} \thinspace \varphi \thinspace x ) = \mathsf{mp} \thinspace t \thinspace t^{\prime} \thinspace \varphi \thinspace ( d \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_mp
    (φ) :
    ∀ x, d (mp t t' φ x) = mp t t' φ (d x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["FittingDecomposition"]
    m2["RigidSpaces.Summand"]
    m3["DiagramsOfComplexes"]
    m4["PatchedLimit.Summand"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedLimit.Defs](Defs.lean) · [PatchedLimit.FittingDecomposition](FittingDecomposition.lean) · [RigidSpaces.Summand](../../RigidSpaces/Summand.lean) · [SphericalMaps.DiagramsOfComplexes](../SphericalMaps/DiagramsOfComplexes.lean) · [PatchedLimit.Summand](Summand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTens</code>](Defs.lean#L13) | [<code>TruncatedWittQuotient.p_pow</code>](Defs.lean#L75) | [Patching/LimitDefs](../../PatchedComplexes/Patching/LimitDefs.lean) |
| [BimoduleTensor.lean](BimoduleTensor.lean) | [<code>tmulHom</code>](BimoduleTensor.lean#L10) | [<code>IsTens.exists_sum</code>](BimoduleTensor.lean#L79) | [Defs](Defs.lean) |
| [FittingDecomposition.lean](FittingDecomposition.lean) | [<code>mp</code>](FittingDecomposition.lean#L42) | [<code>fitting</code>](FittingDecomposition.lean#L89) | [Defs](Defs.lean) |
| [TensorWithComplex.lean](TensorWithComplex.lean) | [<code>comb</code>](TensorWithComplex.lean#L16) | [<code>isTens_pi</code>](TensorWithComplex.lean#L146) | [Defs](Defs.lean) |
| [FlatLemmas.lean](FlatLemmas.lean) | [<code>Exact</code>](FlatLemmas.lean#L63) | [<code>isRed</code>](FlatLemmas.lean#L119) | [BimoduleTensor](BimoduleTensor.lean) |
| [Summand.lean](Summand.lean) | — | [<code>exists_proj</code>](Summand.lean#L9) | [FittingDecomposition](FittingDecomposition.lean) |
| [IwasawaAction.lean](IwasawaAction.lean) | [<code>U</code>](IwasawaAction.lean#L43) | [<code>exists_fp</code>](IwasawaAction.lean#L58) | [TensorWithComplex](TensorWithComplex.lean) |
| [TensorPatching.lean](TensorPatching.lean) | [<code>Near</code>](TensorPatching.lean#L15) | [<code>exists_patched_tensor</code>](TensorPatching.lean#L145) | [IwasawaAction](IwasawaAction.lean) |
| [PatchingPointsLemmas.lean](PatchingPointsLemmas.lean) | — | [<code>exists_point</code>](PatchingPointsLemmas.lean#L117) | [Defs](Defs.lean) |
| [PatchingPoints.lean](PatchingPoints.lean) | [<code>PatchingPoints.truncatedWittQuotient_complete</code>](PatchingPoints.lean#L31) | [<code>exists_piMeas</code>](PatchingPoints.lean#L137) | [PatchingPointsLemmas](PatchingPointsLemmas.lean) |
| [WeightTwistDefs.lean](WeightTwistDefs.lean) | [<code>epsAt</code>](WeightTwistDefs.lean#L8) | — | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) |
| [FiniteToriDefs.lean](FiniteToriDefs.lean) | [<code>Grid.Fills</code>](FiniteToriDefs.lean#L18) | — | [Defs](Defs.lean) |
| [ComplexColimit.lean](ComplexColimit.lean) | [<code>Col</code>](ComplexColimit.lean#L21) | [<code>exists_cmp</code>](ComplexColimit.lean#L185) | [FiniteToriDefs](FiniteToriDefs.lean) |
| [FlatCoefficients.lean](FlatCoefficients.lean) | — | [<code>exists_infl</code>](FlatCoefficients.lean#L69) | [FiniteToriDefs](FiniteToriDefs.lean) |
| [StageDefs.lean](StageDefs.lean) | [<code>Near.At</code>](StageDefs.lean#L13) | — | [FiniteToriDefs](FiniteToriDefs.lean) |
| [TorusLevels.lean](TorusLevels.lean) | [<code>pows</code>](TorusLevels.lean#L24) | [<code>exists_levels</code>](TorusLevels.lean#L51) | [FiniteToriDefs](FiniteToriDefs.lean) |
| [ColimitTor.lean](ColimitTor.lean) | [<code>Resolves</code>](ColimitTor.lean#L13) | [<code>isLayers</code>](ColimitTor.lean#L70) | [FlatCoefficients](FlatCoefficients.lean) |
| [LevelColimit.lean](LevelColimit.lean) | — | [<code>exists_isLayers</code>](LevelColimit.lean#L22) | [ColimitTor](ColimitTor.lean) |
| [WeightTwist.lean](WeightTwist.lean) | — | [<code>onFlags_bijective</code>](WeightTwist.lean#L108) | [WeightTwistDefs](WeightTwistDefs.lean) |
| [Flat.lean](Flat.lean) | — | [<code>isRed_real</code>](Flat.lean#L50) | [FlatLemmas](FlatLemmas.lean) |
| [InducedChainsLemmas.lean](InducedChainsLemmas.lean) | [<code>IsBalancedTensorProduct</code>](InducedChainsLemmas.lean#L71) | [<code>isog_stage</code>](InducedChainsLemmas.lean#L272) | [FiniteToriDefs](FiniteToriDefs.lean) |
| [OperatorCongruence.lean](OperatorCongruence.lean) | — | [<code>Z_sum</code>](OperatorCongruence.lean#L77) | [TensorPatching](TensorPatching.lean) |
| [InducedChains.lean](InducedChains.lean) | — | [<code>exists_isog</code>](InducedChains.lean#L42) | [InducedChainsLemmas](InducedChainsLemmas.lean) |
| [SecondPatching.lean](SecondPatching.lean) | [<code>TruncatedWittQuotient.pComplete</code>](SecondPatching.lean#L14) | [<code>second</code>](SecondPatching.lean#L45) | [OperatorCongruence](OperatorCongruence.lean) |
| [StageTensorLemmas.lean](StageTensorLemmas.lean) | [<code>Acts</code>](StageTensorLemmas.lean#L17) | [<code>zeta_sum</code>](StageTensorLemmas.lean#L108) | [InducedChains](InducedChains.lean) |
| [Tower.lean](Tower.lean) | [<code>powerQuotientAut</code>](Tower.lean#L29) | [<code>exists_stage</code>](Tower.lean#L58) | [InducedChains](InducedChains.lean) |
| [FirstPatching.lean](FirstPatching.lean) | — | [<code>first_witt</code>](FirstPatching.lean#L140) | [SecondPatching](SecondPatching.lean) |
| [StageTensor.lean](StageTensor.lean) | — | [<code>stageModel</code>](StageTensor.lean#L49) | [StageTensorLemmas](StageTensorLemmas.lean) |
| [LettersIsogeny.lean](LettersIsogeny.lean) | — | [<code>exists_pieces</code>](LettersIsogeny.lean#L30) | [Tower](Tower.lean) |
| [StageModel.lean](StageModel.lean) | — | [<code>ev_stageModel</code>](StageModel.lean#L31) | [StageTensor](StageTensor.lean) |
| [Stages.lean](Stages.lean) | [<code>_root_.ArtinAllFields.SphereSpectrum.Stage.map</code>](Stages.lean#L21) | [<code>exists_stages</code>](Stages.lean#L31) | [StageModel](StageModel.lean) |
| [Main.lean](Main.lean) | [<code>completeNoetherianLocal_iwasawa</code>](Main.lean#L16) | [<code>_root_.ArtinAllFields.Pat.KroneckerClassFamily.Std.hasLadders</code>](Main.lean#L54) | [Stages](Stages.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 13 | [Ladders/LadderTheorem](../Patching/Ladders/LadderTheorem.lean) → [PatchedLimit/Main](Main.lean) |
| PatchedComplexes | 11 | [Stages/Characters](../../PatchedComplexes/Stages/Characters.lean) → [PatchedLimit/FirstPatching](FirstPatching.lean) |
| GammaSpaces | 6 | [StableCategory/Instance](../../GammaSpaces/StableCategory/Instance.lean) → [PatchedLimit/Main](Main.lean) |
| Monodromy | 5 | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) → [PatchedLimit/WeightTwist](WeightTwist.lean) |
| RigidSpaces | 5 | [RigidSpaces/Summand](../../RigidSpaces/Summand.lean) → [PatchedLimit/ColimitTor](ColimitTor.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [PatchedLimit/Main](Main.lean) → [Assembly/PatchedChains](../../Assembly/PatchedChains.lean) |
| GammaSpaces | 1 | [PatchedLimit/Defs](Defs.lean) → [IntegralLifts/WittCoefficients](../../GammaSpaces/IntegralLifts/WittCoefficients.lean) |
| Lifts | 1 | [PatchedLimit/WeightTwistDefs](WeightTwistDefs.lean) → [Lifts/WordSequenceDefs](../../Lifts/WordSequenceDefs.lean) |
| TraceCongruenceUntwist.lean | 1 | [PatchedLimit/WeightTwist](WeightTwist.lean) → [SphereSpectrum/TraceCongruenceUntwist](../TraceCongruenceUntwist.lean) |
