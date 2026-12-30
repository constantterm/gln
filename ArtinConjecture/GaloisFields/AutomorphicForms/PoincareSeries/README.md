# Poincare Series

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.PoincareSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 348 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 72 def, 1 structure, 3 abbrev, 4 instance.

## Reading path

One exit from this directory is [GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean), imported by [SpectralTheory/Capelli/Convolution](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/Capelli/Convolution.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) → [Capelli/Convolution](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/Capelli/Convolution.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rad_lift`

In a related module on the import path, [TwistedSpectralSide.IteratedConstantTerms](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/IteratedConstantTerms.lean#L574) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{wt} : \mathsf{Fin} \thinspace n \to \mathbb{Z} \rbrace$

- $\lbrace p : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathbf{N1} \thinspace K ) \rbrace$

- $( h : \mathsf{Rad} \thinspace \mathsf{wt} \thinspace p . \mathsf{val} )$

Here $\mathbf{N1}$ denotes `AdeleRingProduct`.

The conclusion is

$$
\exists u , \mathsf{jH} \thinspace K \thinspace n \thinspace u = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rad_lift
    {wt : Fin n → ℤ}
    {p : GL (Fin n) (AdeleRingProduct K)}
    (h : Rad wt p.val) :
    ∃ u, jH K n u = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IteratedConstantTerms"]
    m1["Generalised<br/>Eigenfunctions"]
    m2["SpectralTheorem"]
    m3["Defs"]
    m4["InvariantFamilies"]
    m5["SpectralSteps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[TwistedSpectralSide.IteratedConstantTerms](../../../../Functoriality/SmallRank/TraceFormula/TwistedSpectralSide/IteratedConstantTerms.lean) · [PoincareSeries.GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) · [PoincareSeries.SpectralTheorem](SpectralTheorem.lean) · [CuspForms.Defs](../../../../Functoriality/SmallRank/Statements/CuspForms/Defs.lean) · [ConstantTerms.InvariantFamilies](../../../../Functoriality/SmallRank/AutomorphicForms/ConstantTerms/InvariantFamilies.lean) · [PoincareSeries.SpectralSteps](SpectralSteps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralMeasure.lean](SpectralMeasure.lean) | [<code>Fix</code>](SpectralMeasure.lean#L18) | — | [Hypotheses/UnitaryBaseChange](../../Statements/Hypotheses/UnitaryBaseChange.lean) |
| [SpectralTheorem.lean](SpectralTheorem.lean) | [<code>IsBoundedMeasurable₃</code>](SpectralTheorem.lean#L8) | — | [SpectralMeasure](SpectralMeasure.lean) |
| [GeneralisedEigenfunctions.lean](GeneralisedEigenfunctions.lean) | [<code>EigU</code>](GeneralisedEigenfunctions.lean#L17) | — | [SpectralTheorem](SpectralTheorem.lean) |
| [SpectralSteps.lean](SpectralSteps.lean) | [<code>ForallEmbeddedCMFieldData</code>](SpectralSteps.lean#L10) | — | [GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | [<code>GT</code>](WhittakerFunctional.lean#L12) | — | [SpectralSteps](SpectralSteps.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [ConstantTerms/HeckeExponents](../../../../Functoriality/SmallRank/AutomorphicForms/ConstantTerms/HeckeExponents.lean) → [PoincareSeries/GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) |
| Statements | 2 | [CuspForms/RankinSelbergHypotheses](../../Statements/CuspForms/RankinSelbergHypotheses.lean) → [PoincareSeries/WhittakerFunctional](WhittakerFunctional.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [PoincareSeries/SpectralSteps](SpectralSteps.lean) → [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) |
| SolubleLayers | 5 | [PoincareSeries/GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) → [Capelli/Convolution](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/Capelli/Convolution.lean) |
| SpectralKernel | 3 | [PoincareSeries/SpectralMeasure](SpectralMeasure.lean) → [SpectralKernel/HeckeWordsLinear](../SpectralKernel/HeckeWordsLinear.lean) |
| TraceFormula | 2 | [PoincareSeries/SpectralMeasure](SpectralMeasure.lean) → [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) |
| Adeles | 1 | [PoincareSeries/GeneralisedEigenfunctions](GeneralisedEigenfunctions.lean) → [VolumeGrowth/ArchimedeanDecompositionKey](../../Adeles/VolumeGrowth/ArchimedeanDecompositionKey.lean) |
