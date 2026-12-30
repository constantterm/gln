# Unitary Definitions

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitaryDefinitions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,422 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 144 def, 8 structure, 6 abbrev, 11 instance, 184 theorem.

## Reading path

One exit from this directory is [Rationality](Rationality.lean), imported by [GaloisRepresentations/Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryDefinitions/Rationality](Rationality.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `heckeTestFunction_eq_one_of_forall_ne`

In this directory, [UnitaryDefinitions.SpectralExpansions](SpectralExpansions.lean#L256) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{List} \thinspace ( \mathsf{Pl} \thinspace E \times \mathbb{N} ) )$

- $( w : \mathsf{Pl} \thinspace E )$

- $( h : \forall p \in l , p . 1 \ne w )$

The conclusion is

$$
( \mathsf{tf} \thinspace l \thinspace w : \mathsf{GLv} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace w \to \mathbb{C} ) = \mathsf{one} \thinspace w \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem heckeTestFunction_eq_one_of_forall_ne
    (l : List (Pl E × ℕ))
    (w : Pl E)
    (h : ∀ p ∈ l, p.1 ≠ w) :
    (tf l w : GLv (Fin N) w → ℂ) = one w N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Resultant"]
    m1["SpectralExpansions"]
    m2["SpectralComparison"]
    m3["DoubleCosetSums"]
    m4["AscentDescent"]
    m5["InfinityType"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ParabolicDescent.Resultant](../../TraceFormula/ParabolicDescent/Resultant.lean) · [UnitaryDefinitions.SpectralExpansions](SpectralExpansions.lean) · [LatticeDatum.SpectralComparison](../LatticeDatum/SpectralComparison.lean) · [SphericalOperators.DoubleCosetSums](../../HeckeAlgebras/SphericalOperators/DoubleCosetSums.lean) · [UnitaryDefinitions.AscentDescent](AscentDescent.lean) · [CMHeckeCharacters.InfinityType](../../ClassFieldTheory/CMHeckeCharacters/InfinityType.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricSums.lean](GeometricSums.lean) | [<code>HermitianMatrixFrame</code>](GeometricSums.lean#L39) | — | [UnitaryBaseChange/AscentDescent](../../TraceFormula/UnitaryBaseChange/AscentDescent.lean) |
| [SpectralExpansions.lean](SpectralExpansions.lean) | [<code>SpectralExpansionFamily</code>](SpectralExpansions.lean#L17) | [<code>hCT</code>](SpectralExpansions.lean#L1411) | [SphericalOperators/DoubleCosetSums](../../HeckeAlgebras/SphericalOperators/DoubleCosetSums.lean) |
| [AscentDescent.lean](AscentDescent.lean) | [<code>TwistedSidePackage</code>](AscentDescent.lean#L54) | [<code>gD</code>](AscentDescent.lean#L725) | [SpectralExpansions](SpectralExpansions.lean) |
| [AnisotropicGroup.lean](AnisotropicGroup.lean) | [<code>AnisotropicFrameExistence</code>](AnisotropicGroup.lean#L16) | — | [AscentDescent](AscentDescent.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>ConjugatePlaceComponent</code>](ConjugatePlace.lean#L17) | [<code>y_not</code>](ConjugatePlace.lean#L954) | [AnisotropicGroup](AnisotropicGroup.lean) |
| [Rationality.lean](Rationality.lean) | [<code>DefiniteFormHeckeRationality</code>](Rationality.lean#L10) | — | [ConjugatePlace](ConjugatePlace.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 6 | [MatrixLatticeDatum/ArchimedeanCoordinates](../../TraceFormula/MatrixLatticeDatum/ArchimedeanCoordinates.lean) → [UnitaryDefinitions/GeometricSums](GeometricSums.lean) |
| ClassFieldTheory | 5 | [CMExtension/HermitianIdeles](../../ClassFieldTheory/CMExtension/HermitianIdeles.lean) → [UnitaryDefinitions/ConjugatePlace](ConjugatePlace.lean) |
| PadicGroups | 4 | [Characters/ConvolutionOperators](../../PadicGroups/Characters/ConvolutionOperators.lean) → [UnitaryDefinitions/ConjugatePlace](ConjugatePlace.lean) |
| Adeles | 1 | [AlgebrasWithInvolution/MatrixFrames](../../Adeles/AlgebrasWithInvolution/MatrixFrames.lean) → [UnitaryDefinitions/GeometricSums](GeometricSums.lean) |
| CocompactLattices | 1 | [CocompactLattices/UnitaryLattice](../CocompactLattices/UnitaryLattice.lean) → [UnitaryDefinitions/AscentDescent](AscentDescent.lean) |

## Used outside by

86 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 28 | [UnitaryDefinitions/AnisotropicGroup](AnisotropicGroup.lean) → [BaseChange/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/Defs.lean) |
| GaloisRepresentations | 15 | [UnitaryDefinitions/Rationality](Rationality.lean) → [Polarisable/Main](../../GaloisRepresentations/Polarisable/Main.lean) |
| TraceFormula | 10 | [UnitaryDefinitions/GeometricSums](GeometricSums.lean) → [UnitaryClasses/SignPatterns](../../TraceFormula/UnitaryClasses/SignPatterns.lean) |
| UnitaryEndoscopy | 7 | [UnitaryDefinitions/AscentDescent](AscentDescent.lean) → [UnitaryEndoscopy/DefiniteKappaSums](../UnitaryEndoscopy/DefiniteKappaSums.lean) |
| ArtinConjecture | 5 | [UnitaryDefinitions/SpectralExpansions](SpectralExpansions.lean) → [TotallyComplexCohomology/ParameterInduction](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/TotallyComplexCohomology/ParameterInduction.lean) |
