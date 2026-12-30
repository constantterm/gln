# Block Polynomials

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.BlockPolynomials</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,650 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 107 theorem.

## Reading path

One exit from this directory is [DegreeOnePlaces](DegreeOnePlaces.lean), imported by [HeckeAlgebras/LocalOperators/Injectivity](../../HeckeAlgebras/LocalOperators/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[BlockPolynomials/DegreeOnePlaces](DegreeOnePlaces.lean) → [LocalOperators/Injectivity](../../HeckeAlgebras/LocalOperators/Injectivity.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `beta_succ`

In this directory, [BlockPolynomials.Main](Main.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists m , D . \beta = m + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem beta_succ :
    ∃ m, D.β = m + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArbitraryFrobenius"]
    m1["Main"]
    m2["Implications"]
    m3["FirstConclusion"]
    m4["FixedPrimesPreliminaries"]
    m5["EulerOrdinary"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BlockPolynomials.ArbitraryFrobenius](ArbitraryFrobenius.lean) · [BlockPolynomials.Main](Main.lean) · [FamilyAssembly.Implications](../../Statements/FamilyAssembly/Implications.lean) · [HidaFamilies.FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) · [Assembly.FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) · [PatchedFamilies.EulerOrdinary](../../../SolubleLayers/LinearMethod/PatchedFamilies/EulerOrdinary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | — | [<code>ex_unif</code>](DegreeOnePlaces.lean#L128) | [InductionSupport/ArtinMapTransfer](../../AutomorphicForms/InductionSupport/ArtinMapTransfer.lean) |
| [LevelEvaluation.lean](LevelEvaluation.lean) | [<code>iwasawaMapToLevel</code>](LevelEvaluation.lean#L15) | [<code>eval_toCompletedUnramified_of_form</code>](LevelEvaluation.lean#L193) | [BaseChangeMap/IwasawaMapLimit](../../HeckeAlgebras/BaseChangeMap/IwasawaMapLimit.lean) |
| [TwoBlocks.lean](TwoBlocks.lean) | [<code>weilCharacterValue</code>](TwoBlocks.lean#L21) | [<code>res_ex</code>](TwoBlocks.lean#L159) | [DegreeOnePlaces](DegreeOnePlaces.lean) |
| [EigenspaceScalars.lean](EigenspaceScalars.lean) | [<code>fS</code>](EigenspaceScalars.lean#L73) | [<code>acts</code>](EigenspaceScalars.lean#L112) | [LevelEvaluation](LevelEvaluation.lean) |
| [Existence.lean](Existence.lean) | [<code>At</code>](Existence.lean#L133) | [<code>blocks_good</code>](Existence.lean#L193) | [TwoBlocks](TwoBlocks.lean) |
| [Diamond.lean](Diamond.lean) | — | [<code>eventually_weilCharacterValue_eq_diamond</code>](Diamond.lean#L74) | [Existence](Existence.lean) |
| [OperatorScalars.lean](OperatorScalars.lean) | [<code>blockRoot</code>](OperatorScalars.lean#L15) | [<code>scalar</code>](OperatorScalars.lean#L146) | [Existence](Existence.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>vals</code>](Coefficients.lean#L117) | [OperatorScalars](OperatorScalars.lean) |
| [LimitPolynomials.lean](LimitPolynomials.lean) | [<code>Std</code>](LimitPolynomials.lean#L77) | [<code>Std.coefs</code>](LimitPolynomials.lean#L138) | [Coefficients](Coefficients.lean) |
| [ArbitraryFrobenius.lean](ArbitraryFrobenius.lean) | — | [<code>Std.at_phi</code>](ArbitraryFrobenius.lean#L72) | [LimitPolynomials](LimitPolynomials.lean) |
| [Main.lean](Main.lean) | — | [<code>blockPolynomialsStatement_holds</code>](Main.lean#L87) | [ArbitraryFrobenius](ArbitraryFrobenius.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CyclicDescent/PlacesAbove](../../AutomorphicForms/CyclicDescent/PlacesAbove.lean) → [BlockPolynomials/DegreeOnePlaces](DegreeOnePlaces.lean) |
| HeckeAlgebras | 3 | [OrdinaryPart/CharacterSumParameters](../../HeckeAlgebras/OrdinaryPart/CharacterSumParameters.lean) → [BlockPolynomials/TwoBlocks](TwoBlocks.lean) |
| Statements | 3 | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) → [BlockPolynomials/DegreeOnePlaces](DegreeOnePlaces.lean) |
| EisensteinPoints | 1 | [EisensteinPoints/OccurringValuesIntegral](../EisensteinPoints/OccurringValuesIntegral.lean) → [BlockPolynomials/LevelEvaluation](LevelEvaluation.lean) |
| GaloisRepresentations | 1 | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) → [BlockPolynomials/TwoBlocks](TwoBlocks.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [BlockPolynomials/LevelEvaluation](LevelEvaluation.lean) → [PatchedFamilies/PatchedRing](../../../SolubleLayers/LinearMethod/PatchedFamilies/PatchedRing.lean) |
| HeckeAlgebras | 3 | [BlockPolynomials/DegreeOnePlaces](DegreeOnePlaces.lean) → [LocalOperators/Injectivity](../../HeckeAlgebras/LocalOperators/Injectivity.lean) |
| Assembly | 1 | [BlockPolynomials/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| AutomorphicForms | 1 | [BlockPolynomials/DegreeOnePlaces](DegreeOnePlaces.lean) → [ParametersAboveP/SplitDegree](../../AutomorphicForms/ParametersAboveP/SplitDegree.lean) |
| AuxiliaryPlaces | 1 | [BlockPolynomials/Existence](Existence.lean) → [AuxiliaryPlaces/ParameterFrames](../AuxiliaryPlaces/ParameterFrames.lean) |
