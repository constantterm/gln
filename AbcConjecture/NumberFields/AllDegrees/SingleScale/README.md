# Single Scale

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.SingleScale</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 4,053 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 304 def, 35 structure, 1 class, 18 abbrev, 3 instance, 207 theorem, 5 lemma.

## Reading path

One exit from this directory is [ApproximateBox](ApproximateBox.lean), imported by [NumberFields/RootDiscriminantBound/Main](../../RootDiscriminantBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[SingleScale/ApproximateBox](ApproximateBox.lean) → [RootDiscriminantBound/Main](../../RootDiscriminantBound/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `log_max_one_le_iff`

In this directory, [SingleScale.NormsAndHouses](NormsAndHouses.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace X : \mathbb{R} )$

The conclusion is

$$
\mathsf{Real} . \mathsf{log} \thinspace ( \mathsf{max} \thinspace 1 \thinspace t ) \le X \leftrightarrow \mathsf{max} \thinspace 1 \thinspace t \le \mathsf{Real} . \mathsf{exp} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_max_one_le_iff
    (t X : ℝ) :
    Real.log (max 1 t) ≤ X ↔ max 1 t ≤ Real.exp X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Implications"]
    m1["NormsAndHouses"]
    m2["UnitArithmetic"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SingleScale.Implications](Implications.lean) · [SingleScale.NormsAndHouses](NormsAndHouses.lean) · [SingleScale.UnitArithmetic](UnitArithmetic.lean) · [RootDiscriminantBound.Main](../../RootDiscriminantBound/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumberFieldModel.lean](NumberFieldModel.lean) | [<code>Host</code>](NumberFieldModel.lean#L10) | [<code>exists_round_smul</code>](NumberFieldModel.lean#L176) | [AllDegrees/ArithmeticModel](../ArithmeticModel.lean) |
| [Laws.lean](Laws.lean) | [<code>Curve</code>](Laws.lean#L18) | — | [NumberFieldModel](NumberFieldModel.lean) |
| [PairFamily.lean](PairFamily.lean) | [<code>Window</code>](PairFamily.lean#L10) | — | [Laws](Laws.lean) |
| [RepresentativeCalculusStatement.lean](RepresentativeCalculusStatement.lean) | [<code>MostLaws</code>](RepresentativeCalculusStatement.lean#L10) | — | [PairFamily](PairFamily.lean) |
| [JetLiftStatement.lean](JetLiftStatement.lean) | [<code>LiftScale</code>](JetLiftStatement.lean#L10) | — | [RepresentativeCalculusStatement](RepresentativeCalculusStatement.lean) |
| [Scale.lean](Scale.lean) | [<code>Ctx</code>](Scale.lean#L12) | — | [JetLiftStatement](JetLiftStatement.lean) |
| [RepresentativeStatement.lean](RepresentativeStatement.lean) | [<code>MildLaws</code>](RepresentativeStatement.lean#L11) | — | [Scale](Scale.lean) |
| [UnitArithmetic.lean](UnitArithmetic.lean) | — | [<code>ceil_scaleUnit_four_bounds</code>](UnitArithmetic.lean#L83) | [Scale](Scale.lean) |
| [BasePointStatement.lean](BasePointStatement.lean) | [<code>RungLaws</code>](BasePointStatement.lean#L14) | — | [RepresentativeStatement](RepresentativeStatement.lean) |
| [SlopeLawStatement.lean](SlopeLawStatement.lean) | [<code>Coefs</code>](SlopeLawStatement.lean#L100) | — | [BasePointStatement](BasePointStatement.lean) |
| [UnitChoiceStatement.lean](UnitChoiceStatement.lean) | [<code>Params</code>](UnitChoiceStatement.lean#L13) | — | [SlopeLawStatement](SlopeLawStatement.lean) |
| [Implications.lean](Implications.lean) | [<code>PairCountingLawsOf₂</code>](Implications.lean#L5) | — | [UnitChoiceStatement](UnitChoiceStatement.lean) |
| [ApproximateBox.lean](ApproximateBox.lean) | — | [<code>scaleBoxOf</code>](ApproximateBox.lean#L147) | [Implications](Implications.lean) |
| [BusemannConcavity.lean](BusemannConcavity.lean) | — | [<code>midpointOf</code>](BusemannConcavity.lean#L68) | [Implications](Implications.lean) |
| [ExactConfigurations.lean](ExactConfigurations.lean) | [<code>addOn</code>](ExactConfigurations.lean#L16) | [<code>boxFactsOf</code>](ExactConfigurations.lean#L110) | [Implications](Implications.lean) |
| [FibreReduction.lean](FibreReduction.lean) | — | [<code>fibreRedOf</code>](FibreReduction.lean#L27) | [Implications](Implications.lean) |
| [GramBounds.lean](GramBounds.lean) | — | [<code>gramBoundsOf</code>](GramBounds.lean#L74) | [Implications](Implications.lean) |
| [HalfPointDistance.lean](HalfPointDistance.lean) | — | [<code>halfLabelsOf</code>](HalfPointDistance.lean#L9) | [Implications](Implications.lean) |
| [HalvingTreeBounds.lean](HalvingTreeBounds.lean) | — | [<code>leafBoundsOf</code>](HalvingTreeBounds.lean#L62) | [Implications](Implications.lean) |
| [MostPairs.lean](MostPairs.lean) | [<code>fibre</code>](MostPairs.lean#L12) | [<code>pairCountingLawsOf_holds</code>](MostPairs.lean#L154) | [Implications](Implications.lean) |
| [NormsAndHouses.lean](NormsAndHouses.lean) | — | [<code>houseFactsOf</code>](NormsAndHouses.lean#L145) | [Implications](Implications.lean) |
| [PairsAboveLevel.lean](PairsAboveLevel.lean) | — | [<code>windowExistsOf</code>](PairsAboveLevel.lean#L26) | [Implications](Implications.lean) |
| [RepresentativeDirectSum.lean](RepresentativeDirectSum.lean) | — | [<code>repBlockOf</code>](RepresentativeDirectSum.lean#L39) | [Implications](Implications.lean) |
| [RepresentativeMetric.lean](RepresentativeMetric.lean) | — | [<code>repMetricOf</code>](RepresentativeMetric.lean#L12) | [Implications](Implications.lean) |
| [RepresentativeMoves.lean](RepresentativeMoves.lean) | [<code>resMap</code>](RepresentativeMoves.lean#L64) | [<code>representativeMoveLawsOf_holds</code>](RepresentativeMoves.lean#L93) | [Implications](Implications.lean) |
| [RepresentativeSum.lean](RepresentativeSum.lean) | — | [<code>repSumOf</code>](RepresentativeSum.lean#L35) | [Implications](Implications.lean) |
| [ShapedFiltrations.lean](ShapedFiltrations.lean) | [<code>resHom</code>](ShapedFiltrations.lean#L36) | [<code>shapedFiltrationLawsOf_holds</code>](ShapedFiltrations.lean#L72) | [Implications](Implications.lean) |
| [SharpFibreInequalities.lean](SharpFibreInequalities.lean) | [<code>Units</code>](SharpFibreInequalities.lean#L10) | [<code>units</code>](SharpFibreInequalities.lean#L24) | [Implications](Implications.lean) |
| [SharpFibreWeights.lean](SharpFibreWeights.lean) | [<code>plane</code>](SharpFibreWeights.lean#L68) | [<code>mul_sub_le</code>](SharpFibreWeights.lean#L112) | [Implications](Implications.lean) |
| [SpreadDoubling.lean](SpreadDoubling.lean) | — | [<code>spreadDoubleOf</code>](SpreadDoubling.lean#L32) | [Implications](Implications.lean) |
| [SymmetricDoubling.lean](SymmetricDoubling.lean) | — | [<code>symDoubleOf</code>](SymmetricDoubling.lean#L20) | [Implications](Implications.lean) |
| [SymmetricSlopeBound.lean](SymmetricSlopeBound.lean) | — | [<code>slopeTopOf</code>](SymmetricSlopeBound.lean#L45) | [Implications](Implications.lean) |
| [TransferToPairs.lean](TransferToPairs.lean) | — | [<code>transferOf</code>](TransferToPairs.lean#L20) | [Implications](Implications.lean) |
| [SharpFibre.lean](SharpFibre.lean) | — | [<code>liftSharpOf</code>](SharpFibre.lean#L60) | [SharpFibreWeights](SharpFibreWeights.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 18 | [HadamardValuedLattices/ConeLemmas](../../../Foundations/HadamardValuedLattices/ConeLemmas.lean) → [SingleScale/BusemannConcavity](BusemannConcavity.lean) |
| Effective | 9 | [Exact/BusemannRayLemma](../../Effective/Exact/BusemannRayLemma.lean) → [SingleScale/BusemannConcavity](BusemannConcavity.lean) |
| ArithmeticModel.lean | 1 | [AllDegrees/ArithmeticModel](../ArithmeticModel.lean) → [SingleScale/NumberFieldModel](NumberFieldModel.lean) |
| ExactJets.lean | 1 | [AllDegrees/ExactJets](../ExactJets.lean) → [SingleScale/Laws](Laws.lean) |
| SlopeLawStatements.lean | 1 | [AllDegrees/SlopeLawStatements](../SlopeLawStatements.lean) → [SingleScale/SlopeLawStatement](SlopeLawStatement.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootDiscriminantBound | 26 | [SingleScale/ApproximateBox](ApproximateBox.lean) → [RootDiscriminantBound/Main](../../RootDiscriminantBound/Main.lean) |
| Laws | 4 | [SingleScale/Laws](Laws.lean) → [Laws/CurveStatement](../Laws/CurveStatement.lean) |
| Slope | 2 | [SingleScale/Implications](Implications.lean) → [Slope/ExactPoints](../Slope/ExactPoints.lean) |
