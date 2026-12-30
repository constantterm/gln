# Local Model

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.LocalModel</code>

**Scope.** 31 local files, 35 Lean files including subdirectories, 5,524 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 102 def, 13 structure, 1 class, 13 abbrev, 10 instance, 562 theorem.

## Reading path

One exit from this directory is [WeightRepresentationProperties](WeightRepresentationProperties.lean), imported by [EveryField/Automorphy/Supports](../../../AllFields/EveryField/Automorphy/Supports.lean). Follow that import in reverse to see the surrounding argument.

[LocalModel/WeightRepresentationProperties](WeightRepresentationProperties.lean) → [Automorphy/Supports](../../../AllFields/EveryField/Automorphy/Supports.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isAlg_of_smooth`

In this directory, [LocalModel.Properties](Properties.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace \chi )$

Here $\mathbf{N1}$ denotes `IsLocallyConstant`.

The conclusion is

$$
\mathsf{IsAlg} \thinspace \chi \land \mathsf{integerWeights} \thinspace \chi = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlg_of_smooth
    (h : IsLocallyConstant χ) :
    IsAlg χ ∧ integerWeights χ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarVectorsContinuity"]
    m1["Properties"]
    m2["PrincipalUnitsGenerators"]
    m3["Cover"]
    m4["PrincipalUnitsSite"]
    m5["Stage"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalModel.PolarVectorsContinuity](PolarVectorsContinuity.lean) · [LocalModel.Properties](Properties.lean) · [LocalModel.PrincipalUnitsGenerators](PrincipalUnitsGenerators.lean) · [LocalModel.Cover](Cover.lean) · [BoundaryVectors.PrincipalUnitsSite](../BoundaryVectors/PrincipalUnitsSite.lean) · [Values.Stage](../Families/Values/Stage.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [HondaModule](HondaModule/README.md) | 4 | [<code>exists_curve</code>](HondaModule/WeilPairing.lean#L188) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightRepresentation.lean](WeightRepresentation.lean) | [<code>Weight</code>](WeightRepresentation.lean#L9) | — | <code>Mathlib</code> |
| [FractionsDefs.lean](FractionsDefs.lean) | [<code>IsDen</code>](FractionsDefs.lean#L17) | — | [Polydiscs/Defs](../../CharacterMainConjecture/ExplicitReciprocity/Polydiscs/Defs.lean) |
| [HighestWeightMinors.lean](HighestWeightMinors.lean) | [<code>minor</code>](HighestWeightMinors.lean#L7) | [<code>top_cochar</code>](HighestWeightMinors.lean#L104) | [WeightRepresentation](WeightRepresentation.lean) |
| [SupersingularCover.lean](SupersingularCover.lean) | [<code>Curve</code>](SupersingularCover.lean#L40) | — | [FractionsDefs](FractionsDefs.lean) |
| [WeightRepresentationExistence.lean](WeightRepresentationExistence.lean) | [<code>IsRep</code>](WeightRepresentationExistence.lean#L73) | [<code>Weight.exists_wt</code>](WeightRepresentationExistence.lean#L214) | [HighestWeightMinors](HighestWeightMinors.lean) |
| [Defs.lean](Defs.lean) | [<code>Model</code>](Defs.lean#L10) | — | [SupersingularCover](SupersingularCover.lean) |
| [HighestWeightCoefficient.lean](HighestWeightCoefficient.lean) | [<code>diffs</code>](HighestWeightCoefficient.lean#L51) | [<code>twist_eq</code>](HighestWeightCoefficient.lean#L198) | [WeightRepresentationExistence](WeightRepresentationExistence.lean) |
| [SectionsAndCoordinates.lean](SectionsAndCoordinates.lean) | [<code>Legs</code>](SectionsAndCoordinates.lean#L8) | — | [Defs](Defs.lean) |
| [WeightRepresentationProperties.lean](WeightRepresentationProperties.lean) | — | [<code>span_loc</code>](WeightRepresentationProperties.lean#L74) | [HighestWeightCoefficient](HighestWeightCoefficient.lean) |
| [PrincipalUnitsGenerators.lean](PrincipalUnitsGenerators.lean) | [<code>nearUnits</code>](PrincipalUnitsGenerators.lean#L15) | [<code>exists_gens</code>](PrincipalUnitsGenerators.lean#L23) | [LinearMethod/WeightLemmas](../WeightLemmas.lean) |
| [UnramifiedQuadraticGenerator.lean](UnramifiedQuadraticGenerator.lean) | [<code>Gen</code>](UnramifiedQuadraticGenerator.lean#L9) | [<code>isCompact_Z2</code>](UnramifiedQuadraticGenerator.lean#L201) | [Defs](Defs.lean) |
| [UnramifiedQuadratic.lean](UnramifiedQuadratic.lean) | — | [<code>unramifiedQuadratic_integers_le</code>](UnramifiedQuadratic.lean#L52) | [UnramifiedQuadraticGenerator](UnramifiedQuadraticGenerator.lean) |
| [ActionPolydisc.lean](ActionPolydisc.lean) | [<code>poleCongr</code>](ActionPolydisc.lean#L11) | [<code>exists_inv_close</code>](ActionPolydisc.lean#L89) | [SupersingularCover](SupersingularCover.lean) |
| [ActionPullback.lean](ActionPullback.lean) | [<code>discMorphisms</code>](ActionPullback.lean#L24) | [<code>mat_diagonal</code>](ActionPullback.lean#L249) | [ActionPolydisc](ActionPolydisc.lean) |
| [SupersingularCoverCoordinates.lean](SupersingularCoverCoordinates.lean) | [<code>IsHondaProjection</code>](SupersingularCoverCoordinates.lean#L60) | [<code>exists_isHonda</code>](SupersingularCoverCoordinates.lean#L89) | [HondaModule/VectorSpaceCover](HondaModule/VectorSpaceCover.lean) |
| [Action.lean](Action.lean) | [<code>IsCoeff</code>](Action.lean#L56) | [<code>eventually_op</code>](Action.lean#L157) | [ActionPullback](ActionPullback.lean) |
| [WeilPairingArtinHasse.lean](WeilPairingArtinHasse.lean) | — | [<code>_root_.ArtinSoluble.L.Loc.Std.norm_root_sub_one</code>](WeilPairingArtinHasse.lean#L101) | [SupersingularCoverCoordinates](SupersingularCoverCoordinates.lean) |
| [FractionsCauchyFormula.lean](FractionsCauchyFormula.lean) | [<code>Inv</code>](FractionsCauchyFormula.lean#L28) | [<code>Inv.frac_eq</code>](FractionsCauchyFormula.lean#L237) | [Fractions/Main](../../CharacterMainConjecture/ExplicitReciprocity/Fractions/Main.lean) |
| [MeromorphicFractions.lean](MeromorphicFractions.lean) | [<code>nearOne</code>](MeromorphicFractions.lean#L219) | [<code>zpow_near</code>](MeromorphicFractions.lean#L228) | [FractionsDefs](FractionsDefs.lean) |
| [Fractions.lean](Fractions.lean) | — | [<code>dfrac_linSubst</code>](Fractions.lean#L215) | [MeromorphicFractions](MeromorphicFractions.lean) |
| [FractionsExponential.lean](FractionsExponential.lean) | [<code>der</code>](FractionsExponential.lean#L11) | [<code>Disc.IsRationalFractionData.dfrac_exp</code>](FractionsExponential.lean#L125) | [Fractions](Fractions.lean) |
| [FractionsProduct.lean](FractionsProduct.lean) | — | [<code>prod_dfrac</code>](FractionsProduct.lean#L82) | [Fractions](Fractions.lean) |
| [ClassicalVectorsCauchy.lean](ClassicalVectorsCauchy.lean) | [<code>Ok</code>](ClassicalVectorsCauchy.lean#L35) | [<code>cls_cauchy</code>](ClassicalVectorsCauchy.lean#L190) | [FractionsProduct](FractionsProduct.lean) |
| [ClassicalVectors.lean](ClassicalVectors.lean) | [<code>Ok</code>](ClassicalVectors.lean#L17) | [<code>cls_cauchy</code>](ClassicalVectors.lean#L48) | [ClassicalVectorsCauchy](ClassicalVectorsCauchy.lean) |
| [ModelCoordinates.lean](ModelCoordinates.lean) | [<code>blk</code>](ModelCoordinates.lean#L35) | [<code>pull_cls</code>](ModelCoordinates.lean#L242) | [ClassicalVectors](ClassicalVectors.lean) |
| [PolarVectors.lean](PolarVectors.lean) | [<code>sub</code>](PolarVectors.lean#L51) | [<code>pull_pol</code>](PolarVectors.lean#L147) | [ModelCoordinates](ModelCoordinates.lean) |
| [PolarVectorsContinuity.lean](PolarVectorsContinuity.lean) | — | [<code>tendsto_pol</code>](PolarVectorsContinuity.lean#L105) | [PolarVectors](PolarVectors.lean) |
| [Properties.lean](Properties.lean) | — | [<code>isTest_t</code>](Properties.lean#L289) | [PolarVectorsContinuity](PolarVectorsContinuity.lean) |
| [Cover.lean](Cover.lean) | [<code>embEquiv</code>](Cover.lean#L12) | [<code>coord_prod</code>](Cover.lean#L239) | [Properties](Properties.lean) |
| [CoverRankOne.lean](CoverRankOne.lean) | [<code>idxOne</code>](CoverRankOne.lean#L103) | [<code>rename_pol</code>](CoverRankOne.lean#L124) | [Cover](Cover.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_legs</code>](Existence.lean#L11) | [Cover](Cover.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 20 | [LocalFields/Defs](../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Defs.lean) → [LocalModel/SupersingularCover](SupersingularCover.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LocalModel/Fractions](Fractions.lean) |
| WeightLemmas.lean | 1 | [LinearMethod/WeightLemmas](../WeightLemmas.lean) → [LocalModel/PrincipalUnitsGenerators](PrincipalUnitsGenerators.lean) |
| Weights.lean | 1 | [LinearMethod/Weights](../Weights.lean) → [LocalModel/Defs](Defs.lean) |

## Used outside by

119 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PerfectoidPolydiscs | 27 | [LocalModel/Cover](Cover.lean) → [PerfectoidPolydiscs/CriticalValues](../PerfectoidPolydiscs/CriticalValues.lean) |
| ZetaOperator | 22 | [LocalModel/Action](Action.lean) → [Kernel/Dual](../ZetaOperator/Kernel/Dual.lean) |
| BoundaryVectors | 21 | [LocalModel/Properties](Properties.lean) → [BoundaryVectors/PrincipalUnitsSite](../BoundaryVectors/PrincipalUnitsSite.lean) |
| AllFields | 14 | [LocalModel/WeightRepresentationProperties](WeightRepresentationProperties.lean) → [Automorphy/Supports](../../../AllFields/EveryField/Automorphy/Supports.lean) |
| Characters | 7 | [LocalModel/ModelCoordinates](ModelCoordinates.lean) → [Characters/TypesAndFrames](../Characters/TypesAndFrames.lean) |
