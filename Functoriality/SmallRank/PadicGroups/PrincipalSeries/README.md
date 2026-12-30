# Principal Series

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.PrincipalSeries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,074 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 69 theorem.

## Reading path

One exit from this directory is [IntegralModel](IntegralModel.lean), imported by [PadicGroups/SupercuspidalCongruences/PadicWeight](../SupercuspidalCongruences/PadicWeight.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/IntegralModel](IntegralModel.lean) → [SupercuspidalCongruences/PadicWeight](../SupercuspidalCongruences/PadicWeight.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralModel.lean](IntegralModel.lean#L531) at line 531

~~~lean
theorem ex_mu {H I : Type} [Group H] [Fintype I] [DecidableEq I] (τ : H →* Matrix I I ℂ) {d : ℕ} (e : Fin d ≃ I)
~~~

From [QuasiCharacterParameters.lean](QuasiCharacterParameters.lean#L145) at line 145

~~~lean
theorem mem_Ind (χ : BorelBlockIndex n → x.Kˣ →* ℂˣ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiCharacterParameters.lean](QuasiCharacterParameters.lean) | [<code>chR</code>](QuasiCharacterParameters.lean#L83) | [<code>mem_Ind</code>](QuasiCharacterParameters.lean#L145) | [DefiniteUnitaryGroups/IntermediateStatements](../../AutomorphicForms/DefiniteUnitaryGroups/IntermediateStatements.lean) |
| [JacquetModuleEigenvalues.lean](JacquetModuleEigenvalues.lean) | [<code>normCpowCharacter</code>](JacquetModuleEigenvalues.lean#L162) | [<code>tW1</code>](JacquetModuleEigenvalues.lean#L356) | [QuasiCharacterParameters](QuasiCharacterParameters.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>complexMatrixEmbedding</code>](IntegralModel.lean#L101) | [<code>ex_mu</code>](IntegralModel.lean#L531) | [DefiniteUnitaryGroups/CompositeField](../../AutomorphicForms/DefiniteUnitaryGroups/CompositeField.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [DefiniteUnitaryGroups/CompositeField](../../AutomorphicForms/DefiniteUnitaryGroups/CompositeField.lean) → [PrincipalSeries/IntegralModel](IntegralModel.lean) |
| Algebra | 2 | [CentralSimpleAlgebras/LocalDivisionRamification](../../Algebra/CentralSimpleAlgebras/LocalDivisionRamification.lean) → [PrincipalSeries/IntegralModel](IntegralModel.lean) |
| GaloisRepresentations | 2 | [TensorProductLifting/CongruenceSubgroupCharacter](../../GaloisRepresentations/TensorProductLifting/CongruenceSubgroupCharacter.lean) → [PrincipalSeries/IntegralModel](IntegralModel.lean) |
| Adeles | 1 | [AdelicGroups/IwasawaDecomposition](../../Adeles/AdelicGroups/IwasawaDecomposition.lean) → [PrincipalSeries/JacquetModuleEigenvalues](JacquetModuleEigenvalues.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [PrincipalSeries/IntegralModel](IntegralModel.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [PrincipalSeries/IntegralModel](IntegralModel.lean) → [DefiniteUnitaryGroups/CoefficientTransport](../../AutomorphicForms/DefiniteUnitaryGroups/CoefficientTransport.lean) |
| ArtinConjecture | 1 | [PrincipalSeries/IntegralModel](IntegralModel.lean) → [UnitaryGroupCount/RationalPoints](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/UnitaryGroupCount/RationalPoints.lean) |
| DivisionAlgebraRepresentations | 1 | [PrincipalSeries/QuasiCharacterParameters](QuasiCharacterParameters.lean) → [DivisionAlgebraRepresentations/CharactersMatchingElements](../DivisionAlgebraRepresentations/CharactersMatchingElements.lean) |
| GaloisRepresentations | 1 | [PrincipalSeries/QuasiCharacterParameters](QuasiCharacterParameters.lean) → [HarrisTrick/InducedTraces](../../GaloisRepresentations/HarrisTrick/InducedTraces.lean) |
| LFunctions | 1 | [PrincipalSeries/QuasiCharacterParameters](QuasiCharacterParameters.lean) → [ClassConverseTheorem/SegmentMultiplicativity](../../LFunctions/ClassConverseTheorem/SegmentMultiplicativity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
