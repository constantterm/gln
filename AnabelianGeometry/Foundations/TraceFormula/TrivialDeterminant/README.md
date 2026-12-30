# Trivial Determinant

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.TrivialDeterminant</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 992 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 23 theorem.

## Reading path

One exit from this directory is [LevelsAntitone](LevelsAntitone.lean), imported by [LFunctions/UnitRootZeta/Lemmas](../../LFunctions/UnitRootZeta/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[TrivialDeterminant/LevelsAntitone](LevelsAntitone.lean) → [UnitRootZeta/Lemmas](../../LFunctions/UnitRootZeta/Lemmas.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_nonneg_of_zero_or_one`

In this directory, [TrivialDeterminant.OfUnitIdeal](OfUnitIdeal.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace k \thinspace F ]$

- $( S : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( \mathsf{hS} : \forall V , S \thinspace V = 0 \lor S \thinspace V = 1 )$

The conclusion is

$$
0 \le S . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_nonneg_of_zero_or_one
    {k F : Type}
    [Field k]
    [Field F]
    [Algebra k F]
    (S : HDiv k F)
    (hS : ∀ V, S V = 0 ∨ S V = 1) :
    0 ≤ S.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelRaising"]
    m1["OfUnitIdeal"]
    m2["LevelsAntitone"]
    m3["LevelReduction"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TrivialDeterminant.LevelRaising](LevelRaising.lean) · [TrivialDeterminant.OfUnitIdeal](OfUnitIdeal.lean) · [TrivialDeterminant.LevelsAntitone](LevelsAntitone.lean) · [TrivialDeterminant.LevelReduction](LevelReduction.lean) · [TrivialDeterminant.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>CohomologyFiniteDimensional</code>](Statements.lean#L11) | [<code>detTrivial_of_inducedDetTrivial</code>](Statements.lean#L36) | [DualTraceFormula/Defs](../DualTraceFormula/Defs.lean) |
| [LevelStatements.lean](LevelStatements.lean) | [<code>regularOffSubalgebra</code>](LevelStatements.lean#L11) | — | [Statements](Statements.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>frobeniusOperatorLinear_holds</code>](Linearity.lean#L11) | [Statements](Statements.lean) |
| [FrobeniusRegularFunctions.lean](FrobeniusRegularFunctions.lean) | — | [<code>frobeniusPreservesRegularOff_holds</code>](FrobeniusRegularFunctions.lean#L11) | [LevelStatements](LevelStatements.lean) |
| [LevelsAntitone.lean](LevelsAntitone.lean) | — | [<code>levelsAntitone_holds</code>](LevelsAntitone.lean#L16) | [LevelStatements](LevelStatements.lean) |
| [UnitIdealStatements.lean](UnitIdealStatements.lean) | [<code>RegularFunctionsSeparatePlaces</code>](UnitIdealStatements.lean#L11) | — | [LevelStatements](LevelStatements.lean) |
| [BoundedPoleOrder.lean](BoundedPoleOrder.lean) | [<code>PoleLowersLevelBoundedCharP</code>](BoundedPoleOrder.lean#L14) | [<code>pole_lowers_level_bounded_charP</code>](BoundedPoleOrder.lean#L21) | [LevelsAntitone](LevelsAntitone.lean) |
| [UnitIdealReduction.lean](UnitIdealReduction.lean) | — | [<code>frobeniusDifferencesSpanTop_of_separation</code>](UnitIdealReduction.lean#L11) | [UnitIdealStatements](UnitIdealStatements.lean) |
| [AbstractTheorem.lean](AbstractTheorem.lean) | — | [<code>abstractDetTrivial_of_truncDet</code>](AbstractTheorem.lean#L11) | [TruncatedDeterminant/Defs](../TruncatedDeterminant/Defs.lean) |
| [MaximalIdealCentre.lean](MaximalIdealCentre.lean) | — | [<code>maximalIdeal_le_place_of_separation</code>](MaximalIdealCentre.lean#L12) | [UnitIdealStatements](UnitIdealStatements.lean) |
| [PlaceSeparation.lean](PlaceSeparation.lean) | — | [<code>regularOff_separates_places</code>](PlaceSeparation.lean#L12) | [UnitIdealStatements](UnitIdealStatements.lean) |
| [UnitIdeal.lean](UnitIdeal.lean) | — | [<code>frobeniusDifferencesSpanTop_holds</code>](UnitIdeal.lean#L11) | [PlaceSeparation](PlaceSeparation.lean) |
| [LevelReduction.lean](LevelReduction.lean) | — | [<code>frobeniusOperatorPreservesLevel_of</code>](LevelReduction.lean#L103) | [Linearity](Linearity.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>detTrivial_of_dualCohomologyDimension</code>](Reduction.lean#L13) | [Linearity](Linearity.lean) |
| [LevelRaising.lean](LevelRaising.lean) | — | [<code>frobenius_twist_maps_level</code>](LevelRaising.lean#L35) | [Linearity](Linearity.lean) |
| [OfUnitIdeal.lean](OfUnitIdeal.lean) | — | [<code>detTrivial_of_spanTop</code>](OfUnitIdeal.lean#L114) | [LevelRaising](LevelRaising.lean) |
| [Main.lean](Main.lean) | — | [<code>detTrivial_holds</code>](Main.lean#L20) | [OfUnitIdeal](OfUnitIdeal.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [DualCohomology/RiemannRochSpaces](../../Curves/DualCohomology/RiemannRochSpaces.lean) → [TrivialDeterminant/LevelRaising](LevelRaising.lean) |
| TruncatedDeterminant | 6 | [TruncatedDeterminant/Induction](../TruncatedDeterminant/Induction.lean) → [TrivialDeterminant/Main](Main.lean) |
| DualTraceFormula | 1 | [DualTraceFormula/Defs](../DualTraceFormula/Defs.lean) → [TrivialDeterminant/Statements](Statements.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [TrivialDeterminant/LevelsAntitone](LevelsAntitone.lean) |
| FundamentalGroups | 1 | [AbsoluteProL/FunctionWithOnePole](../../FundamentalGroups/AbsoluteProL/FunctionWithOnePole.lean) → [TrivialDeterminant/MaximalIdealCentre](MaximalIdealCentre.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitDeterminant | 4 | [TrivialDeterminant/LevelRaising](LevelRaising.lean) → [OrbitDeterminant/Main](../OrbitDeterminant/Main.lean) |
| LFunctions | 2 | [TrivialDeterminant/LevelRaising](LevelRaising.lean) → [UnitRootZeta/Lemmas](../../LFunctions/UnitRootZeta/Lemmas.lean) |
| DualTraceFormula | 1 | [TrivialDeterminant/Main](Main.lean) → [DualTraceFormula/Main](../DualTraceFormula/Main.lean) |
| TruncatedDeterminant | 1 | [TrivialDeterminant/LevelStatements](LevelStatements.lean) → [TruncatedDeterminant/Defs](../TruncatedDeterminant/Defs.lean) |
