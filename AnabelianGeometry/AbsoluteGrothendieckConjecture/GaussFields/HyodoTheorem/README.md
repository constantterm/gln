# Hyodo Theorem

[Project guide](../../../../README.md) · [Up to GaussFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.HyodoTheorem</code>

**Scope.** 6 local files, 54 Lean files including subdirectories, 7,446 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 97 def, 1 structure, 320 theorem.

## Reading path

One exit from this directory is [LogDerivative/ClosedSubfields](LogDerivative/ClosedSubfields.lean), imported by [LogDerivativeLimits/Existence/KummerData](../LogDerivativeLimits/Existence/KummerData.lean). Follow that import in reverse to see the surrounding argument.

[LogDerivative/ClosedSubfields](LogDerivative/ClosedSubfields.lean) → [Existence/KummerData](../LogDerivativeLimits/Existence/KummerData.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `constants_mem_FF`

In this directory, [HyodoTheorem.KummerMaps](KummerMaps.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} \thinspace p \thinspace \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `gaussFieldSetting`.

The conclusion is

$$
\forall a \in S . C^{\prime} , a \in S . \mathsf{FF}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem constants_mem_FF
    (S : gaussFieldSetting p CC) :
    ∀ a ∈ S.C', a ∈ S.FF
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["KummerMaps"]
    m2["CommutatorCochain"]
    m3["Part01"]
    m4["Uniqueness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HyodoTheorem.Basic](Basic.lean) · [HyodoTheorem.KummerMaps](KummerMaps.lean) · [HyodoTheorem.CommutatorCochain](CommutatorCochain.lean) · [CochainBounds.Part01](CochainBounds/Part01.lean) · [FirstCohomology.Uniqueness](FirstCohomology/Uniqueness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AxLemma](AxLemma/README.md) | 3 | [<code>axLemmaBaseField_holds</code>](AxLemma/ClosedSubfield.lean#L81) |
| [CochainBounds](CochainBounds/README.md) | 4 | [<code>HyB_unif_of_inputs_thm</code>](CochainBounds/Part02.lean#L84) |
| [FirstCohomology](FirstCohomology/README.md) | 16 | [<code>hyodoCocycleSplittingUniform_thm</code>](FirstCohomology/Main.lean#L24) |
| [LogDerivative](LogDerivative/README.md) | 16 | [<code>isClosed_FF</code>](LogDerivative/ClosedSubfields.lean#L116) |
| [TraceLemma](TraceLemma/README.md) | 9 | [<code>almostSurjectiveTraceAll_holds</code>](TraceLemma/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>gaussFieldSetting</code>](Statement.lean#L16) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>galoisCoboundaryZero</code>](Basic.lean#L9) | [<code>isometricAutFixing_fix</code>](Basic.lean#L40) | [Statement](Statement.lean) |
| [CommutatorCochainStatement.lean](CommutatorCochainStatement.lean) | [<code>cupCoefficientMatrix</code>](CommutatorCochainStatement.lean#L9) | — | [Statement](Statement.lean) |
| [KummerMaps.lean](KummerMaps.lean) | — | [<code>kummer_add</code>](KummerMaps.lean#L78) | [Basic](Basic.lean) |
| [CommutatorCochain.lean](CommutatorCochain.lean) | [<code>scaledPadicCochain</code>](CommutatorCochain.lean#L156) | [<code>cupCoefficientBoundKummer_thm</code>](CommutatorCochain.lean#L687) | [KummerMaps](KummerMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>hyodoKummerCupIndependenceUniform_thm</code>](Main.lean#L30) | [CommutatorCochain](CommutatorCochain.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerTower | 18 | [KummerTower/Main](../KummerTower/Main.lean) → [HyodoTheorem/Main](Main.lean) |
| AlmostPurity | 5 | [AlmostPurity/Main](../AlmostPurity/Main.lean) → [HyodoTheorem/Main](Main.lean) |
| DiscriminantBounds | 1 | [DiscriminantBounds/Derivations](../DiscriminantBounds/Derivations.lean) → [LogDerivative/DerivationBound](LogDerivative/DerivationBound.lean) |
| FontaineTheta | 1 | [FontaineTheta/SquareQuotientGaloisAction](../FontaineTheta/SquareQuotientGaloisAction.lean) → [LogDerivative/Main](LogDerivative/Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TraceLemma/AlmostPerfect](TraceLemma/AlmostPerfect.lean) |

## Used outside by

107 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 29 | [AxLemma/ClosedSubfield](AxLemma/ClosedSubfield.lean) → [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) |
| LogDerivativeLimits | 24 | [LogDerivative/AlgebraicDensity](LogDerivative/AlgebraicDensity.lean) → [Existence/ExtensionDerivations](../LogDerivativeLimits/Existence/ExtensionDerivations.lean) |
| AbelRelationChowForm | 9 | [LogDerivative/RootSystems](LogDerivative/RootSystems.lean) → [DeterminantReduction/Main](../../AbelRelationChowForm/DeterminantReduction/Main.lean) |
| SenDataSplitting | 7 | [HyodoTheorem/KummerMaps](KummerMaps.lean) → [GaussFamilies/EtaNaturality](../../SenDataSplitting/GaussFamilies/EtaNaturality.lean) |
| VisiblePoints | 5 | [LogDerivative/AlgebraicDensity](LogDerivative/AlgebraicDensity.lean) → [DerivationConstants/TwistedDerivations](../../VisiblePoints/DerivationConstants/TwistedDerivations.lean) |
