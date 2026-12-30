# Twist Comparison

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.TwistComparison</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,193 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 158 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TwistComparison/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rank_one_character_eq_one_iff`

In this directory, [TwistComparison.SemisimpleMatrices](SemisimpleMatrices.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{WD} \thinspace x \thinspace 1 )$

- $( w : x . W )$

The conclusion is

$$
c . \rho \thinspace w = 1 \leftrightarrow \mathsf{ch} \thinspace c \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_one_character_eq_one_iff
    (c : WD x 1)
    (w : x.W) :
    c.ρ w = 1 ↔ ch c w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KroneckerProduct"]
    m1["SemisimpleMatrices"]
    m2["EpsilonOfSums"]
    m3["UnramifiedTwists"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TwistComparison.KroneckerProduct](KroneckerProduct.lean) · [TwistComparison.SemisimpleMatrices](SemisimpleMatrices.lean) · [TwistComparison.EpsilonOfSums](EpsilonOfSums.lean) · [WeilDeligneConductors.UnramifiedTwists](../../LocalFields/WeilDeligneConductors/UnramifiedTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StableDeterminant.lean](StableDeterminant.lean) | [<code>dOn</code>](StableDeterminant.lean#L10) | [<code>IntertwinesMatrices.det</code>](StableDeterminant.lean#L131) | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) |
| [KroneckerProduct.lean](KroneckerProduct.lean) | [<code>outer</code>](KroneckerProduct.lean#L23) | [<code>isTensor_intertwines_kronecker</code>](KroneckerProduct.lean#L43) | [StableDeterminant](StableDeterminant.lean) |
| [SemisimpleMatrices.lean](SemisimpleMatrices.lean) | [<code>IsSemisimpleMatrix</code>](SemisimpleMatrices.lean#L12) | [<code>sum_weilDeligne_trace</code>](SemisimpleMatrices.lean#L234) | [KroneckerProduct](KroneckerProduct.lean) |
| [EpsilonOfSums.lean](EpsilonOfSums.lean) | [<code>pE</code>](EpsilonOfSums.lean#L56) | [<code>kron_diag_formulas</code>](EpsilonOfSums.lean#L203) | [SemisimpleMatrices](SemisimpleMatrices.lean) |
| [DiagonalTensor.lean](DiagonalTensor.lean) | [<code>linearEquivOfInverseMatrices</code>](DiagonalTensor.lean#L13) | [<code>loc_out</code>](DiagonalTensor.lean#L61) | [EpsilonOfSums](EpsilonOfSums.lean) |
| [UnitaryTwists.lean](UnitaryTwists.lean) | [<code>invHom</code>](UnitaryTwists.lean#L29) | [<code>tw_compare</code>](UnitaryTwists.lean#L130) | [DiagonalTensor](DiagonalTensor.lean) |
| [DualInertiaInvariants.lean](DualInertiaInvariants.lean) | [<code>degHom</code>](DualInertiaInvariants.lean#L13) | [<code>dual_inv_bot</code>](DualInertiaInvariants.lean#L207) | [UnitaryTwists](UnitaryTwists.lean) |
| [InvariantVector.lean](InvariantVector.lean) | [<code>colMap</code>](InvariantVector.lean#L43) | [<code>no_dual_member</code>](InvariantVector.lean#L133) | [DualInertiaInvariants](DualInertiaInvariants.lean) |
| [ArtinMapCharacters.lean](ArtinMapCharacters.lean) | [<code>uChar</code>](ArtinMapCharacters.lean#L18) | [<code>unr_decomp</code>](ArtinMapCharacters.lean#L85) | [InvariantVector](InvariantVector.lean) |
| [DimensionTransport.lean](DimensionTransport.lean) | [<code>weilDeligneCast</code>](DimensionTransport.lean#L13) | [<code>isTen_cast_left</code>](DimensionTransport.lean#L132) | [ArtinMapCharacters](ArtinMapCharacters.lean) |
| [HeckeCharacterComponent.lean](HeckeCharacterComponent.lean) | — | [<code>eta_char</code>](HeckeCharacterComponent.lean#L76) | [DimensionTransport](DimensionTransport.lean) |
| [NicenessTransfer.lean](NicenessTransfer.lean) | — | [<code>nice_transfer</code>](NicenessTransfer.lean#L74) | [HeckeCharacterComponent](HeckeCharacterComponent.lean) |
| [LocalGammaFactor.lean](LocalGammaFactor.lean) | [<code>LocalGammaFactorComparison</code>](LocalGammaFactor.lean#L15) | [<code>fam_out</code>](LocalGammaFactor.lean#L92) | [NicenessTransfer](NicenessTransfer.lean) |
| [SatakeUniqueness.lean](SatakeUniqueness.lean) | — | [<code>fam_part3</code>](SatakeUniqueness.lean#L25) | [LocalGammaFactor](LocalGammaFactor.lean) |
| [FromWeilDeligne.lean](FromWeilDeligne.lean) | — | [<code>main</code>](FromWeilDeligne.lean#L15) | [SatakeUniqueness](SatakeUniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.nSwap0_holds</code>](Main.lean#L15) | [FromWeilDeligne](FromWeilDeligne.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [ConditionalStatements/Swap](../../Statements/ConditionalStatements/Swap.lean) → [TwistComparison/Main](Main.lean) |
| GaloisRepresentations | 2 | [WeilDeligne/HomSpaces](../../GaloisRepresentations/WeilDeligne/HomSpaces.lean) → [TwistComparison/Main](Main.lean) |
| Adeles | 1 | [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) → [TwistComparison/Main](Main.lean) |
| AutomorphicForms | 1 | [RankOne/Main](../../AutomorphicForms/RankOne/Main.lean) → [TwistComparison/Main](Main.lean) |
| ClassFieldTheory | 1 | [AdaptedCharacters/IdeleNormCharacters](../../ClassFieldTheory/AdaptedCharacters/IdeleNormCharacters.lean) → [TwistComparison/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TwistComparison/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LocalFields | 1 | [TwistComparison/SemisimpleMatrices](SemisimpleMatrices.lean) → [WeilDeligneConductors/UnramifiedTwists](../../LocalFields/WeilDeligneConductors/UnramifiedTwists.lean) |
| SolubleLayers | 1 | [TwistComparison/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
