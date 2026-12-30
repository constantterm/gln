# Spectral Comparison

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.SpectralComparison</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,175 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 90 theorem.

## Reading path

One exit from this directory is [SupportPart03](SupportPart03.lean), imported by [Assembly/UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean). Follow that import in reverse to see the surrounding argument.

[SpectralComparison/SupportPart03](SupportPart03.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `twist_mem_maximalCompact_iff`

In this directory, [SpectralComparison.TwistedFrobenius](TwistedFrobenius.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{E0} )$

- $( \mathsf{hX} : X . \mathbf{N1} )$

- $\lbrace W \rbrace$

- $\lbrace u : G \thinspace X \thinspace k \rbrace$

Here $\mathbf{N1}$ denotes `IsValidConstantExtension`.

The conclusion is

$$
\mathsf{tg} \thinspace X \thinspace u \in \mathsf{Kx} \thinspace k \thinspace W \leftrightarrow u \in \mathsf{Kx} \thinspace k \thinspace ( \mathsf{pl} \thinspace X \thinspace W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem twist_mem_maximalCompact_iff
    (h : E0)
    (hX : X.IsValidConstantExtension)
    {W}
    {u : G X k} :
    tg X u ∈ Kx k W ↔ u ∈ Kx k (pl X W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeometricSide.Part02"]
    m1["TwistedFrobenius"]
    m2["PlaceCycle"]
    m3["BaseChange.Part02"]
    m4["TestFunctionLocal"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GeometricSide.Part02](../GeometricSide/Part02.lean) · [SpectralComparison.TwistedFrobenius](TwistedFrobenius.lean) · [LatticeCounting.PlaceCycle](../LatticeCounting/PlaceCycle.lean) · [BaseChange.Part02](../../Statements/BaseChange/Part02.lean) · [SpectralComparison.TestFunctionLocal](TestFunctionLocal.lean) · [BaseChange.Main](../../Assembly/BaseChange/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestFunctionPair.lean](TestFunctionPair.lean) | — | [<code>matrixToTensorAlgebra_of_premises</code>](TestFunctionPair.lean#L63) | [OrbitalIntegrals/Part03](../OrbitalIntegrals/Part03.lean) |
| [SupportPart02.lean](SupportPart02.lean) | — | [<code>spectralSupport_second_of_howe</code>](SupportPart02.lean#L10) | [CuspidalTypes/Eigenvalues](../../AutomorphicForms/CuspidalTypes/Eigenvalues.lean) |
| [SupportPart04.lean](SupportPart04.lean) | — | [<code>selfTwistCoprimeDegree_of_premises</code>](SupportPart04.lean#L10) | [CuspidalTypes/Eigenvalues](../../AutomorphicForms/CuspidalTypes/Eigenvalues.lean) |
| [SupportPart05.lean](SupportPart05.lean) | — | [<code>eigenformTypeRealization_of_howe</code>](SupportPart05.lean#L10) | [CuspidalTypes/Eigenvalues](../../AutomorphicForms/CuspidalTypes/Eigenvalues.lean) |
| [SupportPart01.lean](SupportPart01.lean) | — | [<code>spectralSupport_first_of_premises</code>](SupportPart01.lean#L54) | [CuspidalTypes/FiniteDimension](../../AutomorphicForms/CuspidalTypes/FiniteDimension.lean) |
| [TwistedFrobenius.lean](TwistedFrobenius.lean) | — | [<code>spectralTwistedFrobenius_of_premises</code>](TwistedFrobenius.lean#L58) | [ModuleCounting/KernelSum](../ModuleCounting/KernelSum.lean) |
| [TestFunctionLocal.lean](TestFunctionLocal.lean) | — | [<code>jj_of_nl_iwahoriRadical</code>](TestFunctionLocal.lean#L77) | [TwistedFrobenius](TwistedFrobenius.lean) |
| [TwoLegs.lean](TwoLegs.lean) | — | [<code>spectralTwoLegs_of_premises</code>](TwoLegs.lean#L76) | [HeckeKernels/BiInvariance](../../HeckeAlgebras/HeckeKernels/BiInvariance.lean) |
| [LevelPullback.lean](LevelPullback.lean) | — | [<code>pullbackLevel_nonneg_and_eq_zero_iff</code>](LevelPullback.lean#L111) | [Eigenforms/CommutingOperators](../../HeckeAlgebras/Eigenforms/CommutingOperators.lean) |
| [DegreeClassesLemmas.lean](DegreeClassesLemmas.lean) | [<code>IsPeriodicCuspForm</code>](DegreeClassesLemmas.lean#L9) | [<code>finsum_twisted_conj_eq_card_mul_Rop</code>](DegreeClassesLemmas.lean#L120) | [LevelPullback](LevelPullback.lean) |
| [DegreeClasses.lean](DegreeClasses.lean) | [<code>IsDegreeInFirstPeriod</code>](DegreeClasses.lean#L9) | [<code>spectralDegreeClasses_of_premises</code>](DegreeClasses.lean#L127) | [DegreeClassesLemmas](DegreeClassesLemmas.lean) |
| [EigenspacePreserved.lean](EigenspacePreserved.lean) | — | [<code>periodicCuspOperator_maps_eigenspace</code>](EigenspacePreserved.lean#L140) | [DegreeClassesLemmas](DegreeClassesLemmas.lean) |
| [TestFunctionBase.lean](TestFunctionBase.lean) | — | [<code>biinvariant_finiteSupport_of_isProductOfLocalFunctions</code>](TestFunctionBase.lean#L124) | [DegreeClassesLemmas](DegreeClassesLemmas.lean) |
| [Twist.lean](Twist.lean) | — | [<code>spectralTwist_of_premises</code>](Twist.lean#L114) | [DegreeClassesLemmas](DegreeClassesLemmas.lean) |
| [EigenspaceTrace.lean](EigenspaceTrace.lean) | — | [<code>spectralEigenspaceTrace_of_premises</code>](EigenspaceTrace.lean#L53) | [EigenspacePreserved](EigenspacePreserved.lean) |
| [SupportPart03.lean](SupportPart03.lean) | — | [<code>spectralSupport_third_of_premises</code>](SupportPart03.lean#L8) | [TestFunctionBase](TestFunctionBase.lean) |
| [TwistAwayFromPlaces.lean](TwistAwayFromPlaces.lean) | — | [<code>eq_twist_away_of_eq_twist_away</code>](TwistAwayFromPlaces.lean#L71) | [SpectralSide/SatakeAtPlace](../SpectralSide/SatakeAtPlace.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>orthogonality_of_rankinSelberg_of_premises</code>](Orthogonality.lean#L9) | [TwistAwayFromPlaces](TwistAwayFromPlaces.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [CuspidalTypes/FiniteDimension](../../AutomorphicForms/CuspidalTypes/FiniteDimension.lean) → [SpectralComparison/LevelPullback](LevelPullback.lean) |
| SpectralSide | 4 | [SpectralSide/SatakeAtPlace](../SpectralSide/SatakeAtPlace.lean) → [SpectralComparison/TwistAwayFromPlaces](TwistAwayFromPlaces.lean) |
| GeometricSide | 3 | [GeometricSide/Part02](../GeometricSide/Part02.lean) → [SpectralComparison/TwistedFrobenius](TwistedFrobenius.lean) |
| HeckeAlgebras | 3 | [HeckeKernels/BiInvariance](../../HeckeAlgebras/HeckeKernels/BiInvariance.lean) → [SpectralComparison/TwoLegs](TwoLegs.lean) |
| LocalWeights | 3 | [LocalWeights/LevelCharacter](../LocalWeights/LevelCharacter.lean) → [SpectralComparison/TestFunctionBase](TestFunctionBase.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 22 | [SpectralComparison/SupportPart03](SupportPart03.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) |
| GeometricSide | 2 | [SpectralComparison/TwistedFrobenius](TwistedFrobenius.lean) → [GeometricSide/BoundedPoles](../GeometricSide/BoundedPoles.lean) |
| HeckeRelations | 2 | [SpectralComparison/DegreeClasses](DegreeClasses.lean) → [HeckeRelations/DefectRelation](../HeckeRelations/DefectRelation.lean) |
| LiftedWeights | 2 | [SpectralComparison/TwistedFrobenius](TwistedFrobenius.lean) → [LiftedWeights/Part03](../LiftedWeights/Part03.lean) |
| AutomorphicForms | 1 | [SpectralComparison/DegreeClassesLemmas](DegreeClassesLemmas.lean) → [CuspidalTypes/HoweTypes](../../AutomorphicForms/CuspidalTypes/HoweTypes.lean) |
