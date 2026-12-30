# Invariant Surjection

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.InvariantSurjection</code>

**Scope.** 28 local files, 38 Lean files including subdirectories, 4,404 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 22 def, 1 abbrev, 184 theorem.

## Reading path

One exit from this directory is [DerivedGroupClosure](DerivedGroupClosure.lean), imported by [ProPReciprocityLaw/Density/Background](../../../../ProPReciprocityLaw/Density/Background.lean). Follow that import in reverse to see the surrounding argument.

[InvariantSurjection/DerivedGroupClosure](DerivedGroupClosure.lean) → [Density/Background](../../../../ProPReciprocityLaw/Density/Background.lean) → [ProPReciprocityLaw/Main](../../../../ProPReciprocityLaw/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_const_mul_eq_of_unit`

In this directory, [InvariantSurjection.DeterminedByHomomorphisms](DeterminedByHomomorphisms.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : X . \Omega \rbrace$

- $( h : A . \mathsf{IsUnitFunction} \thinspace \top \thinspace u )$

The conclusion is

$$
\exists c , \theta \thinspace u = X . c \thinspace c \cdot \theta^{\prime} \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_const_mul_eq_of_unit
    {u : X.Ω}
    (h : A.IsUnitFunction ⊤ u) :
    ∃ c, θ u = X.c c * θ' u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MapOnFunctions"]
    m1["DeterminedBy<br/>Homomorphisms"]
    m2["MemLp"]
    m3["Part01"]
    m4["GroupMapContinuity"]
    m5["Uniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[InvariantSurjection.MapOnFunctions](MapOnFunctions.lean) · [InvariantSurjection.DeterminedByHomomorphisms](DeterminedByHomomorphisms.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Linear.Part01](../../Assembly/Linear/Part01.lean) · [OpenCurves.GroupMapContinuity](../OpenCurves/GroupMapContinuity.lean) · [GenusZeroBijective.Uniqueness](../GenusZeroBijective/Uniqueness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WeightOneClasses](WeightOneClasses/README.md) | 10 | [<code>z5b_of</code>](WeightOneClasses/Surjectivity.lean#L75) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntertwinerDescent.lean](IntertwinerDescent.lean) | — | [<code>y7_holds</code>](IntertwinerDescent.lean#L51) | [Propositions/IsolatedRows](../Propositions/IsolatedRows.lean) |
| [RowOrthogonality.lean](RowOrthogonality.lean) | — | [<code>h1c_alg</code>](RowOrthogonality.lean#L52) | [Propositions/IsolatedRows](../Propositions/IsolatedRows.lean) |
| [ZariskiTangentSpace.lean](ZariskiTangentSpace.lean) | [<code>zariskiTangentSpaceAt</code>](ZariskiTangentSpace.lean#L12) | [<code>zd_holds</code>](ZariskiTangentSpace.lean#L75) | [Propositions/IsolatedRows](../Propositions/IsolatedRows.lean) |
| [FourPointsIndependent.lean](FourPointsIndependent.lean) | — | [<code>z1_i4</code>](FourPointsIndependent.lean#L8) | [Forms/BasePointsAssembly](../../AffineCurves/Forms/BasePointsAssembly.lean) |
| [GoodLineRows.lean](GoodLineRows.lean) | [<code>lineCharacter</code>](GoodLineRows.lean#L21) | [<code>exists_rows_good_line_det_ne_zero</code>](GoodLineRows.lean#L89) | [Assembly/Part02](../../Assembly/Part02.lean) |
| [LineThroughPoint.lean](LineThroughPoint.lean) | — | [<code>exists_line_through_point_free_layer</code>](LineThroughPoint.lean#L7) | [Assembly/Part02](../../Assembly/Part02.lean) |
| [GenusZeroExamples.lean](GenusZeroExamples.lean) | [<code>prodSubSixConstants</code>](GenusZeroExamples.lean#L9) | [<code>puncturedLineExamples_holds</code>](GenusZeroExamples.lean#L82) | [CurveMaps/UnipotentGroupLaw](../CurveMaps/UnipotentGroupLaw.lean) |
| [NonzeroRows.lean](NonzeroRows.lean) | [<code>restrictNonzeroRows</code>](NonzeroRows.lean#L8) | [<code>z2p_of</code>](NonzeroRows.lean#L81) | [LineThroughPoint](LineThroughPoint.lean) |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>z1_holds</code>](BasePointFree.lean#L61) | [FourPointsIndependent](FourPointsIndependent.lean) |
| [CornerJets.lean](CornerJets.lean) | [<code>cornerJetSeries₂</code>](CornerJets.lean#L58) | [<code>o1_holds</code>](CornerJets.lean#L138) | [Intertwining/FormalCocycles](../Intertwining/FormalCocycles.lean) |
| [IntertwinerLine.lean](IntertwinerLine.lean) | — | [<code>z3_fld</code>](IntertwinerLine.lean#L126) | [Intertwining/Main](../Intertwining/Main.lean) |
| [FirstOrderClass.lean](FirstOrderClass.lean) | — | [<code>firstOrderClass_eq_zero_of_corner_le</code>](FirstOrderClass.lean#L146) | [Jets/NearbyPlaces](../Jets/NearbyPlaces.lean) |
| [ClassCoordinates.lean](ClassCoordinates.lean) | [<code>freeClassCoordinates</code>](ClassCoordinates.lean#L72) | [<code>z3_C0</code>](ClassCoordinates.lean#L113) | [IntertwinerLine](IntertwinerLine.lean) |
| [MatchedZeros.lean](MatchedZeros.lean) | — | [<code>z4_holds</code>](MatchedZeros.lean#L172) | [IntertwinerLine](IntertwinerLine.lean) |
| [MapOnFunctions.lean](MapOnFunctions.lean) | [<code>inducedFunctionMap</code>](MapOnFunctions.lean#L109) | [<code>ub2_inducedFunctionMap</code>](MapOnFunctions.lean#L147) | [CurveMaps/MapOnFunctions](../CurveMaps/MapOnFunctions.lean) |
| [ZeroCount.lean](ZeroCount.lean) | — | [<code>exists_sheet_norm_corner_le</code>](ZeroCount.lean#L79) | [FirstOrderClass](FirstOrderClass.lean) |
| [LineGerms.lean](LineGerms.lean) | [<code>trivialGroupCharacter</code>](LineGerms.lean#L8) | [<code>line_germs_det_ne_zero</code>](LineGerms.lean#L97) | [ClassCoordinates](ClassCoordinates.lean) |
| [DeterminedByHomomorphisms.lean](DeterminedByHomomorphisms.lean) | — | [<code>puncturedLineMapsGeometric_of</code>](DeterminedByHomomorphisms.lean#L113) | [MapOnFunctions](MapOnFunctions.lean) |
| [IntertwiningMaps.lean](IntertwiningMaps.lean) | — | [<code>z3_of</code>](IntertwiningMaps.lean#L20) | [LineGerms](LineGerms.lean) |
| [CurveDatum.lean](CurveDatum.lean) | — | [<code>surjectionGeometricOnHomology_of_onForms</code>](CurveDatum.lean#L24) | [Assembly/Part04](../../Assembly/Part04.lean) |
| [DerivedGroupClosure.lean](DerivedGroupClosure.lean) | — | [<code>nonhyperellipticGaloisAction_of_bigGroupZariskiDense</code>](DerivedGroupClosure.lean#L58) | [Assembly/Part04](../../Assembly/Part04.lean) |
| [InducedMap.lean](InducedMap.lean) | [<code>autInducesMap</code>](InducedMap.lean#L35) | [<code>z6_of</code>](InducedMap.lean#L136) | [Assembly/Part04](../../Assembly/Part04.lean) |
| [OrthogonalDeformation.lean](OrthogonalDeformation.lean) | — | [<code>h1c_ser</code>](OrthogonalDeformation.lean#L57) | [Assembly/Part04](../../Assembly/Part04.lean) |
| [StableLine.lean](StableLine.lean) | [<code>h1c_L</code>](StableLine.lean#L8) | [<code>h1c_line</code>](StableLine.lean#L11) | [Assembly/Part04](../../Assembly/Part04.lean) |
| [KernelClassAgreement.lean](KernelClassAgreement.lean) | [<code>h1c_C</code>](KernelClassAgreement.lean#L9) | [<code>h1c_core</code>](KernelClassAgreement.lean#L11) | [StableLine](StableLine.lean) |
| [KernelClasses.lean](KernelClasses.lean) | — | [<code>h1c_of</code>](KernelClasses.lean#L7) | [KernelClassAgreement](KernelClassAgreement.lean) |
| [CoefficientJets.lean](CoefficientJets.lean) | [<code>valueRowAt</code>](CoefficientJets.lean#L75) | [<code>coeff_valueRowAt_sub_jet_isLittleO</code>](CoefficientJets.lean#L84) | [CornerJets](CornerJets.lean) |
| [JetEigenrows.lean](JetEigenrows.lean) | — | [<code>j4_holds</code>](JetEigenrows.lean#L58) | [CoefficientJets](CoefficientJets.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Propositions | 15 | [Propositions/IsolatedRows](../Propositions/IsolatedRows.lean) → [InvariantSurjection/DerivedGroupClosure](DerivedGroupClosure.lean) |
| Assembly | 9 | [Assembly/Part04](../../Assembly/Part04.lean) → [InvariantSurjection/DerivedGroupClosure](DerivedGroupClosure.lean) |
| Intertwining | 7 | [Intertwining/Commutators](../Intertwining/Commutators.lean) → [InvariantSurjection/IntertwinerLine](IntertwinerLine.lean) |
| CurveMaps | 4 | [CurveMaps/InducedGroupMap](../CurveMaps/InducedGroupMap.lean) → [WeightOneClasses/Surjectivity](WeightOneClasses/Surjectivity.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [InvariantSurjection/DerivedGroupClosure](DerivedGroupClosure.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenCurves | 20 | [InvariantSurjection/LineGerms](LineGerms.lean) → [OpenCurves/ScalarCommutatorsSet](../OpenCurves/ScalarCommutatorsSet.lean) |
| Assembly | 15 | [InvariantSurjection/BasePointFree](BasePointFree.lean) → [Linear/Part01](../../Assembly/Linear/Part01.lean) |
| GenusZeroBijective | 2 | [InvariantSurjection/GenusZeroExamples](GenusZeroExamples.lean) → [GenusZeroBijective/Examples](../GenusZeroBijective/Examples.lean) |
| ProPReciprocityLaw | 2 | [InvariantSurjection/DerivedGroupClosure](DerivedGroupClosure.lean) → [Density/Background](../../../../ProPReciprocityLaw/Density/Background.lean) |
| Propositions | 1 | [WeightOneClasses/Defs](WeightOneClasses/Defs.lean) → [Propositions/CohomologyCoordinates](../Propositions/CohomologyCoordinates.lean) |
