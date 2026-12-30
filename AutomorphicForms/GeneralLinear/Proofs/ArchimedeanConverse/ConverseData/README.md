# Converse Data

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.ConverseData</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 425 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [FiniteWhittaker](FiniteWhittaker.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConverseData/FiniteWhittaker](FiniteWhittaker.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cS_mul`

In this directory, [ConverseData.PartsOnAndOff](PartsOnAndOff.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hc} : \mathbf{N1} \thinspace k \thinspace n )$

- $( S : \mathsf{Finset} \thinspace ( \mathsf{Pl} \thinspace k ) )$

- $( g \thinspace h : G \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `AdelicGLComponentProperties`.

The conclusion is

$$
\mathsf{cS} \thinspace S \thinspace ( g \cdot h ) = \mathsf{cS} \thinspace S \thinspace g \cdot \mathsf{cS} \thinspace S \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cS_mul
    (hc : AdelicGLComponentProperties k n)
    (S : Finset (Pl k))
    (g h : G k n) :
    cS S (g * h) = cS S g * cS S h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FactorisableVectors"]
    m1["PartsOnAndOff"]
    m2["Part01"]
    m3["WhittakerCoefficient"]
    m4["FiniteWhittaker"]
    m5["UnipotentParts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanConverse.FactorisableVectors](../../../ArchimedeanConverse/FactorisableVectors.lean) · [ConverseData.PartsOnAndOff](PartsOnAndOff.lean) · [PlaceNorms.Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) · [TranslateSums.WhittakerCoefficient](../../EisensteinSums/TranslateSums/WhittakerCoefficient.lean) · [ConverseData.FiniteWhittaker](FiniteWhittaker.lean) · [Weights.UnipotentParts](../Weights/UnipotentParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OutsideRamified.lean](OutsideRamified.lean) | — | [<code>main</code>](OutsideRamified.lean#L11) | [ArchimedeanConverse/RealPlacePoles](../../../ArchimedeanConverse/RealPlacePoles.lean) |
| [PartsOnAndOff.lean](PartsOnAndOff.lean) | — | [<code>hecke_smul</code>](PartsOnAndOff.lean#L80) | [TestFunctions/CongruenceAwayFromPlace](../../GammaMultiplicativity/TestFunctions/CongruenceAwayFromPlace.lean) |
| [FiniteWhittaker.lean](FiniteWhittaker.lean) | — | [<code>main</code>](FiniteWhittaker.lean#L11) | [PartsOnAndOff](PartsOnAndOff.lean) |
| [DiagonalSigns.lean](DiagonalSigns.lean) | [<code>tv</code>](DiagonalSigns.lean#L22) | [<code>act_eq</code>](DiagonalSigns.lean#L82) | [TestMeasure/CompactModuloUnipotent](../TestMeasure/CompactModuloUnipotent.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | — | [<code>act_inv</code>](WhittakerCoefficient.lean#L52) | [DiagonalSigns](DiagonalSigns.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L14) | [WhittakerCoefficient](WhittakerCoefficient.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/RealPlacePoles](../../../ArchimedeanConverse/RealPlacePoles.lean) → [ConverseData/OutsideRamified](OutsideRamified.lean) |
| EisensteinSums | 2 | [FourierCoefficients/SatakeParameters](../../EisensteinSums/FourierCoefficients/SatakeParameters.lean) → [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) |
| EigenvectorFromZeros | 1 | [WhittakerSupport/BoundedDenominators](../../EigenvectorFromZeros/WhittakerSupport/BoundedDenominators.lean) → [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) |
| GammaMultiplicativity | 1 | [TestFunctions/CongruenceAwayFromPlace](../../GammaMultiplicativity/TestFunctions/CongruenceAwayFromPlace.lean) → [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [ConverseData/FiniteWhittaker](FiniteWhittaker.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LevelFunctionalEquation | 1 | [ConverseData/WhittakerCoefficient](WhittakerCoefficient.lean) → [LevelFunctionalEquation/ConstantZetaIntegral](../../LevelFunctionalEquation/ConstantZetaIntegral.lean) |
| Weights | 1 | [ConverseData/PartsOnAndOff](PartsOnAndOff.lean) → [Weights/UnipotentParts](../Weights/UnipotentParts.lean) |
