# Torsion Translation

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.TorsionTranslation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTranslation/Main](Main.lean) → [TorsionTranslateInvariance/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valueTaylorSeries_add`

In this directory, [TorsionTranslation.TaylorSeries](TaylorSeries.lean#L61) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall f \thinspace g , P \thinspace f \to P \thinspace g \to \mathsf{tuG} \thinspace v \thinspace ( f + g ) = \mathsf{tuG} \thinspace v \thinspace f + \mathsf{tuG} \thinspace v \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valueTaylorSeries_add :
    ∀ f g, P f → P g → tuG v (f + g) = tuG v f + tuG v g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TaylorSeries"]
    m1["TaylorSeries<br/>Representation"]
    m2["ValueAtTorsionPoint"]
    m0 --> m1
    m1 --> m2
```

[TorsionTranslation.TaylorSeries](TaylorSeries.lean) · [TorsionTranslation.TaylorSeriesRepresentation](TaylorSeriesRepresentation.lean) · [TorsionTranslation.ValueAtTorsionPoint](ValueAtTorsionPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>tuG</code>](TaylorSeries.lean#L9) | [<code>valueTaylorSeries_mul</code>](TaylorSeries.lean#L75) | <code>Mathlib</code> |
| [PolydiscTranslation.lean](PolydiscTranslation.lean) | [<code>multiplicativePartialDeriv</code>](PolydiscTranslation.lean#L11) | [<code>th_tate</code>](PolydiscTranslation.lean#L72) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [TranslationCommutesDerivation.lean](TranslationCommutesDerivation.lean) | — | [<code>shift_th</code>](TranslationCommutesDerivation.lean#L30) | [PolydiscTranslation](PolydiscTranslation.lean) |
| [TaylorSeriesRepresentation.lean](TaylorSeriesRepresentation.lean) | [<code>tbH</code>](TaylorSeriesRepresentation.lean#L12) | [<code>conv_of_le_radius</code>](TaylorSeriesRepresentation.lean#L46) | [TaylorSeries](TaylorSeries.lean) |
| [ValueAtTorsionPoint.lean](ValueAtTorsionPoint.lean) | — | [<code>val_eq_sum_of_rep</code>](ValueAtTorsionPoint.lean#L11) | [TaylorSeriesRepresentation](TaylorSeriesRepresentation.lean) |
| [TaylorSeriesHolomorphic.lean](TaylorSeriesHolomorphic.lean) | — | [<code>hol_valueTaylorSeries</code>](TaylorSeriesHolomorphic.lean#L33) | [ValueAtTorsionPoint](ValueAtTorsionPoint.lean) |
| [RestrictionDerivatives.lean](RestrictionDerivatives.lean) | — | [<code>pred_and_value_sum_C_mul</code>](RestrictionDerivatives.lean#L41) | [TaylorSeriesHolomorphic](TaylorSeriesHolomorphic.lean) |
| [TranslationFormula.lean](TranslationFormula.lean) | — | [<code>th_eq</code>](TranslationFormula.lean#L39) | [RestrictionDerivatives](RestrictionDerivatives.lean) |
| [Main.lean](Main.lean) | — | [<code>tau_main</code>](Main.lean#L21) | [TranslationFormula](TranslationFormula.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [SenOperatorJets/RestrictionLogarithm](../../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) → [TorsionTranslation/RestrictionDerivatives](RestrictionDerivatives.lean) |
| SenTheoryFullRank | 2 | [TateAlgebras/Lemmas](../../SenTheoryFullRank/CleanQuotient/TateAlgebras/Lemmas.lean) → [TorsionTranslation/PolydiscTranslation](PolydiscTranslation.lean) |
| BoundedSeries.lean | 1 | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) → [TorsionTranslation/TaylorSeriesRepresentation](TaylorSeriesRepresentation.lean) |
| GaussPointSenTheory | 1 | [Jets/TaylorCoefficients](../../GaussPointSenTheory/Jets/TaylorCoefficients.lean) → [TorsionTranslation/PolydiscTranslation](PolydiscTranslation.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [TorsionTranslation/PolydiscTranslation](PolydiscTranslation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [TorsionTranslation/Main](Main.lean) → [RadialSplitting/Translations](../../ClosedGroupsModuloCusps/RadialSplitting/Translations.lean) |
| ClosedSurfaceGroups | 1 | [TorsionTranslation/ValueAtTorsionPoint](ValueAtTorsionPoint.lean) → [OneCuspVector/TorsionTranslation](../../ClosedSurfaceGroups/OneCuspVector/TorsionTranslation.lean) |
| Main.lean | 1 | [TorsionTranslation/Main](Main.lean) → [TorsionTranslateInvariance/Main](../Main.lean) |
| SenOperatorWeights | 1 | [TorsionTranslation/TranslationCommutesDerivation](TranslationCommutesDerivation.lean) → [EulerOperator/TorsionTranslations](../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) |
