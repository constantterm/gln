# Frobenius Trace

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.FrobeniusTrace</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,378 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 75 theorem.

## Reading path

One exit from this directory is [FrobeniusOnTower](FrobeniusOnTower.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusTrace/FrobeniusOnTower](FrobeniusOnTower.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mk_eq_mk_iff_exists_act`

In this directory, [FrobeniusTrace.Part02](Part02.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Subgroup} \thinspace ( \mathsf{GK} \thinspace K ) \rbrace$

- $\lbrace t : \mathbf{N1} \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `ClosureValuationSubring`.

The conclusion is

$$
\mathsf{mk} \thinspace A \thinspace s = \mathsf{mk} \thinspace A \thinspace t \leftrightarrow \exists g \in A , \mathsf{act} \thinspace g \thinspace s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mk_eq_mk_iff_exists_act
    {A : Subgroup (GK K)}
    {t : ClosureValuationSubring K} :
    mk A s = mk A t ↔ ∃ g ∈ A, act g s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusOrbits"]
    m1["FrobeniusTrace.Part02"]
    m2["FrobeniusClasses"]
    m3["FrobeniusCounts.Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusTrace.FrobeniusOrbits](FrobeniusOrbits.lean) · [FrobeniusTrace.Part02](Part02.lean) · [FrobeniusCounts.FrobeniusClasses](../../LFunctions/FrobeniusCounts/FrobeniusClasses.lean) · [FrobeniusCounts.Part02](../../LFunctions/FrobeniusCounts/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | [<code>SmallPairsSubgroup</code>](SuccessiveApproximation.lean#L8) | [<code>chain</code>](SuccessiveApproximation.lean#L73) | [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) |
| [Part05.lean](Part05.lean) | — | [<code>frobeniusTrace_five_holds</code>](Part05.lean#L6) | [CocycleTrace/Corestriction](../CocycleTrace/Corestriction.lean) |
| [CocycleSurjectivity.lean](CocycleSurjectivity.lean) | [<code>ActsTriviallyModulo₂</code>](CocycleSurjectivity.lean#L9) | [<code>onto</code>](CocycleSurjectivity.lean#L34) | [SuccessiveApproximation](SuccessiveApproximation.lean) |
| [Part03.lean](Part03.lean) | — | [<code>frobeniusTrace_two_of_fundamentalIdentity</code>](Part03.lean#L6) | [CocycleTrace/Part01](../CocycleTrace/Part01.lean) |
| [Part04.lean](Part04.lean) | — | [<code>frobeniusTrace_three_of_fundamentalIdentity</code>](Part04.lean#L40) | [CocycleTrace/Part01](../CocycleTrace/Part01.lean) |
| [RemovingPlaces.lean](RemovingPlaces.lean) | — | [<code>fsu</code>](RemovingPlaces.lean#L57) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>towerTraceImplicationOfTrace_holds</code>](Part06.lean#L7) | [RemovingPlaces](RemovingPlaces.lean) |
| [ComparisonStatement.lean](ComparisonStatement.lean) | [<code>FrobeniusTraceOnCover</code>](ComparisonStatement.lean#L5) | [<code>frobenius_trace_cover_auxiliary</code>](ComparisonStatement.lean#L112) | [LatticeCocycles/Surjectivity](../../GaloisCohomology/LatticeCocycles/Surjectivity.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>frobeniusTraceComparison_holds</code>](Comparison.lean#L6) | [ComparisonStatement](ComparisonStatement.lean) |
| [CoverOfField.lean](CoverOfField.lean) | [<code>cv</code>](CoverOfField.lean#L11) | [<code>fxL</code>](CoverOfField.lean#L171) | [Comparison](Comparison.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>keeps_towerPlaceUnderClosure</code>](FixedPlaces.lean#L69) | [CoverOfField](CoverOfField.lean) |
| [SecondReduction.lean](SecondReduction.lean) | — | [<code>_root_.PadicSections.G.FunctionFieldLanglands.ProductFormulaTraceTheory.traceFormulaOfCocycleTrace_holds</code>](SecondReduction.lean#L23) | [Duality/Part02](../../LFunctions/Duality/Part02.lean) |
| [FirstReduction.lean](FirstReduction.lean) | — | [<code>traceFormulaImplication_holds</code>](FirstReduction.lean#L4) | [FrobeniusOnCocycles/Part03](../../GaloisCohomology/FrobeniusOnCocycles/Part03.lean) |
| [FrobeniusOrbits.lean](FrobeniusOrbits.lean) | [<code>IsConstantFieldFrobeniusLift</code>](FrobeniusOrbits.lean#L39) | [<code>orb</code>](FrobeniusOrbits.lean#L63) | [CocycleTrace/GeometricIndexFinite](../CocycleTrace/GeometricIndexFinite.lean) |
| [Part02.lean](Part02.lean) | [<code>tv</code>](Part02.lean#L31) | [<code>main</code>](Part02.lean#L101) | [FrobeniusOrbits](FrobeniusOrbits.lean) |
| [FrobeniusOnTower.lean](FrobeniusOnTower.lean) | [<code>IsFrobeniusOnTower</code>](FrobeniusOnTower.lean#L24) | [<code>frobeniusOnTower_holds</code>](FrobeniusOnTower.lean#L28) | [CoverOfField](CoverOfField.lean) |
| [Part01.lean](Part01.lean) | — | [<code>frobeniusTrace_one_implication_holds</code>](Part01.lean#L73) | [FixedPlaces](FixedPlaces.lean) |
| [ConditionalFormula.lean](ConditionalFormula.lean) | — | [<code>traceFormula_of_fundamentalIdentity_of_cuspInertia</code>](ConditionalFormula.lean#L5) | [FirstReduction](FirstReduction.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleTrace | 8 | [CocycleTrace/Conditional](../CocycleTrace/Conditional.lean) → [FrobeniusTrace/ConditionalFormula](ConditionalFormula.lean) |
| GaloisCohomology | 7 | [FrobeniusOnCocycles/Part03](../../GaloisCohomology/FrobeniusOnCocycles/Part03.lean) → [FrobeniusTrace/FirstReduction](FirstReduction.lean) |
| FundamentalGroups | 2 | [ProLTower/Main](../../FundamentalGroups/ProLTower/Main.lean) → [FrobeniusTrace/FrobeniusOnTower](FrobeniusOnTower.lean) |
| GaloisRepresentations | 2 | [CompactMatrixGroups/Main](../../GaloisRepresentations/CompactMatrixGroups/Main.lean) → [FrobeniusTrace/ConditionalFormula](ConditionalFormula.lean) |
| LFunctions | 2 | [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) → [FrobeniusTrace/SuccessiveApproximation](SuccessiveApproximation.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleTrace | 5 | [FrobeniusTrace/Part01](Part01.lean) → [CocycleTrace/Conditional](../CocycleTrace/Conditional.lean) |
| LFunctions | 5 | [FrobeniusTrace/ConditionalFormula](ConditionalFormula.lean) → [LocalGammaFactor/Main](../../LFunctions/LocalGammaFactor/Main.lean) |
| GaloisRepresentations | 3 | [FrobeniusTrace/ConditionalFormula](ConditionalFormula.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) |
| GaloisCohomology | 2 | [FrobeniusTrace/CocycleSurjectivity](CocycleSurjectivity.lean) → [FrobeniusOnCocycles/Part04](../../GaloisCohomology/FrobeniusOnCocycles/Part04.lean) |
| Valuations | 2 | [FrobeniusTrace/Part03](Part03.lean) → [FundamentalIdentity/Consequences](../../Valuations/FundamentalIdentity/Consequences.lean) |
