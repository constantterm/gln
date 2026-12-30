# Restriction Splitting

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.RestrictionSplitting</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,231 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 92 theorem.

## Reading path

One exit from this directory is [FreeModuleSplitting](FreeModuleSplitting.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rescaling_rescale_es`

In this directory, [RestrictionSplitting.Rescaling](Rescaling.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace y : \mathsf{CC} )$

The conclusion is

$$
\mathsf{PowerSeries} . \mathsf{rescale} \thinspace l \thinspace ( \mathsf{es} \thinspace y ) = \mathsf{es} \thinspace ( l \cdot y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rescaling_rescale_es
    (l y : CC) :
    PowerSeries.rescale l (es y) = es (l * y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Rescaling"]
    m2["PullbackRestrictionKey"]
    m3["RestrictionToCurve"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[GenusZero.Statements](../../GenusZero/Statements.lean) · [RestrictionSplitting.Rescaling](Rescaling.lean) · [RestrictionSplitting.PullbackRestrictionKey](PullbackRestrictionKey.lean) · [RestrictionSplitting.RestrictionToCurve](RestrictionToCurve.lean) · [TorsionTranslateSplitting.Main](../TorsionTranslateSplitting/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesDecomposition.lean](SeriesDecomposition.lean) | [<code>firstVariableQuotient</code>](SeriesDecomposition.lean#L9) | [<code>norm_coeff_firstVariableQuotient_le_one</code>](SeriesDecomposition.lean#L96) | [Defs/LeafBundle](../../PadicPeriodAnalysis/Defs/LeafBundle.lean) |
| [CurveUnique.lean](CurveUnique.lean) | — | [<code>curve_eq_of_subst_coordinates_eq</code>](CurveUnique.lean#L73) | [SeriesDecomposition](SeriesDecomposition.lean) |
| [ConnectionBlocks.lean](ConnectionBlocks.lean) | — | [<code>theta_eigenvector_of_connection_eigensection</code>](ConnectionBlocks.lean#L67) | [SenModuleBundle/Defs](../../SenModuleBundle/Defs.lean) |
| [Rescaling.lean](Rescaling.lean) | — | [<code>split_rescale</code>](Rescaling.lean#L111) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [RestrictionToCurve.lean](RestrictionToCurve.lean) | [<code>firstAxisSubstitution</code>](RestrictionToCurve.lean#L13) | [<code>exponentialCurveRestriction_mono_apply</code>](RestrictionToCurve.lean#L95) | [Rescaling](Rescaling.lean) |
| [PullbackRestrictionKey.lean](PullbackRestrictionKey.lean) | — | [<code>restrictionSplitting_key</code>](PullbackRestrictionKey.lean#L34) | [Rescaling](Rescaling.lean) |
| [RestrictionSubstitution.lean](RestrictionSubstitution.lean) | [<code>levelCurve₂</code>](RestrictionSubstitution.lean#L63) | [<code>curveRestriction_jt_eq_subst</code>](RestrictionSubstitution.lean#L88) | [RestrictionToCurve](RestrictionToCurve.lean) |
| [Curve.lean](Curve.lean) | — | [<code>subst_curve_ua</code>](Curve.lean#L44) | [RestrictionSubstitution](RestrictionSubstitution.lean) |
| [CurveDerivative.lean](CurveDerivative.lean) | [<code>latticeMonomialSubmonoid</code>](CurveDerivative.lean#L13) | [<code>derivative_subst_curve</code>](CurveDerivative.lean#L53) | [Curve](Curve.lean) |
| [CurveConvergence.lean](CurveConvergence.lean) | [<code>latticePointIntegralScaling</code>](CurveConvergence.lean#L47) | [<code>conv_rescale_firstAxisRestriction</code>](CurveConvergence.lean#L61) | [CurveDerivative](CurveDerivative.lean) |
| [CurveHolomorphic.lean](CurveHolomorphic.lean) | — | [<code>hol_subst</code>](CurveHolomorphic.lean#L35) | [CurveConvergence](CurveConvergence.lean) |
| [EigensectionsGenerate.lean](EigensectionsGenerate.lean) | [<code>curveSubstitutionHom</code>](EigensectionsGenerate.lean#L52) | [<code>theta_eigenvector_curveSubstitutionHom</code>](EigensectionsGenerate.lean#L69) | [CurveHolomorphic](CurveHolomorphic.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>senBundleRestrictionSplitsEmb_of_discFunctionProperties</code>](Splitting.lean#L99) | [EigensectionsGenerate](EigensectionsGenerate.lean) |
| [FreeModuleSplitting.lean](FreeModuleSplitting.lean) | — | [<code>freeModuleSplittingOnSigma_of_leafExists</code>](FreeModuleSplitting.lean#L31) | [Splitting](Splitting.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionClasses | 3 | [EigensectionClasses/SplittingConsequences](../EigensectionClasses/SplittingConsequences.lean) → [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) |
| PadicPeriodAnalysis | 2 | [Defs/LeafBundle](../../PadicPeriodAnalysis/Defs/LeafBundle.lean) → [RestrictionSplitting/SeriesDecomposition](SeriesDecomposition.lean) |
| SenModuleBundle | 2 | [SenModuleBundle/Defs](../../SenModuleBundle/Defs.lean) → [RestrictionSplitting/ConnectionBlocks](ConnectionBlocks.lean) |
| SenOperatorJets | 2 | [SenOperatorJets/Restriction](../SenOperatorJets/Restriction.lean) → [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [RestrictionSplitting/Rescaling](Rescaling.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 2 | [RestrictionSplitting/ConnectionBlocks](ConnectionBlocks.lean) → [PlaneSplitting/IdempotentEigensections](../../ConstantClasses/PlaneSplitting/IdempotentEigensections.lean) |
| AtEveryPrime | 1 | [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) → [RestrictionSplitting/FreeModuleSplitting](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/RestrictionSplitting/FreeModuleSplitting.lean) |
| ClassesAndPoints.lean | 1 | [RestrictionSplitting/FreeModuleSplitting](FreeModuleSplitting.lean) → [SenDataSplitting/ClassesAndPoints](../ClassesAndPoints.lean) |
| FunctionsAndSplittings.lean | 1 | [RestrictionSplitting/Splitting](Splitting.lean) → [SenDataSplitting/FunctionsAndSplittings](../FunctionsAndSplittings.lean) |
| SurfaceQuotient | 1 | [RestrictionSplitting/SeriesDecomposition](SeriesDecomposition.lean) → [ProjectorExtension/DivisionByPrime](../../SurfaceQuotient/ProjectorExtension/DivisionByPrime.lean) |
