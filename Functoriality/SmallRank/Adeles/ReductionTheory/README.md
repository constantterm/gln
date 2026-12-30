# Reduction Theory

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.ReductionTheory</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,146 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 32 def, 5 structure, 2 abbrev, 158 theorem.

## Reading path

One exit from this directory is [ProductFormulaRings](ProductFormulaRings.lean), imported by [PadicGroups/GenericRepresentations/ShalikaGenericity](../../PadicGroups/GenericRepresentations/ShalikaGenericity.lean). Follow that import in reverse to see the surrounding argument.

[ReductionTheory/ProductFormulaRings](ProductFormulaRings.lean) → [GenericRepresentations/ShalikaGenericity](../../PadicGroups/GenericRepresentations/ShalikaGenericity.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toG_surjective₂`

In this directory, [ReductionTheory.IwasawaDecomposition](IwasawaDecomposition.lean#L217) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{AdelicGL} \thinspace F \thinspace \mathsf{S0} \thinspace \iota )$

The conclusion is

$$
\exists g^{\prime} , \mathsf{toG} \thinspace g^{\prime} = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toG_surjective₂
    (g : AdelicGL F S0 ι) :
    ∃ g', toG g' = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductFormulaRings"]
    m1["IwasawaDecomposition"]
    m2["MinkowskiPairingBruhat"]
    m3["BlockAlgebra"]
    m4["GeneralLinear<br/>FiniteVolume"]
    m5["SymplecticFiniteVolume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ReductionTheory.ProductFormulaRings](ProductFormulaRings.lean) · [ReductionTheory.IwasawaDecomposition](IwasawaDecomposition.lean) · [PoincareSeries.MinkowskiPairingBruhat](../../AutomorphicForms/PoincareSeries/MinkowskiPairingBruhat.lean) · [ConstantTerms.BlockAlgebra](../../AutomorphicForms/ConstantTerms/BlockAlgebra.lean) · [ReductionTheory.GeneralLinearFiniteVolume](GeneralLinearFiniteVolume.lean) · [ReductionTheory.SymplecticFiniteVolume](SymplecticFiniteVolume.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiegelSetVolume.lean](SiegelSetVolume.lean) | — | [<code>vol_fin</code>](SiegelSetVolume.lean#L98) | [AdelicGroups/MatrixGroups](../AdelicGroups/MatrixGroups.lean) |
| [ClassGroupAndUnits.lean](ClassGroupAndUnits.lean) | — | [<code>unit_part</code>](ClassGroupAndUnits.lean#L106) | [AdelicGroups/ProductMeasures](../AdelicGroups/ProductMeasures.lean) |
| [ProductFormulaRings.lean](ProductFormulaRings.lean) | [<code>T</code>](ProductFormulaRings.lean#L13) | [<code>nonempty_GMeas</code>](ProductFormulaRings.lean#L492) | [ClassGroupAndUnits](ClassGroupAndUnits.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | [<code>IsNondegenerateAdeleCharacter₂</code>](IwasawaDecomposition.lean#L261) | [<code>inversion</code>](IwasawaDecomposition.lean#L579) | [ProductFormulaRings](ProductFormulaRings.lean) |
| [GeneralLinearFiniteVolume.lean](GeneralLinearFiniteVolume.lean) | [<code>AD</code>](GeneralLinearFiniteVolume.lean#L192) | [<code>vol</code>](GeneralLinearFiniteVolume.lean#L468) | [IwasawaDecomposition](IwasawaDecomposition.lean) |
| [SymplecticFiniteVolume.lean](SymplecticFiniteVolume.lean) | [<code>ρG</code>](SymplecticFiniteVolume.lean#L29) | [<code>inVol</code>](SymplecticFiniteVolume.lean#L156) | [GeneralLinearFiniteVolume](GeneralLinearFiniteVolume.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [ConstantTerms/BlockAlgebra](../../AutomorphicForms/ConstantTerms/BlockAlgebra.lean) → [ReductionTheory/IwasawaDecomposition](IwasawaDecomposition.lean) |
| AdelicGroups | 4 | [AdelicGroups/CompactQuotient](../AdelicGroups/CompactQuotient.lean) → [ReductionTheory/ProductFormulaRings](ProductFormulaRings.lean) |
| Statements | 2 | [MaassForms/RealPlace](../../Statements/MaassForms/RealPlace.lean) → [ReductionTheory/SymplecticFiniteVolume](SymplecticFiniteVolume.lean) |
| Assembly | 1 | [AnalyticHypotheses/Statement](../../Assembly/AnalyticHypotheses/Statement.lean) → [ReductionTheory/GeneralLinearFiniteVolume](GeneralLinearFiniteVolume.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [ReductionTheory/IwasawaDecomposition](IwasawaDecomposition.lean) → [FlathNumberField/AdeleRing](../../AutomorphicForms/FlathNumberField/AdeleRing.lean) |
| TraceFormula | 4 | [ReductionTheory/ProductFormulaRings](ProductFormulaRings.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| ArtinConjecture | 3 | [ReductionTheory/ProductFormulaRings](ProductFormulaRings.lean) → [RankinSelberg/DefiniteUnitaryGroup](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/DefiniteUnitaryGroup.lean) |
| Assembly | 2 | [ReductionTheory/SymplecticFiniteVolume](SymplecticFiniteVolume.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| WeightedCovolume | 2 | [ReductionTheory/GeneralLinearFiniteVolume](GeneralLinearFiniteVolume.lean) → [WeightedCovolume/GeneralGroup](../WeightedCovolume/GeneralGroup.lean) |
