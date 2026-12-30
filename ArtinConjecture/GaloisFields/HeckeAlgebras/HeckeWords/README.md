# Hecke Words

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.HeckeWords</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 377 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[HeckeWords/Assembly](Assembly.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invWord_not_mem`

In this directory, [HeckeWords.SquareIntegrable](SquareIntegrable.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mathsf{Sg} : \mathsf{Finset} \thinspace ( \mathbf{N1} . \mathsf{Pl} \thinspace k ) \rbrace$

- $\lbrace l : \mathbf{N2} \thinspace k \thinspace r \rbrace$

- $( h : \forall p \in l , p . 1 \notin \mathsf{Sg} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `LocalElementWord`.

The conclusion is

$$
\forall p \in \mathsf{inverseWord} \thinspace l , p . 1 \notin \mathsf{Sg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invWord_not_mem
    {Sg : Finset (RamanujanSelberg.Pl k)}
    {l : LocalElementWord k r}
    (h : ∀ p ∈ l, p.1 ∉ Sg) :
    ∀ p ∈ inverseWord l, p.1 ∉ Sg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeOperatorsL2"]
    m1["SquareIntegrable"]
    m2["SmoothingCommutes"]
    m3["HeckeWords.Main"]
    m4["CapelliOperator.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SpectralDecomposition.HeckeOperatorsL2](../../Statements/SpectralDecomposition/HeckeOperatorsL2.lean) · [HeckeWords.SquareIntegrable](SquareIntegrable.lean) · [HeckeWords.SmoothingCommutes](SmoothingCommutes.lean) · [HeckeWords.Main](Main.lean) · [CapelliOperator.Main](../../RealGroups/CapelliOperator/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingOperators.lean](CommutingOperators.lean) | [<code>rho</code>](CommutingOperators.lean#L16) | [<code>comm</code>](CommutingOperators.lean#L90) | [Parts/Part01Key07](../../Parts/Part01Key07.lean) |
| [Annihilator.lean](Annihilator.lean) | — | [<code>xAnn_holds</code>](Annihilator.lean#L65) | [SatakeParameters/AnnulusBound](../SatakeParameters/AnnulusBound.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralComparisonPremises.xConj_holds</code>](Conjugation.lean#L6) | [SatakeParameters/Conjugation](../SatakeParameters/Conjugation.lean) |
| [Commutativity.lean](Commutativity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.S3.xComm_holds</code>](Commutativity.lean#L5) | [CommutingOperators](CommutingOperators.lean) |
| [SquareIntegrable.lean](SquareIntegrable.lean) | [<code>inverseWord</code>](SquareIntegrable.lean#L12) | [<code>heckeWord_L2</code>](SquareIntegrable.lean#L45) | [SpectralDecomposition/HeckeOperatorsL2](../../Statements/SpectralDecomposition/HeckeOperatorsL2.lean) |
| [SmoothingCommutes.lean](SmoothingCommutes.lean) | — | [<code>rcomm</code>](SmoothingCommutes.lean#L66) | [SquareIntegrable](SquareIntegrable.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralComparisonPremises.spectralMeasuresComparison_holds</code>](Main.lean#L11) | [SmoothingCommutes](SmoothingCommutes.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralMeasureComparison.xBr_holds</code>](Assembly.lean#L9) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [SpectralDecomposition/SpectralMeasureComparison](../../Statements/SpectralDecomposition/SpectralMeasureComparison.lean) → [HeckeWords/Assembly](Assembly.lean) |
| Functoriality | 4 | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) → [HeckeWords/CommutingOperators](CommutingOperators.lean) |
| SatakeParameters | 3 | [SatakeParameters/AnnulusBound](../SatakeParameters/AnnulusBound.lean) → [HeckeWords/Annihilator](Annihilator.lean) |
| Adeles | 1 | [Unimodularity/Main](../../Adeles/Unimodularity/Main.lean) → [HeckeWords/Assembly](Assembly.lean) |
| AutomorphicForms | 1 | [SatakeParameters/StrongMultiplicityOne](../../AutomorphicForms/SatakeParameters/StrongMultiplicityOne.lean) → [HeckeWords/Annihilator](Annihilator.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [HeckeWords/CommutingOperators](CommutingOperators.lean) → [SphericalSpectralMeasures/JointSpectrum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/SphericalSpectralMeasures/JointSpectrum.lean) |
| CochainOperators | 1 | [HeckeWords/CommutingOperators](CommutingOperators.lean) → [CochainOperators/SphericalSumsCommute](../CochainOperators/SphericalSumsCommute.lean) |
