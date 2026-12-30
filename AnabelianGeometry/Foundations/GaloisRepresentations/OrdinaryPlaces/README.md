# Ordinary Places

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.OrdinaryPlaces</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 962 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 43 def, 2 abbrev, 26 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [LFunctions/Vanishing/PadicBound](../../LFunctions/Vanishing/PadicBound.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryPlaces/Statements](Statements.lean) → [Vanishing/PadicBound](../../LFunctions/Vanishing/PadicBound.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rd_tc_eq_self`

In this directory, [OrdinaryPlaces.Reduction](Reduction.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : k )$

The conclusion is

$$
\mathsf{rd} \thinspace p \thinspace E \thinspace \mathsf{h3} \thinspace \mathsf{h4} \thinspace ( \mathsf{tc} \thinspace p \thinspace E \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rd_tc_eq_self
    (a : k) :
    rd p E h3 h4 (tc p E a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Digits"]
    m1["Reduction"]
    m2["Main"]
    m3["CohenRingReduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RamifiedWittVectors.Digits](../../Algebra/RamifiedWittVectors/Digits.lean) · [OrdinaryPlaces.Reduction](Reduction.lean) · [OrdinaryPlaces.Main](Main.lean) · [OrdinaryPlaces.CohenRingReduction](CohenRingReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearTrace.lean](SemilinearTrace.lean) | — | [<code>trace_lem</code>](SemilinearTrace.lean#L54) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>rd</code>](Reduction.lean#L46) | [<code>rd_wm_eq_map_rd</code>](Reduction.lean#L79) | [RamifiedWittVectors/Digits](../../Algebra/RamifiedWittVectors/Digits.lean) |
| [Part01.lean](Part01.lean) | — | [<code>functionFieldLFunctionRoots_HD_holds</code>](Part01.lean#L11) | [GaussJacobiSums/HasseDavenportLifting](../../FieldTheory/GaussJacobiSums/HasseDavenportLifting.lean) |
| [Statements.lean](Statements.lean) | [<code>EllAdicAlgClosure</code>](Statements.lean#L12) | — | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) |
| [KummerCoverFamily.lean](KummerCoverFamily.lean) | [<code>mulCharExtendByZero</code>](KummerCoverFamily.lean#L12) | — | [Statements](Statements.lean) |
| [NonOrdinaryPlaceStatement.lean](NonOrdinaryPlaceStatement.lean) | [<code>NonOrdinaryPlaceRepresentation</code>](NonOrdinaryPlaceStatement.lean#L10) | [<code>HH1At_two_and_HH1At_three_two</code>](NonOrdinaryPlaceStatement.lean#L32) | [Statements](Statements.lean) |
| [OddCase.lean](OddCase.lean) | [<code>LiesOverZeroOneInfinity</code>](OddCase.lean#L11) | — | [NonOrdinaryPlaceStatement](NonOrdinaryPlaceStatement.lean) |
| [CaseTwo.lean](CaseTwo.lean) | [<code>IsGaloisSubfieldIdentification</code>](CaseTwo.lean#L12) | — | [OddCase](OddCase.lean) |
| [Defs.lean](Defs.lean) | [<code>IsOrdinaryPlace</code>](Defs.lean#L11) | — | [Tripod/Hypotheses](../../Statements/Tripod/Hypotheses.lean) |
| [CohenRingReduction.lean](CohenRingReduction.lean) | — | [<code>CO_red</code>](CohenRingReduction.lean#L56) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>placesReductionOne_holds</code>](Main.lean#L13) | [CohenRingReduction](CohenRingReduction.lean) |
| [MatrixCriterion.lean](MatrixCriterion.lean) | — | [<code>ow_holds</code>](MatrixCriterion.lean#L63) | [Main](Main.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [ProjectiveLineHomomorphism/PointCountStatements](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCountStatements.lean) → [OrdinaryPlaces/Statements](Statements.lean) |
| Algebra | 3 | [RamifiedWittVectors/FixedElements](../../Algebra/RamifiedWittVectors/FixedElements.lean) → [OrdinaryPlaces/MatrixCriterion](MatrixCriterion.lean) |
| Statements | 3 | [Tripod/Hypotheses](../../Statements/Tripod/Hypotheses.lean) → [OrdinaryPlaces/Defs](Defs.lean) |
| Valuations | 3 | [FiniteFibres/Statements](../../Valuations/FiniteFibres/Statements.lean) → [OrdinaryPlaces/Statements](Statements.lean) |
| FieldTheory | 2 | [RationalFunctionField/MobiusCoordinateStatement](../../FieldTheory/RationalFunctionField/MobiusCoordinateStatement.lean) → [OrdinaryPlaces/CaseTwo](CaseTwo.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [OrdinaryPlaces/Statements](Statements.lean) → [FunctionalEquation/HeckeStatements](../../LFunctions/FunctionalEquation/HeckeStatements.lean) |
| Statements | 4 | [OrdinaryPlaces/Statements](Statements.lean) → [Tripod/Main](../../Statements/Tripod/Main.lean) |
| TraceApproximation | 2 | [OrdinaryPlaces/Statements](Statements.lean) → [TraceApproximation/IntegralNorm](../TraceApproximation/IntegralNorm.lean) |
| Valuations | 2 | [OrdinaryPlaces/CaseTwo](CaseTwo.lean) → [FunctionFieldPlaces/ComapNeTop](../../Valuations/FunctionFieldPlaces/ComapNeTop.lean) |
| DeterminantSquareRoot | 1 | [OrdinaryPlaces/Statements](Statements.lean) → [DeterminantSquareRoot/NormOfPrime](../DeterminantSquareRoot/NormOfPrime.lean) |
