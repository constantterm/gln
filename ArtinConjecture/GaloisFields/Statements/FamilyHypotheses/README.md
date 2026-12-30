# Family Hypotheses

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.FamilyHypotheses</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 1,610 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 170 def, 1 structure, 10 abbrev.

## Reading path

One exit from this directory is [HypothesisReductions](HypothesisReductions.lean), imported by [HeckeAlgebras/BlockIdempotents/BernsteinMaximalCompact](../../HeckeAlgebras/BlockIdempotents/BernsteinMaximalCompact.lean). Follow that import in reverse to see the surrounding argument.

[FamilyHypotheses/HypothesisReductions](HypothesisReductions.lean) → [BlockIdempotents/BernsteinMaximalCompact](../../HeckeAlgebras/BlockIdempotents/BernsteinMaximalCompact.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff`

In a related module on the import path, [ControlTheorem.FiniteIndexLevels](../../Families/ControlTheorem/FiniteIndexLevels.lean#L35) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( g : \mathsf{FiniteAdelicGL}_{11} \thinspace D )
$$

The conclusion is

$$
g \in U^{\prime} \leftrightarrow \forall w , \mathsf{atW} \thinspace D \thinspace w \thinspace g \in \mathsf{Uw} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_iff
    (g : FiniteAdelicGL₁₁ D) :
    g ∈ U' ↔ ∀ w, atW D w g ∈ Uw w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Classical<br/>CoefficientSystem"]
    m1["FiniteIndexLevels"]
    m2["FiniteModelCases"]
    m3["IntegralFormControl"]
    m4["RestrictionLeftInverse"]
    m5["TorsionFreeSubgroup"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[FamilyHypotheses.ClassicalCoefficientSystem](ClassicalCoefficientSystem.lean) · [ControlTheorem.FiniteIndexLevels](../../Families/ControlTheorem/FiniteIndexLevels.lean) · [FamilyHypotheses.FiniteModelCases](FiniteModelCases.lean) · [HidaControl.IntegralFormControl](../../Families/HidaControl/IntegralFormControl.lean) · [ControlTheorem.RestrictionLeftInverse](../../Families/ControlTheorem/RestrictionLeftInverse.lean) · [CohomologyFiniteness.TorsionFreeSubgroup](../../Families/CohomologyFiniteness/TorsionFreeSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexHypotheses.lean](ComplexHypotheses.lean) | [<code>ComplexGaloisHeckeProperty</code>](ComplexHypotheses.lean#L9) | — | [HidaFamilies/AdmissibleLoci](../HidaFamilies/AdmissibleLoci.lean) |
| [HypothesisImplications.lean](HypothesisImplications.lean) | [<code>LiftIn</code>](HypothesisImplications.lean#L5) | — | [ComplexHypotheses](ComplexHypotheses.lean) |
| [HypothesisReductions.lean](HypothesisReductions.lean) | [<code>OldformPropertyOfStrongMultOne</code>](HypothesisReductions.lean#L19) | — | [HypothesisImplications](HypothesisImplications.lean) |
| [BernsteinBlockIdempotent.lean](BernsteinBlockIdempotent.lean) | [<code>BernLocW</code>](BernsteinBlockIdempotent.lean#L8) | — | [HypothesisReductions](HypothesisReductions.lean) |
| [LevelZeroFibre.lean](LevelZeroFibre.lean) | [<code>EndHRc</code>](LevelZeroFibre.lean#L11) | — | [HypothesisReductions](HypothesisReductions.lean) |
| [LocalTrace.lean](LocalTrace.lean) | [<code>LocTrInN</code>](LocalTrace.lean#L9) | — | [HypothesisReductions](HypothesisReductions.lean) |
| [OperatorComparison.lean](OperatorComparison.lean) | [<code>ComparisonWithLeviOperators</code>](OperatorComparison.lean#L9) | — | [HypothesisReductions](HypothesisReductions.lean) |
| [UnramifiedHeckeOperator.lean](UnramifiedHeckeOperator.lean) | [<code>FormPartLocalHeckeOperator</code>](UnramifiedHeckeOperator.lean#L9) | — | [HypothesisReductions](HypothesisReductions.lean) |
| [HeckeLine.lean](HeckeLine.lean) | [<code>IsLocalComponentOrTwist</code>](HeckeLine.lean#L13) | — | [HypothesisReductions](HypothesisReductions.lean) |
| [LocalHeckeOperator.lean](LocalHeckeOperator.lean) | [<code>LocalHeckeActionOfComparison</code>](LocalHeckeOperator.lean#L5) | — | [HypothesisReductions](HypothesisReductions.lean) |
| [BernsteinIdempotentSupport.lean](BernsteinIdempotentSupport.lean) | [<code>BernLocK</code>](BernsteinIdempotentSupport.lean#L8) | — | [BernsteinBlockIdempotent](BernsteinBlockIdempotent.lean) |
| [LevelZeroComparison.lean](LevelZeroComparison.lean) | [<code>AInt0c</code>](LevelZeroComparison.lean#L11) | — | [LevelZeroFibre](LevelZeroFibre.lean) |
| [SphericalAndToral.lean](SphericalAndToral.lean) | [<code>QuotientOfPrincipalSeries</code>](SphericalAndToral.lean#L10) | — | [LocalTrace](LocalTrace.lean) |
| [TraceConstant.lean](TraceConstant.lean) | [<code>ComplexTraceProperty</code>](TraceConstant.lean#L10) | — | [LocalTrace](LocalTrace.lean) |
| [BiinvariantBlockIdempotent.lean](BiinvariantBlockIdempotent.lean) | [<code>BernIdemW</code>](BiinvariantBlockIdempotent.lean#L9) | — | [BernsteinIdempotentSupport](BernsteinIdempotentSupport.lean) |
| [LevelZeroFiniteModel.lean](LevelZeroFiniteModel.lean) | [<code>OperatorChoiceAtLevel</code>](LevelZeroFiniteModel.lean#L21) | — | [LevelZeroComparison](LevelZeroComparison.lean) |
| [LevelZeroOperators.lean](LevelZeroOperators.lean) | [<code>LevelZeroPointHypotheses</code>](LevelZeroOperators.lean#L9) | — | [LevelZeroFiniteModel](LevelZeroFiniteModel.lean) |
| [NaturalFiniteModel.lean](NaturalFiniteModel.lean) | [<code>comapOpenIdeal</code>](NaturalFiniteModel.lean#L14) | — | [LevelZeroFiniteModel](LevelZeroFiniteModel.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>SelectedLineEigencharOfComparison</code>](HeckeOperators.lean#L6) | — | [HeckeLine](HeckeLine.lean) |
| [NaturalFiniteModelCases.lean](NaturalFiniteModelCases.lean) | [<code>NaturalFiniteModelFinOrder</code>](NaturalFiniteModelCases.lean#L10) | — | [NaturalFiniteModel](NaturalFiniteModel.lean) |
| [OperatorComparisonModel.lean](OperatorComparisonModel.lean) | [<code>PlusOperatorIndex</code>](OperatorComparisonModel.lean#L9) | — | [OperatorComparison](OperatorComparison.lean) |
| [HeckeOperatorsLocalGlobal.lean](HeckeOperatorsLocalGlobal.lean) | [<code>SelectedEigenvectors</code>](HeckeOperatorsLocalGlobal.lean#L11) | — | [HeckeOperators](HeckeOperators.lean) |
| [FiniteModelCases.lean](FiniteModelCases.lean) | [<code>Cmp0cF</code>](FiniteModelCases.lean#L11) | — | [NaturalFiniteModelCases](NaturalFiniteModelCases.lean) |
| [ClassicalCoefficientSystem.lean](ClassicalCoefficientSystem.lean) | [<code>HUc</code>](ClassicalCoefficientSystem.lean#L10) | — | [FiniteModelCases](FiniteModelCases.lean) |
| [FiniteModelWithOperators.lean](FiniteModelWithOperators.lean) | [<code>FiniteModelOperatorIndex</code>](FiniteModelWithOperators.lean#L11) | — | [OperatorComparisonModel](OperatorComparisonModel.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyComparison | 6 | [CohomologyComparison/CountOperators](../CohomologyComparison/CountOperators.lean) → [FamilyHypotheses/HypothesisImplications](HypothesisImplications.lean) |
| Families | 4 | [CyclicDescent/TraceFormulaStatement](../../Families/CyclicDescent/TraceFormulaStatement.lean) → [FamilyHypotheses/TraceConstant](TraceConstant.lean) |
| FiniteModel | 3 | [FiniteModel/LimitIsomorphism](../FiniteModel/LimitIsomorphism.lean) → [FamilyHypotheses/LevelZeroComparison](LevelZeroComparison.lean) |
| LocalLemmas | 2 | [LocalLemmas/JacquetModules](../LocalLemmas/JacquetModules.lean) → [FamilyHypotheses/HypothesisReductions](HypothesisReductions.lean) |
| PrincipalSeries | 2 | [PrincipalSeries/Basic](../PrincipalSeries/Basic.lean) → [FamilyHypotheses/SphericalAndToral](SphericalAndToral.lean) |

## Used outside by

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 77 | [FamilyHypotheses/ComplexHypotheses](ComplexHypotheses.lean) → [CanonicalSpecialisation/Hypotheses](../../Families/CanonicalSpecialisation/Hypotheses.lean) |
| HeckeAlgebras | 21 | [FamilyHypotheses/BernsteinBlockIdempotent](BernsteinBlockIdempotent.lean) → [BernsteinIdempotent/Main](../../HeckeAlgebras/BernsteinIdempotent/Main.lean) |
| PadicGroups | 5 | [FamilyHypotheses/SphericalAndToral](SphericalAndToral.lean) → [ToralDimension/Main](../../PadicGroups/ToralDimension/Main.lean) |
| SolubleLayers | 3 | [FamilyHypotheses/BiinvariantBlockIdempotent](BiinvariantBlockIdempotent.lean) → [PrincipalBlocks/Main](../../../SolubleLayers/AutomorphicForms/PrincipalBlocks/Main.lean) |
| AutomorphicForms | 2 | [FamilyHypotheses/HypothesisReductions](HypothesisReductions.lean) → [AlgebraicCentralCharacter/PadicAvatar](../../AutomorphicForms/AlgebraicCentralCharacter/PadicAvatar.lean) |
