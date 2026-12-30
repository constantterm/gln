# Unipotent Integral Bound

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.UnipotentIntegralBound</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 638 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 37 theorem, 8 lemma.

## Reading path

One exit from this directory is [InductiveStep](InductiveStep.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentIntegralBound/InductiveStep](InductiveStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [UnipotentIntegralBound.Main](Main.lean#L23) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `JacquetFunctionals`, $\mathbf{N2}$ denotes `ExponentListShiftRules`, $\mathbf{N3}$ denotes `UnipotentConvergenceRankStep`, $\mathbf{N4}$ denotes `JacquetIntegralConvergenceBound`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} \to \mathbf{N3} \to \mathbf{N4}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    JacquetFunctionals.ExponentListShiftRules → UnipotentConvergenceRankStep → JacquetIntegralConvergenceBound
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnipotentConvergence"]
    m1["Main"]
    m2["Assembly"]
    m3["GramDeterminants"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanRankinSelberg.UnipotentConvergence](../../../ArchimedeanRankinSelberg/UnipotentConvergence.lean) · [UnipotentIntegralBound.Main](Main.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [IwasawaBounds.GramDeterminants](../IwasawaBounds/GramDeterminants.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L23) | [ArchimedeanRankinSelberg/UnipotentConvergence](../../../ArchimedeanRankinSelberg/UnipotentConvergence.lean) |
| [TelescopingProduct.lean](TelescopingProduct.lean) | — | [<code>pw</code>](TelescopingProduct.lean#L52) | [ArchimedeanRankinSelberg/UnipotentConvergence](../../../ArchimedeanRankinSelberg/UnipotentConvergence.lean) |
| [ModulusCharacter.lean](ModulusCharacter.lean) | — | [<code>cnt</code>](ModulusCharacter.lean#L33) | [ArchimedeanRankinSelberg/Unfolding](../../../ArchimedeanRankinSelberg/Unfolding.lean) |
| [CharacterNorm.lean](CharacterNorm.lean) | — | [<code>P_norm</code>](CharacterNorm.lean#L63) | [ModulusCharacter](ModulusCharacter.lean) |
| [TorusScaling.lean](TorusScaling.lean) | — | [<code>main</code>](TorusScaling.lean#L10) | [CharacterNorm](CharacterNorm.lean) |
| [InnerIntegral.lean](InnerIntegral.lean) | — | [<code>inner</code>](InnerIntegral.lean#L58) | [TelescopingProduct](TelescopingProduct.lean) |
| [IwasawaTorusPart.lean](IwasawaTorusPart.lean) | [<code>eU</code>](IwasawaTorusPart.lean#L12) | [<code>prodE</code>](IwasawaTorusPart.lean#L34) | [InnerIntegral](InnerIntegral.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>main</code>](InductiveStep.lean#L10) | [IwasawaTorusPart](IwasawaTorusPart.lean) |
| [MatrixFactorisation.lean](MatrixFactorisation.lean) | [<code>dl</code>](MatrixFactorisation.lean#L15) | [<code>move</code>](MatrixFactorisation.lean#L69) | [BigCell/Factorisation](../../JacquetFunctionals/BigCell/Factorisation.lean) |
| [RestrictionNorm.lean](RestrictionNorm.lean) | — | [<code>eφ</code>](RestrictionNorm.lean#L43) | [MatrixFactorisation](MatrixFactorisation.lean) |
| [TorusTranslation.lean](TorusTranslation.lean) | — | [<code>main</code>](TorusTranslation.lean#L26) | [RestrictionNorm](RestrictionNorm.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/UnipotentConvergence](../../../ArchimedeanRankinSelberg/UnipotentConvergence.lean) → [UnipotentIntegralBound/Main](Main.lean) |
| JacquetFunctionals | 3 | [BigCell/Factorisation](../../JacquetFunctionals/BigCell/Factorisation.lean) → [UnipotentIntegralBound/MatrixFactorisation](MatrixFactorisation.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [HaarMeasure/UnipotentCoordinates](../../ArchimedeanWhittakerIntegrals/HaarMeasure/UnipotentCoordinates.lean) → [UnipotentIntegralBound/InnerIntegral](InnerIntegral.lean) |
| ZetaIntegrals | 2 | [ZetaIntegrals/IntegrandBound](../ZetaIntegrals/IntegrandBound.lean) → [UnipotentIntegralBound/RestrictionNorm](RestrictionNorm.lean) |
| ArchimedeanModels | 1 | [WhittakerCutoff/Measurability](../../ArchimedeanModels/RealGroups/WhittakerCutoff/Measurability.lean) → [UnipotentIntegralBound/InnerIntegral](InnerIntegral.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [UnipotentIntegralBound/InductiveStep](InductiveStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 2 | [UnipotentIntegralBound/CharacterNorm](CharacterNorm.lean) → [InvariantMeasure/UnipotentCoordinates](../../ArchimedeanParameters/InvariantMeasure/UnipotentCoordinates.lean) |
| GroupIntegrals | 2 | [UnipotentIntegralBound/CharacterNorm](CharacterNorm.lean) → [GroupIntegrals/InversionJacobian](../GroupIntegrals/InversionJacobian.lean) |
| JacquetIntegrals | 2 | [UnipotentIntegralBound/CharacterNorm](CharacterNorm.lean) → [JacquetIntegrals/IntegralBound](../JacquetIntegrals/IntegralBound.lean) |
| HaarMeasures | 1 | [UnipotentIntegralBound/InnerIntegral](InnerIntegral.lean) → [HaarMeasures/LongElementConjugation](../HaarMeasures/LongElementConjugation.lean) |
