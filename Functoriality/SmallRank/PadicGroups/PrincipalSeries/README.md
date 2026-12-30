# Principal Series

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.PrincipalSeries</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,074 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 2 abbrev, 69 theorem.

## Reading path

One exit from this directory is [IntegralModel](IntegralModel.lean), imported by [PadicGroups/SupercuspidalCongruences/PadicWeight](../SupercuspidalCongruences/PadicWeight.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeries/IntegralModel](IntegralModel.lean) → [SupercuspidalCongruences/PadicWeight](../SupercuspidalCongruences/PadicWeight.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iw_eq_one_iff_prG_eq_one`

In this directory, [PrincipalSeries.IntegralModel](IntegralModel.lean#L156) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Pl} \thinspace E \rbrace$

- $( \psi : \mathsf{Spl} \thinspace B \thinspace n \thinspace w )$

$$
\lbrace g : \mathbf{N1}_{4} \thinspace B \thinspace C \rbrace
$$

Here $\mathbf{N1}$ denotes `FiniteAdelicUnitaryGroup`, $\mathbf{N2}$ denotes `splitPlaceProjection`.

The conclusion is

$$
\mathbf{N2} \thinspace C \thinspace \psi \thinspace g = 1 \leftrightarrow \mathsf{prG} \thinspace C \thinspace w \thinspace g = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iw_eq_one_iff_prG_eq_one
    {w : Pl E}
    (ψ : Spl B n w)
    {g : FiniteAdelicUnitaryGroup₄ B C} :
    splitPlaceProjection C ψ g = 1 ↔ prG C w g = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["IntegralModel"]
    m2["LocalDivision<br/>Ramification"]
    m3["CompositeField"]
    m4["PadicWeight"]
    m5["CoefficientTransport"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) · [PrincipalSeries.IntegralModel](IntegralModel.lean) · [CentralSimpleAlgebras.LocalDivisionRamification](../../Algebra/CentralSimpleAlgebras/LocalDivisionRamification.lean) · [DefiniteUnitaryGroups.CompositeField](../../AutomorphicForms/DefiniteUnitaryGroups/CompositeField.lean) · [SupercuspidalCongruences.PadicWeight](../SupercuspidalCongruences/PadicWeight.lean) · [DefiniteUnitaryGroups.CoefficientTransport](../../AutomorphicForms/DefiniteUnitaryGroups/CoefficientTransport.lean)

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
