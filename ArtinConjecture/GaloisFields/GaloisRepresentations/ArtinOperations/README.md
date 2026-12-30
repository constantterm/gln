# Artin Operations

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.ArtinOperations</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,192 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[ArtinOperations/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ArtinGalois.ConditionalReductions.artinOperationsReduction_holds : ArtinGalois.ConditionalReductions.ArtinOperationsReduction := ArtinGalois.EN.artinOperationsReduction_of_artInd
~~~

From [LocalSmoothness.lean](LocalSmoothness.lean#L110) at line 110

~~~lean
theorem mk_smooth (hρ : ArtinGalois.Aut.ArtinRep F ρ) (A : ArtinGalois.Par.Fam F) (hA : ArtinGalois.Par.OfArtin F ρ A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrderMatrices.lean](FiniteOrderMatrices.lean) | — | [<code>fin_one</code>](FiniteOrderMatrices.lean#L131) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [ComplexConjugation.lean](ComplexConjugation.lean) | — | [<code>exists_cc</code>](ComplexConjugation.lean#L44) | [FiniteOrderMatrices](FiniteOrderMatrices.lean) |
| [Restriction.lean](Restriction.lean) | [<code>f0</code>](Restriction.lean#L25) | [<code>clause1</code>](Restriction.lean#L41) | [ComplexConjugation](ComplexConjugation.lean) |
| [KroneckerProducts.lean](KroneckerProducts.lean) | [<code>kroneckerGL</code>](KroneckerProducts.lean#L15) | [<code>prod_sum</code>](KroneckerProducts.lean#L100) | [Restriction](Restriction.lean) |
| [TensorSumDual.lean](TensorSumDual.lean) | [<code>transposeGL₂</code>](TensorSumDual.lean#L106) | [<code>clause3</code>](TensorSumDual.lean#L154) | [KroneckerProducts](KroneckerProducts.lean) |
| [IrreducibleConstituents.lean](IrreducibleConstituents.lean) | [<code>Inv</code>](IrreducibleConstituents.lean#L12) | [<code>decomp</code>](IrreducibleConstituents.lean#L106) | [TensorSumDual](TensorSumDual.lean) |
| [ArtinDecomposition.lean](ArtinDecomposition.lean) | [<code>imgSub</code>](ArtinDecomposition.lean#L60) | [<code>exists_irreducible_artin_decomposition</code>](ArtinDecomposition.lean#L95) | [IrreducibleConstituents](IrreducibleConstituents.lean) |
| [LocalSmoothness.lean](LocalSmoothness.lean) | [<code>gw</code>](LocalSmoothness.lean#L35) | [<code>mk_smooth</code>](LocalSmoothness.lean#L110) | [ArtinDecomposition](ArtinDecomposition.lean) |
| [ConstituentFamily.lean](ConstituentFamily.lean) | — | [<code>mkFam</code>](ConstituentFamily.lean#L36) | [LocalSmoothness](LocalSmoothness.lean) |
| [FamilyDecomposition.lean](FamilyDecomposition.lean) | — | [<code>clause4</code>](FamilyDecomposition.lean#L29) | [ConstituentFamily](ConstituentFamily.lean) |
| [FromInduction.lean](FromInduction.lean) | — | [<code>artinFamiliesStable_of</code>](FromInduction.lean#L7) | [FamilyDecomposition](FamilyDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.artinOperationsReduction_holds</code>](Main.lean#L11) | [FromInduction](FromInduction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ConditionalStatements/ArtinOperations](../../Statements/ConditionalStatements/ArtinOperations.lean) → [ArtinOperations/Main](Main.lean) |
| Functoriality | 1 | [ArtinConjecture/OpenKernel](../../../../Functoriality/SmallRank/LFunctions/ArtinConjecture/OpenKernel.lean) → [ArtinOperations/ArtinDecomposition](ArtinDecomposition.lean) |
| RanksAndTraces | 1 | [RanksAndTraces/Main](../RanksAndTraces/Main.lean) → [ArtinOperations/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ArtinOperations/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 1 | [ArtinOperations/Main](Main.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| Families | 1 | [ArtinOperations/LocalSmoothness](LocalSmoothness.lean) → [TwistedEulerProduct/CharacterUniqueness](../../Families/TwistedEulerProduct/CharacterUniqueness.lean) |
| LFunctions | 1 | [ArtinOperations/Main](Main.lean) → [ArchimedeanParameters/Hypotheses](../../LFunctions/ArchimedeanParameters/Hypotheses.lean) |
| SolubleLayers | 1 | [ArtinOperations/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
