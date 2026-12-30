# Discrete Valuation Rings

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Valuations.DiscreteValuationRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 624 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [AdicCompletion](AdicCompletion.lean), imported by [AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean). Follow that import in reverse to see the surrounding argument.

[DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dimensionLEOne_of_ringKrullDim_le_one`

In this directory, [DiscreteValuationRings.DominatingLocalRing](DominatingLocalRing.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Type} \thinspace u )$

- $[ \mathsf{CommRing} \thinspace C ]$

- $[ \mathsf{IsDomain} \thinspace C ]$

- $( h : \mathsf{ringKrullDim} \thinspace C \le 1 )$

The conclusion is

$$
\mathsf{Ring} . \mathsf{DimensionLEOne} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dimensionLEOne_of_ringKrullDim_le_one
    (C : Type u)
    [CommRing C]
    [IsDomain C]
    (h : ringKrullDim C ≤ 1) :
    Ring.DimensionLEOne C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["DominatingLocalRing"]
    m2["KrullAkizuki"]
    m3["Geometrically<br/>ConnectedModel"]
    m4["CountablyManyConjugates"]
    m5["ResidueValuativeSquare<br/>DiscreteValuation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [DiscreteValuationRings.DominatingLocalRing](DominatingLocalRing.lean) · [DimensionTheory.KrullAkizuki](../../Algebra/DimensionTheory/KrullAkizuki.lean) · [NoetherianApproximation.GeometricallyConnectedModel](../../Schemes/NoetherianApproximation/GeometricallyConnectedModel.lean) · [ComplexUniformization.CountablyManyConjugates](../../../../../Functoriality/SmallRank/AbelianVarieties/ComplexUniformization/CountablyManyConjugates.lean) · [Proper.ResidueValuativeSquareDiscreteValuation](../../Schemes/Proper/ResidueValuativeSquareDiscreteValuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicCompletion.lean](AdicCompletion.lean) | — | [<code>IsDiscreteValuationRing.adicCompletion_isDomain_isDiscreteValuationRing_isAdicComplete</code>](AdicCompletion.lean#L203) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DominatingLocalRing.lean](DominatingLocalRing.lean) | — | [<code>IsLocalRing.exists_valuationSubring_isDiscreteValuationRing_dominates</code>](DominatingLocalRing.lean#L299) | [DimensionTheory/KrullAkizuki](../../Algebra/DimensionTheory/KrullAkizuki.lean) |
| [FiniteFieldExtension.lean](FiniteFieldExtension.lean) | — | [<code>IsDiscreteValuationRing.exists_isDiscreteValuationRing_isFractionRing_faithfullyFlat_of_finiteDimensional</code>](FiniteFieldExtension.lean#L98) | [ValuationExtensions/DominatingDiscreteValuationRing](../ValuationExtensions/DominatingDiscreteValuationRing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) |
| Algebra | 1 | [DimensionTheory/KrullAkizuki](../../Algebra/DimensionTheory/KrullAkizuki.lean) → [DiscreteValuationRings/DominatingLocalRing](DominatingLocalRing.lean) |
| Definitions | 1 | [Algebra/AdicCompletionLocalRing](../../../Definitions/Algebra/AdicCompletionLocalRing.lean) → [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) |
| ValuationExtensions | 1 | [ValuationExtensions/DominatingDiscreteValuationRing](../ValuationExtensions/DominatingDiscreteValuationRing.lean) → [DiscreteValuationRings/FiniteFieldExtension](FiniteFieldExtension.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| Schemes | 2 | [DiscreteValuationRings/DominatingLocalRing](DominatingLocalRing.lean) → [NoetherianApproximation/GeometricallyConnectedModel](../../Schemes/NoetherianApproximation/GeometricallyConnectedModel.lean) |
| Motives | 1 | [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) |
| Reciprocity | 1 | [DiscreteValuationRings/AdicCompletion](AdicCompletion.lean) → [HeckeMaps/GraphClosureQuasiFinite](../../../../../Reciprocity/RegularWeight/ModuliSpaces/HeckeMaps/GraphClosureQuasiFinite.lean) |
