# Quadratic Induction

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.QuadraticInduction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,039 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticInduction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `infinite_proj_embedding_self`

In this directory, [QuadraticInduction.RankOneForm](RankOneForm.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{EE} \thinspace F )$

Here $\mathbf{N1}$ denotes `infiniteInclusion`.

The conclusion is

$$
\mathsf{pinf} \thinspace ( \mathbf{N1} \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem infinite_proj_embedding_self
    (x : EE F) :
    pinf (infiniteInclusion x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PermutedPlaces"]
    m1["RankOneForm"]
    m2["Part01"]
    m3["SingleParameter"]
    m4["Additivity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[QuadraticInduction.PermutedPlaces](PermutedPlaces.lean) · [QuadraticInduction.RankOneForm](RankOneForm.lean) · [PlaceNorms.Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) · [QuadraticInduction.SingleParameter](SingleParameter.lean) · [AdditiveExponents.Additivity](../../AdditiveExponents/Additivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCharacterExtension.lean](HeckeCharacterExtension.lean) | [<code>fh</code>](HeckeCharacterExtension.lean#L19) | [<code>ext_char</code>](HeckeCharacterExtension.lean#L41) | [CharacterExtension/Main](../../ConverseTheoremPreliminaries/CharacterExtension/Main.lean) |
| [UnitaryLift.lean](UnitaryLift.lean) | [<code>ph</code>](UnitaryLift.lean#L25) | [<code>main</code>](UnitaryLift.lean#L126) | [ArchimedeanParameters/UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) |
| [GammaFactorComparison.lean](GammaFactorComparison.lean) | — | [<code>arch</code>](GammaFactorComparison.lean#L43) | [QuadraticCharacter/GammaDuplication](../QuadraticCharacter/GammaDuplication.lean) |
| [InducedRestriction.lean](InducedRestriction.lean) | — | [<code>ind_q</code>](InducedRestriction.lean#L115) | [BaseChange/IsobaricConcatenation](../BaseChange/IsobaricConcatenation.lean) |
| [TwistInvariance.lean](TwistInvariance.lean) | — | [<code>ind_tw</code>](TwistInvariance.lean#L81) | [QuadraticCharacter/InducedTrivialSystem](../QuadraticCharacter/InducedTrivialSystem.lean) |
| [PermutedPlaces.lean](PermutedPlaces.lean) | [<code>cT</code>](PermutedPlaces.lean#L13) | [<code>local_parameter_comp_perm</code>](PermutedPlaces.lean#L83) | [InducedRestriction](InducedRestriction.lean) |
| [RankOneForm.lean](RankOneForm.lean) | — | [<code>one_mem</code>](RankOneForm.lean#L50) | [PermutedPlaces](PermutedPlaces.lean) |
| [GlobalFactorisation.lean](GlobalFactorisation.lean) | [<code>ShiftedParameterMultiset</code>](GlobalFactorisation.lean#L19) | [<code>glob</code>](GlobalFactorisation.lean#L51) | [TwistInvariance](TwistInvariance.lean) |
| [SingleParameter.lean](SingleParameter.lean) | — | [<code>single</code>](SingleParameter.lean#L10) | [RankOneForm](RankOneForm.lean) |
| [SumOfParameters.lean](SumOfParameters.lean) | — | [<code>main</code>](SumOfParameters.lean#L43) | [GlobalFactorisation](GlobalFactorisation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L13) | [SingleParameter](SingleParameter.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuadraticCharacter | 4 | [QuadraticCharacter/Main](../QuadraticCharacter/Main.lean) → [QuadraticInduction/GlobalFactorisation](GlobalFactorisation.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [QuadraticInduction/RankOneForm](RankOneForm.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) → [QuadraticInduction/UnitaryLift](UnitaryLift.lean) |
| BaseChange | 1 | [BaseChange/IsobaricConcatenation](../BaseChange/IsobaricConcatenation.lean) → [QuadraticInduction/InducedRestriction](InducedRestriction.lean) |
| ConverseTheoremPreliminaries | 1 | [CharacterExtension/Main](../../ConverseTheoremPreliminaries/CharacterExtension/Main.lean) → [QuadraticInduction/HeckeCharacterExtension](HeckeCharacterExtension.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [QuadraticInduction/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| AdditiveExponents | 2 | [QuadraticInduction/RankOneForm](RankOneForm.lean) → [AdditiveExponents/Additivity](../../AdditiveExponents/Additivity.lean) |
| ArchimedeanConverse | 1 | [QuadraticInduction/GlobalFactorisation](GlobalFactorisation.lean) → [LocalZetaIntegrals/SelfDualVolume](../../ArchimedeanConverse/LocalZetaIntegrals/SelfDualVolume.lean) |
| HeckeCharacters | 1 | [QuadraticInduction/HeckeCharacterExtension](HeckeCharacterExtension.lean) → [HeckeCharacters/DeterminantAtPlace](../HeckeCharacters/DeterminantAtPlace.lean) |
| InfinitesimalCharacter | 1 | [QuadraticInduction/GlobalFactorisation](GlobalFactorisation.lean) → [InfinitesimalCharacter/ShiftedRoots](../InfinitesimalCharacter/ShiftedRoots.lean) |
