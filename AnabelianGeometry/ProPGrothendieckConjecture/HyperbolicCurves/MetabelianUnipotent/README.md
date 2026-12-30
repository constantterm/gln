# Metabelian Unipotent

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent</code>

**Scope.** 0 local files, 224 Lean files including subdirectories, 26,741 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 348 def, 6 structure, 8 abbrev, 2 instance, 1,192 theorem.

## Reading path

One exit from this directory is [InvariantSurjection/DerivedGroupClosure](InvariantSurjection/DerivedGroupClosure.lean), imported by [ProPReciprocityLaw/Density/Background](../../../ProPReciprocityLaw/Density/Background.lean). Follow that import in reverse to see the surrounding argument.

[InvariantSurjection/DerivedGroupClosure](InvariantSurjection/DerivedGroupClosure.lean) → [Density/Background](../../../ProPReciprocityLaw/Density/Background.lean) → [ProPReciprocityLaw/Main](../../../ProPReciprocityLaw/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `homForm_basis_eq_zero_iff`

In this subtree, [Hyperplanes.ScalarOnForms](Hyperplanes/ScalarOnForms.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a )$

The conclusion is

$$
A . \mathsf{bz} \thinspace 1 \thinspace ( E \thinspace a ) = 0 \leftrightarrow \forall i , a \thinspace ( . \mathsf{inr} \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem homForm_basis_eq_zero_iff
    (a) :
    A.bz 1 (E a) = 0 ↔ ∀ i, a (.inr i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallRepresentations"]
    m1["ScalarOnForms"]
    m2["TwistedCanonical"]
    m3["ThreePoints"]
    m4["DegreeOne"]
    m5["Degrees"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Propositions.SmallRepresentations](Propositions/SmallRepresentations.lean) · [Hyperplanes.ScalarOnForms](Hyperplanes/ScalarOnForms.lean) · [Forms.TwistedCanonical](Forms/TwistedCanonical.lean) · [Assembly.ThreePoints](../Assembly/ThreePoints.lean) · [Hyperplanes.DegreeOne](Hyperplanes/DegreeOne.lean) · [Hyperplanes.Degrees](Hyperplanes/Degrees.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterDisc](CharacterDisc/README.md) | 9 | [<code>t9_holds</code>](CharacterDisc/MatchedRows.lean#L89) |
| [CompleteCurvesBijective](CompleteCurvesBijective/README.md) | 4 | [<code>isomorphismGeometricOverBase_holds</code>](CompleteCurvesBijective/Main.lean#L84) |
| [CompleteCurvesSurjective](CompleteCurvesSurjective/README.md) | 1 | [<code>properCoveringExample_holds</code>](CompleteCurvesSurjective/InvariantCovering.lean#L91) |
| [CurveMaps](CurveMaps/README.md) | 16 | [<code>mu_holds</code>](CurveMaps/UnipotentGroupLaw.lean#L44) |
| [Division](Division/README.md) | 3 | [<code>b9_holds</code>](Division/ChartRing.lean#L141) |
| [DoubleZero](DoubleZero/README.md) | 6 | [<code>f9_of</code>](DoubleZero/Main.lean#L10) |
| [ExponentialGerms](ExponentialGerms/README.md) | 5 | [<code>g6_of</code>](ExponentialGerms/Main.lean#L114) |
| [Forms](Forms/README.md) | 8 | [<code>twistedCanonical_holds</code>](Forms/TwistedCanonical.lean#L123) |
| [GenericForms](GenericForms/README.md) | 11 | [<code>primitivesFromValuesAndPairing_holds</code>](GenericForms/FinitelyManyClasses.lean#L122) |
| [GenusZeroBijective](GenusZeroBijective/README.md) | 2 | [<code>genusZeroBijectiveExamples_holds</code>](GenusZeroBijective/Examples.lean#L37) |
| [Hyperplanes](Hyperplanes/README.md) | 5 | [<code>scalarOnFormsGeneral_of_existsOtherParameter</code>](Hyperplanes/Main.lean#L8) |
| [Intertwining](Intertwining/README.md) | 8 | [<code>m4_of</code>](Intertwining/Main.lean#L13) |
| [InvariantSurjection](InvariantSurjection/README.md) | 38 | [<code>nonhyperellipticGaloisAction_of_bigGroupZariskiDense</code>](InvariantSurjection/DerivedGroupClosure.lean#L58) |
| [Jets](Jets/README.md) | 9 | [<code>leadingCoefficientEstimate_holds</code>](Jets/LeadingTerm.lean#L64) |
| [KernelTrace](KernelTrace/README.md) | 8 | [<code>d2p_holds</code>](KernelTrace/ProductActions.lean#L35) |
| [OpenCurves](OpenCurves/README.md) | 54 | [<code>curveTypeReduction_of_nonscalar</code>](OpenCurves/HomomorphismsDetectCusps.lean#L153) |
| [Parts](Parts/README.md) | 1 | [<code>line_of_goodForm</code>](Parts/Part01.lean#L94) |
| [Propositions](Propositions/README.md) | 8 | [<code>Cu.HasIsolatedRows</code>](Propositions/IsolatedRows.lean#L11) |
| [PrymTorelli](PrymTorelli/README.md) | 2 | [<code>CharacterDisc</code>](PrymTorelli/TraceStatements.lean#L12) |
| [Statements](Statements/README.md) | 6 | [<code>SurjectionGeometricOnHomology</code>](Statements/InvariantSurjection.lean#L6) |
| [Subdisc](Subdisc/README.md) | 8 | [<code>subdiscAutomorphismSubgroup_of_subdiscAnalyticVanishing</code>](Subdisc/Domain.lean#L116) |
| [TangentLines](TangentLines/README.md) | 12 | [<code>g3_holds</code>](TangentLines/Conclusion.lean#L7) |

## Inputs from outside

151 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 40 | [Assembly/Part04](../Assembly/Part04.lean) → [InvariantSurjection/DerivedGroupClosure](InvariantSurjection/DerivedGroupClosure.lean) |
| AffineCurves | 20 | [ScalarCommutators/NontrivialCocycles](../AffineCurves/ScalarCommutators/NontrivialCocycles.lean) → [OpenCurves/ScalarCommutatorsSet](OpenCurves/ScalarCommutatorsSet.lean) |
| ForMathlib | 18 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [InvariantSurjection/DerivedGroupClosure](InvariantSurjection/DerivedGroupClosure.lean) |
| BigImage | 11 | [BigImage/BigOrKernelPreserving](../BigImage/BigOrKernelPreserving.lean) → [CurveMaps/WeightOneInjective](CurveMaps/WeightOneInjective.lean) |
| SurfaceGroupActions | 11 | [LimitTower/LevelDegreeDividesIndex](../../SurfaceGroupActions/LimitTower/LevelDegreeDividesIndex.lean) → [OpenCurves/HomomorphismsDetectCusps](OpenCurves/HomomorphismsDetectCusps.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 86 | [DoubleZero/Main](DoubleZero/Main.lean) → [Assembly/Part04](../Assembly/Part04.lean) |
| ProPReciprocityLaw | 8 | [InvariantSurjection/DerivedGroupClosure](InvariantSurjection/DerivedGroupClosure.lean) → [Density/Background](../../../ProPReciprocityLaw/Density/Background.lean) |
| Curves | 6 | [CharacterDisc/MatchedRows](CharacterDisc/MatchedRows.lean) → [Part03/Main](../../Curves/Part03/Main.lean) |
| CurvesOverTowers | 1 | [OpenCurves/GroupMapContinuity](OpenCurves/GroupMapContinuity.lean) → [RankBound/Part02](../../CurvesOverTowers/PadicSeriesOnSheets/RankBound/Part02.lean) |
| MultiplicityOne | 1 | [PrymTorelli/TraceStatements](PrymTorelli/TraceStatements.lean) → [MultiplicityOne/TraceMatchingStatements](../../MultiplicityOne/TraceMatchingStatements.lean) |
