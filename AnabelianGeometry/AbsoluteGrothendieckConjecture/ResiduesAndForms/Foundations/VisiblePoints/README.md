# Visible Points

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.VisiblePoints</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 4,761 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 56 def, 1 abbrev, 2 instance, 186 theorem.

## Reading path

One exit from this directory is [ConstantExtensionDegree](ConstantExtensionDegree.lean), imported by [TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints](../../../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints.lean). Follow that import in reverse to see the surrounding argument.

[VisiblePoints/ConstantExtensionDegree](ConstantExtensionDegree.lean) → [GaloisTheoryOfTower/GaussPoints](../../../TowersAndLogarithmicForms/GaloisTheoryOfTower/GaussPoints.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `algebraMap_X_sub_C_ne_zero₂`

In this directory, [VisiblePoints.PrincipalParts](PrincipalParts.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : k_{0} )$

The conclusion is

$$
\mathsf{algebraMap} \thinspace k_{0} [ X ] \thinspace ( \mathsf{RatFunc} \thinspace k_{0} ) \thinspace ( X - C \thinspace a ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_X_sub_C_ne_zero₂
    (a : k₀) :
    algebraMap k₀[X] (RatFunc k₀) (X - C a) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalPointResidues"]
    m1["VisiblePoints.<br/>PrincipalParts"]
    m2["Residues.PrincipalParts"]
    m3["TraceIdentity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Residues.RationalPointResidues](../Residues/RationalPointResidues.lean) · [VisiblePoints.PrincipalParts](PrincipalParts.lean) · [Residues.PrincipalParts](../Residues/PrincipalParts.lean) · [LocalResidues.TraceIdentity](../../ResidueFormulas/LocalResidues/TraceIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalParts.lean](PrincipalParts.lean) | — | [<code>res_polynomial_add_sum_simple_poles</code>](PrincipalParts.lean#L111) | [Residues/RationalPointResidues](../Residues/RationalPointResidues.lean) |
| [ConstantExtensionDegree.lean](ConstantExtensionDegree.lean) | — | [<code>t1e_finrank_thm</code>](ConstantExtensionDegree.lean#L33) | [Residues/ConstantExtension](../Residues/ConstantExtension.lean) |
| [Statement.lean](Statement.lean) | [<code>pointFunctionField</code>](Statement.lean#L9) | — | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../../../CurveResiduesStatements.lean) |
| [ChangeOfBasis.lean](ChangeOfBasis.lean) | [<code>momentCurvePoly</code>](ChangeOfBasis.lean#L9) | [<code>nonzeroCoordinateBasisChange_check</code>](ChangeOfBasis.lean#L89) | [Statement](Statement.lean) |
| [LocalResidueStatement.lean](LocalResidueStatement.lean) | [<code>sameVanishingIdeal</code>](LocalResidueStatement.lean#L10) | — | [Statement](Statement.lean) |
| [Substitution.lean](Substitution.lean) | [<code>subst_y</code>](Substitution.lean#L14) | [<code>linearSubstitutionAut_thm</code>](Substitution.lean#L405) | [Statement](Statement.lean) |
| [Transport.lean](Transport.lean) | [<code>transport_T</code>](Transport.lean#L195) | [<code>basisChangeTransport_thm</code>](Transport.lean#L296) | [Statement](Statement.lean) |
| [ResidueAssembly.lean](ResidueAssembly.lean) | — | [<code>localResidueSumFormula_skel</code>](ResidueAssembly.lean#L12) | [LocalResidueStatement](LocalResidueStatement.lean) |
| [FormGrouping.lean](FormGrouping.lean) | [<code>group_n</code>](FormGrouping.lean#L16) | [<code>coordinateDataOfForms_thm</code>](FormGrouping.lean#L188) | [Statement](Statement.lean) |
| [FormPullback.lean](FormPullback.lean) | [<code>restrictedDerivation</code>](FormPullback.lean#L20) | [<code>formPullbackExists_check</code>](FormPullback.lean#L48) | [Statement](Statement.lean) |
| [CoordinateExample.lean](CoordinateExample.lean) | [<code>isDifferentialProportional</code>](CoordinateExample.lean#L17) | [<code>oppositeFormsExample_check</code>](CoordinateExample.lean#L140) | [Statement](Statement.lean) |
| [FormsToCoordinates.lean](FormsToCoordinates.lean) | — | [<code>coordinateDataOfRawForms_thm</code>](FormsToCoordinates.lean#L13) | [FormGrouping](FormGrouping.lean) |
| [UniquenessExample.lean](UniquenessExample.lean) | [<code>tripodPoints</code>](UniquenessExample.lean#L12) | [<code>curveUniquenessExample_check</code>](UniquenessExample.lean#L180) | [CoordinateExample](CoordinateExample.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>t1c_transc</code>](Transcendence.lean#L35) | [CurveAndResidues/Basic](../../../CurveAndResidues/Basic.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>t5_lin</code>](LinearIndependence.lean#L9) | [Transcendence](Transcendence.lean) |
| [FormCoefficient.lean](FormCoefficient.lean) | — | [<code>t3g_coef</code>](FormCoefficient.lean#L28) | [Transcendence](Transcendence.lean) |
| [Curve.lean](Curve.lean) | — | [<code>visiblePointClosureIsCurve_thm</code>](Curve.lean#L126) | [Statement](Statement.lean) |
| [FormPullbackInjective.lean](FormPullbackInjective.lean) | [<code>forms_ev</code>](FormPullbackInjective.lean#L172) | [<code>componentFormsPullback_thm</code>](FormPullbackInjective.lean#L213) | [FormPullback](FormPullback.lean) |
| [GeometricComponentExistence.lean](GeometricComponentExistence.lean) | — | [<code>geometricComponentExists_check</code>](GeometricComponentExistence.lean#L168) | [LocalResidueStatement](LocalResidueStatement.lean) |
| [GeometricComponents.lean](GeometricComponents.lean) | — | [<code>placesOverPointFinite_thm</code>](GeometricComponents.lean#L247) | [LocalResidueStatement](LocalResidueStatement.lean) |
| [TranscendentalRatio.lean](TranscendentalRatio.lean) | — | [<code>uniq_dim_trans</code>](TranscendentalRatio.lean#L109) | [Curve](Curve.lean) |
| [ComponentRepresentatives.lean](ComponentRepresentatives.lean) | [<code>geometricComponentSetoid</code>](ComponentRepresentatives.lean#L9) | [<code>componentPresentationsExist_check</code>](ComponentRepresentatives.lean#L59) | [GeometricComponentExistence](GeometricComponentExistence.lean) |
| [FunctionFieldPresentation.lean](FunctionFieldPresentation.lean) | — | [<code>t1_theta_pres</code>](FunctionFieldPresentation.lean#L155) | [GeometricComponentExistence](GeometricComponentExistence.lean) |
| [CurveUniqueness.lean](CurveUniqueness.lean) | — | [<code>visiblePointCurveUniqueness_thm</code>](CurveUniqueness.lean#L252) | [TranscendentalRatio](TranscendentalRatio.lean) |
| [EmbeddingVisiblePoint.lean](EmbeddingVisiblePoint.lean) | — | [<code>t2a_emb</code>](EmbeddingVisiblePoint.lean#L18) | [FunctionFieldPresentation](FunctionFieldPresentation.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>componentEmbeddingsVisiblePoints</code>](TraceStatements.lean#L9) | — | [FunctionFieldPresentation](FunctionFieldPresentation.lean) |
| [EmbeddingExistence.lean](EmbeddingExistence.lean) | — | [<code>componentEmbeddingsVisiblePoints_check</code>](EmbeddingExistence.lean#L69) | [TraceStatements](TraceStatements.lean) |
| [TraceSum.lean](TraceSum.lean) | — | [<code>traceEqSumVisiblePoints_check</code>](TraceSum.lean#L185) | [TraceStatements](TraceStatements.lean) |
| [TraceMomentSum.lean](TraceMomentSum.lean) | [<code>rationalFunctionAtGenerators</code>](TraceMomentSum.lean#L29) | [<code>r3l_comp</code>](TraceMomentSum.lean#L46) | [TraceSum](TraceSum.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveAndResidues | 10 | [CurveAndResidues/DifferentialForm](../../../CurveAndResidues/DifferentialForm.lean) → [VisiblePoints/FormPullbackInjective](FormPullbackInjective.lean) |
| Residues | 8 | [Residues/ConstantExtension](../Residues/ConstantExtension.lean) → [VisiblePoints/ConstantExtensionDegree](ConstantExtensionDegree.lean) |
| GaussCompletionMoments | 4 | [GaussCompletionMoments/Derivations](../../../GaussCompletionMoments/Derivations.lean) → [VisiblePoints/Substitution](Substitution.lean) |
| CurveResiduesStatements.lean | 1 | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../../../CurveResiduesStatements.lean) → [VisiblePoints/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [VisiblePoints/Transport](Transport.lean) |

## Used outside by

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueFormulas | 20 | [VisiblePoints/LocalResidueStatement](LocalResidueStatement.lean) → [LocalResidues/FullStatement](../../ResidueFormulas/LocalResidues/FullStatement.lean) |
| Statements.lean | 16 | [VisiblePoints/ChangeOfBasis](ChangeOfBasis.lean) → [Foundations/Statements](../Statements.lean) |
| TowerOfLevels | 2 | [VisiblePoints/GeometricComponents](GeometricComponents.lean) → [TowerPoints/FixedPlace](../../../TowerOfLevels/TowerPoints/FixedPlace.lean) |
| GaussFields | 1 | [VisiblePoints/Statement](Statement.lean) → [OneFormCoordinates/Statement](../../../GaussFields/OneFormCoordinates/Statement.lean) |
| HodgeTateWeights | 1 | [VisiblePoints/ConstantExtensionDegree](ConstantExtensionDegree.lean) → [GaloisTheory/GaussPoints](../../../HodgeTateWeights/SemilinearTower/GaloisTheory/GaussPoints.lean) |
