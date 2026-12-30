# Representation Theory

[Project guide](../../../README.md) · [Up to SmallRank](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory</code>

**Scope.** 0 local files, 37 Lean files including subdirectories, 22,294 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 331 def, 15 structure, 1 inductive, 33 abbrev, 4 instance, 1,392 theorem, 124 lemma.

## Reading path

One exit from this directory is [UnitaryRepresentations/HilbertStatement](UnitaryRepresentations/HilbertStatement.lean), imported by [AllFields/ArchimedeanComponents/UnitarisedComponent](../../../Results/AllFields/ArchimedeanComponents/UnitarisedComponent.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryRepresentations/HilbertStatement](UnitaryRepresentations/HilbertStatement.lean) → [ArchimedeanComponents/UnitarisedComponent](../../../Results/AllFields/ArchimedeanComponents/UnitarisedComponent.lean) → [ArchimedeanComponents/Main](../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [UnitaryRepresentations/HilbertStatement.lean](UnitaryRepresentations/HilbertStatement.lean#L1227) at line 1227

~~~lean
theorem ext_iso (hD : IsFundamentalDomain Γ D μ) (hΓ : ∀ K : Set X, IsCompact K → (K ∩ Γ).Finite)
~~~

From [UnitaryRepresentations/AbstractFlath.lean](UnitaryRepresentations/AbstractFlath.lean#L364) at line 364

~~~lean
theorem smoothFlathProperty_holds : SmoothFlathProperty H := fun G1 G2 _ _ _ _ _ _ j1 j2 f Y _ _ τ ipY ha hi pd inv =>
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
