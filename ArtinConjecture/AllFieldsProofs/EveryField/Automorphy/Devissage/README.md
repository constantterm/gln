# Devissage

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.Devissage</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,632 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 31 def, 2 abbrev, 110 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[Devissage/Statements](Statements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `part_idem`

In this directory, [Devissage.CoefficientSystem](CoefficientSystem.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace K ) )$

- $( x : \mathsf{GA} \thinspace K \thinspace N )$

The conclusion is

$$
\mathsf{part} \thinspace T \thinspace ( \mathsf{part} \thinspace T \thinspace x ) = \mathsf{part} \thinspace T \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_idem
    (T : Set (Pl K))
    (x : GA K N) :
    part T (part T x) = part T x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["CoefficientSystem"]
    m2["Statements"]
    m3["AdelicMatrices"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OrdinaryChains.Basic](../../../../AllFields/Complexes/OrdinaryChains/Basic.lean) · [Devissage.CoefficientSystem](CoefficientSystem.lean) · [CohomologyComparison.Statements](../CohomologyComparison/Statements.lean) · [PrincipalSeries.AdelicMatrices](../../../../AllFields/Assembly/PrincipalSeries/AdelicMatrices.lean) · [Automorphy.Main](../../../Assembly/Automorphy/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>act</code>](Defs.lean#L15) | — | [TotallyComplexFields/WeightsAndLevels](../../../../GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| [Statements.lean](Statements.lean) | [<code>YBasic</code>](Statements.lean#L9) | — | [Defs](Defs.lean) |
| [AbsenceExactSequence.lean](AbsenceExactSequence.lean) | [<code>proj</code>](AbsenceExactSequence.lean#L11) | [<code>ArtinAllFieldsProofs.EfAuto.absentSES_holds</code>](AbsenceExactSequence.lean#L129) | [Statements](Statements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>yBasic_holds</code>](Basic.lean#L195) | [Statements](Statements.lean) |
| [ExactSequences.lean](ExactSequences.lean) | [<code>ret</code>](ExactSequences.lean#L71) | [<code>ArtinAllFieldsProofs.EfAuto.yExact_holds</code>](ExactSequences.lean#L199) | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>Step3J_holds</code>](Main.lean#L9) | [Statements](Statements.lean) |
| [BarResolutionKilling.lean](BarResolutionKilling.lean) | [<code>BarKillsPRel</code>](BarResolutionKilling.lean#L74) | [<code>barKills_holds</code>](BarResolutionKilling.lean#L194) | [CohomologyComparison/Statements](../CohomologyComparison/Statements.lean) |
| [CoefficientSystem.lean](CoefficientSystem.lean) | — | [<code>ArtinAllFieldsProofs.EfAuto.coefFacts_holds</code>](CoefficientSystem.lean#L109) | [CohomologyComparison/Statements](../CohomologyComparison/Statements.lean) |
| [CohomologyStatement.lean](CohomologyStatement.lean) | [<code>Step34J</code>](CohomologyStatement.lean#L10) | — | [CohomologyComparison/Statements](../CohomologyComparison/Statements.lean) |
| [ParabolicSystem.lean](ParabolicSystem.lean) | [<code>Moves</code>](ParabolicSystem.lean#L108) | [<code>yZeroRes_holds</code>](ParabolicSystem.lean#L403) | [CohomologyComparison/Statements](../CohomologyComparison/Statements.lean) |
| [ParabolicSystemStatements.lean](ParabolicSystemStatements.lean) | [<code>FlagTransitivity</code>](ParabolicSystemStatements.lean#L7) | [<code>yZeroResOfFlagAndReduction_holds</code>](ParabolicSystemStatements.lean#L15) | [CohomologyComparison/Statements](../CohomologyComparison/Statements.lean) |
| [FlagTransitivity.lean](FlagTransitivity.lean) | [<code>IsPartialFlagBasis</code>](FlagTransitivity.lean#L11) | [<code>yZFlag_holds</code>](FlagTransitivity.lean#L99) | [ParabolicSystemStatements](ParabolicSystemStatements.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 6 | [PrincipalSeries/AdelicMatrices](../../../../AllFields/Assembly/PrincipalSeries/AdelicMatrices.lean) → [Devissage/CoefficientSystem](CoefficientSystem.lean) |
| CohomologyComparison | 5 | [CohomologyComparison/Statements](../CohomologyComparison/Statements.lean) → [Devissage/BarResolutionKilling](BarResolutionKilling.lean) |
| GaloisFields | 2 | [BaseChange/ParametersAllPlaces](../../../../GaloisFields/Assembly/BaseChange/ParametersAllPlaces.lean) → [Devissage/CohomologyStatement](CohomologyStatement.lean) |
| ArithmeticHypotheses | 1 | [ArithmeticHypotheses/Statements](../ArithmeticHypotheses/Statements.lean) → [Devissage/CohomologyStatement](CohomologyStatement.lean) |
| SolubleLayers | 1 | [CompactSupportClasses/Tits](../../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/Tits.lean) → [Devissage/ParabolicSystem](ParabolicSystem.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 12 | [Devissage/AbsenceExactSequence](AbsenceExactSequence.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
| AllFields | 5 | [Devissage/AbsenceExactSequence](AbsenceExactSequence.lean) → [LatticeGroupHomology/ConstantSystem](../../../../AllFields/EveryField/PatchedComplexes/CuspForms/LatticeGroupHomology/ConstantSystem.lean) |
| CohomologyComparison | 1 | [Devissage/Statements](Statements.lean) → [CohomologyComparison/Statements](../CohomologyComparison/Statements.lean) |
