# Representation Theory

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory</code>

**Scope.** 0 local files, 37 Lean files including subdirectories, 22,294 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 331 def, 15 structure, 1 inductive, 33 abbrev, 4 instance, 1,392 theorem, 124 lemma.

## Reading path

One exit from this directory is [UnitaryRepresentations/HilbertStatement](UnitaryRepresentations/HilbertStatement.lean), imported by [AllFields/ArchimedeanComponents/UnitarisedComponent](../../../Results/AllFields/ArchimedeanComponents/UnitarisedComponent.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryRepresentations/HilbertStatement](UnitaryRepresentations/HilbertStatement.lean) → [ArchimedeanComponents/UnitarisedComponent](../../../Results/AllFields/ArchimedeanComponents/UnitarisedComponent.lean) → [ArchimedeanComponents/Main](../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_back`

In this subtree, [UnitaryRepresentations.HilbertStatement](UnitaryRepresentations/HilbertStatement.lean#L834) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z \rbrace$

- $( \varphi : \sigma )$

The conclusion is

$$
\varphi . 1 \in \mathsf{back} \thinspace h \sigma \thinspace Z \leftrightarrow \mathsf{jH} \thinspace h \sigma \thinspace \varphi \in Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_back
    {Z}
    (φ : σ) :
    φ.1 ∈ back hσ Z ↔ jH hσ φ ∈ Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactQuotient"]
    m1["HilbertStatement"]
    m2["Statement"]
    m3["HeckeOperators"]
    m4["AbstractFlath"]
    m5["PositiveForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.CompactQuotient](../Adeles/AdelicGroups/CompactQuotient.lean) · [UnitaryRepresentations.HilbertStatement](UnitaryRepresentations/HilbertStatement.lean) · [AnalyticHypotheses.Statement](../Assembly/AnalyticHypotheses/Statement.lean) · [CuspFormSeparation.HeckeOperators](../AutomorphicForms/CuspFormSeparation/HeckeOperators.lean) · [UnitaryRepresentations.AbstractFlath](UnitaryRepresentations/AbstractFlath.lean) · [UnitaryRepresentations.PositiveForms](UnitaryRepresentations/PositiveForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Admissibility](Admissibility/README.md) | 3 | [<code>fixGL1</code>](Admissibility/Main.lean#L94) |
| [BasedRings](BasedRings/README.md) | 12 | [<code>endF</code>](BasedRings/GradedRingOfWords.lean#L1224) |
| [BrauerInduction](BrauerInduction/README.md) | 1 | [<code>nil_chain_down</code>](BrauerInduction/NilpotentSubgroups.lean#L66) |
| [ClassicalGroupCharacters](ClassicalGroupCharacters/README.md) | 5 | [<code>hf_all</code>](ClassicalGroupCharacters/HighestWeightFunctions.lean#L186) |
| [FiniteGroups](FiniteGroups/README.md) | 1 | [<code>brauer0</code>](FiniteGroups/BrauerInduction.lean#L315) |
| [SchurFunctions](SchurFunctions/README.md) | 4 | [<code>inSchurBd</code>](SchurFunctions/DualityAndBounds.lean#L162) |
| [UnitaryRepresentations](UnitaryRepresentations/README.md) | 3 | [<code>ext_iso</code>](UnitaryRepresentations/HilbertStatement.lean#L1227) |
| [WeylCharacterFormula](WeylCharacterFormula/README.md) | 1 | [<code>main_det</code>](WeylCharacterFormula/StableSubspaces.lean#L907) |
| [WeylIntegration](WeylIntegration/README.md) | 7 | [<code>bridge</code>](WeylIntegration/Alternants.lean#L684) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 26 | [SymplecticTransfer/VolumeAndSpectrum](../Statements/SymplecticTransfer/VolumeAndSpectrum.lean) → [UnitaryRepresentations/HilbertStatement](UnitaryRepresentations/HilbertStatement.lean) |
| Algebra | 21 | [LaurentPolynomials/DeepSets](../Algebra/LaurentPolynomials/DeepSets.lean) → [BasedRings/GaloisData](BasedRings/GaloisData.lean) |
| HarmonicAnalysis | 13 | [UnitaryRepresentations/SchurLemma](../HarmonicAnalysis/UnitaryRepresentations/SchurLemma.lean) → [UnitaryRepresentations/HilbertStatement](UnitaryRepresentations/HilbertStatement.lean) |
| AutomorphicForms | 8 | [CuspFormSeparation/HeckeOperators](../AutomorphicForms/CuspFormSeparation/HeckeOperators.lean) → [UnitaryRepresentations/HilbertStatement](UnitaryRepresentations/HilbertStatement.lean) |
| Adeles | 4 | [AdelicGroups/CompactQuotient](../Adeles/AdelicGroups/CompactQuotient.lean) → [UnitaryRepresentations/HilbertStatement](UnitaryRepresentations/HilbertStatement.lean) |

## Used outside by

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 37 | [Admissibility/Main](Admissibility/Main.lean) → [FlathSymplectic/Lemmas](../AutomorphicForms/FlathSymplectic/Lemmas.lean) |
| Assembly | 13 | [Admissibility/IntegrableIdempotents](Admissibility/IntegrableIdempotents.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| RealGroups | 12 | [Admissibility/Main](Admissibility/Main.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](../RealGroups/SmoothVectors/SymplecticEnvelopingAlgebra.lean) |
| ArtinConjecture | 11 | [WeylIntegration/Alternants](WeylIntegration/Alternants.lean) → [InducedDatumComparison/PositivePairing](../../../ArtinConjecture/GaloisFields/LFunctions/InducedDatumComparison/PositivePairing.lean) |
| TraceFormula | 11 | [ClassicalGroupCharacters/HighestWeightFunctions](ClassicalGroupCharacters/HighestWeightFunctions.lean) → [UnitaryComparison/HighestWeightVectors](../TraceFormula/UnitaryComparison/HighestWeightVectors.lean) |
