# Tame Lifting Rings

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.TameLiftingRings</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 8,202 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 81 def, 2 structure, 8 abbrev, 7 instance, 280 theorem, 200 lemma.

## Reading path

One exit from this directory is [CoefficientExtension](CoefficientExtension.lean), imported by [GaloisRepresentations/LiftingRings/MultisetTilings](../LiftingRings/MultisetTilings.lean). Follow that import in reverse to see the surrounding argument.

[TameLiftingRings/CoefficientExtension](CoefficientExtension.lean) → [LiftingRings/MultisetTilings](../LiftingRings/MultisetTilings.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_variablesIdeal_iff_constantCoeff`

In this directory, [TameLiftingRings.LocalGaloisGroupStructure](LocalGaloisGroupStructure.lean#L507) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{MvPowerSeries} \thinspace \sigma \thinspace O \rbrace$

The conclusion is

$$
g \in \mathsf{xx} \thinspace \sigma \thinspace O \leftrightarrow \mathsf{constantCoeff} \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_variablesIdeal_iff_constantCoeff
    {g : MvPowerSeries σ O} :
    g ∈ xx σ O ↔ constantCoeff g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnalyticCurves"]
    m1["LocalGalois<br/>GroupStructure"]
    m2["WildInertia"]
    m3["LocalStatements"]
    m4["TypeDimension"]
    m5["KhareWintenberger"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLiftingRings.AnalyticCurves](../LocalLiftingRings/AnalyticCurves.lean) · [TameLiftingRings.LocalGaloisGroupStructure](LocalGaloisGroupStructure.lean) · [WeilGroup.WildInertia](../../LocalFields/WeilGroup/WildInertia.lean) · [LiftingRings.LocalStatements](../LiftingRings/LocalStatements.lean) · [TameLiftingRings.TypeDimension](TypeDimension.lean) · [TensorProductLifting.KhareWintenberger](../TensorProductLifting/KhareWintenberger.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemisimpleRanks.lean](SemisimpleRanks.lean) | [<code>lift</code>](SemisimpleRanks.lean#L354) | [<code>rank_cls</code>](SemisimpleRanks.lean#L511) | <code>Mathlib</code> |
| [PrimitiveElements.lean](PrimitiveElements.lean) | — | [<code>vanishes_on_closure_of_galoisStable</code>](PrimitiveElements.lean#L91) | [PatchingAlgebra/Defs](../../Algebra/PatchingAlgebra/Defs.lean) |
| [LocalGaloisGroupStructure.lean](LocalGaloisGroupStructure.lean) | [<code>ball</code>](LocalGaloisGroupStructure.lean#L157) | [<code>sep_poly</code>](LocalGaloisGroupStructure.lean#L1709) | [LiftingRings/LocalStatements](../LiftingRings/LocalStatements.lean) |
| [FiniteTypeRing.lean](FiniteTypeRing.lean) | [<code>MatrixPairPolynomialRing</code>](FiniteTypeRing.lean#L10) | [<code>univEx</code>](FiniteTypeRing.lean#L250) | [LiftingRings/FontaineLaffailleStatements](../LiftingRings/FontaineLaffailleStatements.lean) |
| [RanksAndConjugates.lean](RanksAndConjugates.lean) | — | [<code>galoisStableZariskiDensity₂</code>](RanksAndConjugates.lean#L7) | [PrimitiveElements](PrimitiveElements.lean) |
| [TypeDimension.lean](TypeDimension.lean) | [<code>InducedCharacterData</code>](TypeDimension.lean#L409) | [<code>P2</code>](TypeDimension.lean#L1660) | [LocalGaloisGroupStructure](LocalGaloisGroupStructure.lean) |
| [FlatnessAndPoints.lean](FlatnessAndPoints.lean) | [<code>qm</code>](FlatnessAndPoints.lean#L15) | [<code>typeIdeal_eq_bot_of_conj_diagonal</code>](FlatnessAndPoints.lean#L252) | [FiniteTypeRing](FiniteTypeRing.lean) |
| [PowerSeriesRing.lean](PowerSeriesRing.lean) | [<code>PrimePartPred</code>](PowerSeriesRing.lean#L18) | [<code>_root_.TameTaylorWilesSystems.rw</code>](PowerSeriesRing.lean#L155) | [TypeDimension](TypeDimension.lean) |
| [Completion.lean](Completion.lean) | [<code>toC</code>](Completion.lean#L139) | [<code>specAp</code>](Completion.lean#L1773) | [FlatnessAndPoints](FlatnessAndPoints.lean) |
| [JordanTypeLift.lean](JordanTypeLift.lean) | [<code>ccf</code>](JordanTypeLift.lean#L10) | [<code>P_le</code>](JordanTypeLift.lean#L599) | [Completion](Completion.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | [<code>integerRingInclusion₂</code>](CoefficientExtension.lean#L45) | [<code>TameTaylorWilesSystems.T.iA</code>](CoefficientExtension.lean#L818) | [JordanTypeLift](JordanTypeLift.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingRings | 6 | [LiftingRings/FontaineLaffailleStatements](../LiftingRings/FontaineLaffailleStatements.lean) → [TameLiftingRings/CoefficientExtension](CoefficientExtension.lean) |
| Algebra | 3 | [PatchingAlgebra/Defs](../../Algebra/PatchingAlgebra/Defs.lean) → [TameLiftingRings/Completion](Completion.lean) |
| AlgebraicGeometry | 2 | [Dimension/KrullDimensionTranscendenceDegree](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/Dimension/KrullDimensionTranscendenceDegree.lean) → [TameLiftingRings/Completion](Completion.lean) |
| LocalLiftingRings | 2 | [LocalLiftingRings/AnalyticCurves](../LocalLiftingRings/AnalyticCurves.lean) → [TameLiftingRings/LocalGaloisGroupStructure](LocalGaloisGroupStructure.lean) |
| PadicHodgeTheory | 2 | [FontaineLaffaille/IrreduciblePullback](../../PadicHodgeTheory/FontaineLaffaille/IrreduciblePullback.lean) → [TameLiftingRings/PowerSeriesRing](PowerSeriesRing.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Patching | 7 | [TameLiftingRings/CoefficientExtension](CoefficientExtension.lean) → [Patching/IharaAvoidance02](../Patching/IharaAvoidance02.lean) |
| TensorProductLifting | 4 | [TameLiftingRings/Completion](Completion.lean) → [TensorProductLifting/KhareWintenberger](../TensorProductLifting/KhareWintenberger.lean) |
| HeckeAlgebras | 3 | [TameLiftingRings/FlatnessAndPoints](FlatnessAndPoints.lean) → [AutomorphicSystems/UnlinkedSupports](../../HeckeAlgebras/AutomorphicSystems/UnlinkedSupports.lean) |
| LiftingAnyWeight | 3 | [TameLiftingRings/CoefficientExtension](CoefficientExtension.lean) → [LiftingAnyWeight/UnipotentComponent](../LiftingAnyWeight/UnipotentComponent.lean) |
| LiftingRings | 3 | [TameLiftingRings/CoefficientExtension](CoefficientExtension.lean) → [LiftingRings/MultisetTilings](../LiftingRings/MultisetTilings.lean) |
