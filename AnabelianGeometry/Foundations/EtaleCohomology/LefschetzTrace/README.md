# Lefschetz Trace

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>AnabelianGeometry.Foundations.EtaleCohomology.LefschetzTrace</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,140 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TraceFormula/FrobeniusTrace/CoverOfField](../../TraceFormula/FrobeniusTrace/CoverOfField.lean). Follow that import in reverse to see the surrounding argument.

[LefschetzTrace/Main](Main.lean) → [FrobeniusTrace/CoverOfField](../../TraceFormula/FrobeniusTrace/CoverOfField.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_functionField`

In this directory, [LefschetzTrace.ConstantSubfield](ConstantSubfield.lean#L112) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace p \thinspace l \thinspace X \thinspace L \thinspace S \thinspace \mathsf{rs} )$

- $( y : X . F )$

Here $\mathbf{N1}$ denotes `GeometricFunctionFieldClauses`.

The conclusion is

$$
\exists a : L , \mathsf{algebraMap} \thinspace L \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \thinspace a = ( y : \mathsf{HE} . \mathsf{Cl} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_functionField
    (h : GeometricFunctionFieldClauses p l X L S rs)
    (y : X.F) :
    ∃ a : L, algebraMap L (HE.Cl K) a = (y : HE.Cl K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugationPowers"]
    m1["ConstantSubfield"]
    m2["ExistsOver"]
    m3["ChosenPlaces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LefschetzTrace.ConjugationPowers](ConjugationPowers.lean) · [LefschetzTrace.ConstantSubfield](ConstantSubfield.lean) · [ValuationSubrings.ExistsOver](../../Valuations/ValuationSubrings/ExistsOver.lean) · [LefschetzTrace.ChosenPlaces](ChosenPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>exists_ratio_reverseCharpoly_log_traces</code>](LogarithmicDerivative.lean#L64) | [ContinuousCocycles/Defs](../../GaloisCohomology/ContinuousCocycles/Defs.lean) |
| [GeometricElements.lean](GeometricElements.lean) | [<code>towerElementOfGeometric</code>](GeometricElements.lean#L33) | [<code>traceFormulaAsLSeries_le_rho</code>](GeometricElements.lean#L85) | [LatticeCocycles/StableLatticeStatement](../../GaloisCohomology/LatticeCocycles/StableLatticeStatement.lean) |
| [TowerRepresentation.lean](TowerRepresentation.lean) | [<code>towerGroupLift</code>](TowerRepresentation.lean#L37) | [<code>towerRepresentation_compat</code>](TowerRepresentation.lean#L83) | [GeometricElements](GeometricElements.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>exists_open_towerSubgroup_congruence</code>](Continuity.lean#L38) | [TowerRepresentation](TowerRepresentation.lean) |
| [ConjugationPowers.lean](ConjugationPowers.lean) | — | [<code>isCocycleConjugation_pow</code>](ConjugationPowers.lean#L60) | [Continuity](Continuity.lean) |
| [ConstantSubfield.lean](ConstantSubfield.lean) | [<code>constantSubfield</code>](ConstantSubfield.lean#L88) | [<code>comap_curveField_eq_of_comap_eq</code>](ConstantSubfield.lean#L159) | [ConjugationPowers](ConjugationPowers.lean) |
| [ChosenPlaces.lean](ChosenPlaces.lean) | [<code>frobeniusPlaceOver</code>](ChosenPlaces.lean#L38) | [<code>trace_conjFrobeniusPow</code>](ChosenPlaces.lean#L110) | [ConstantSubfield](ConstantSubfield.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | [<code>fixedPlacesOver</code>](FixedPlaces.lean#L18) | [<code>chosenPlace_injective</code>](FixedPlaces.lean#L80) | [ChosenPlaces](ChosenPlaces.lean) |
| [FixedPlaceBijection.lean](FixedPlaceBijection.lean) | — | [<code>fixedPlaces_parametrization</code>](FixedPlaceBijection.lean#L83) | [FixedPlaces](FixedPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>traceFormulaOfLatticeComparison_holds</code>](Main.lean#L90) | [FixedPlaceBijection](FixedPlaceBijection.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [LefschetzTrace/Main](Main.lean) |
| GaloisCohomology | 2 | [ContinuousCocycles/Defs](../../GaloisCohomology/ContinuousCocycles/Defs.lean) → [LefschetzTrace/LogarithmicDerivative](LogarithmicDerivative.lean) |
| LFunctions | 1 | [LogarithmicDerivative/Main](../../LFunctions/LogarithmicDerivative/Main.lean) → [LefschetzTrace/LogarithmicDerivative](LogarithmicDerivative.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Main](../../TraceFormula/CurveTraceFormula/Main.lean) → [LefschetzTrace/Main](Main.lean) |
| Valuations | 1 | [ValuationSubrings/ExistsOver](../../Valuations/ValuationSubrings/ExistsOver.lean) → [LefschetzTrace/ConstantSubfield](ConstantSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 1 | [LefschetzTrace/Main](Main.lean) → [FrobeniusTrace/CoverOfField](../../TraceFormula/FrobeniusTrace/CoverOfField.lean) |
