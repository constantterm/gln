# Eigenvalue Support

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.EigenvalueSupport</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 2,026 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 7 abbrev, 102 theorem.

## Reading path

One exit from this directory is [AlgebraicTowerSlope](AlgebraicTowerSlope.lean), imported by [Analysis/Block/SupportsClosed](../../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean). Follow that import in reverse to see the surrounding argument.

[EigenvalueSupport/AlgebraicTowerSlope](AlgebraicTowerSlope.lean) → [Block/SupportsClosed](../../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `integralPointHom_val`

In this directory, [EigenvalueSupport.LiftIndependencePoint](LiftIndependencePoint.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : B )$

The conclusion is

$$
( \mathsf{gO} \thinspace b \thinspace m \thinspace a ) . 1 = b . f \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integralPointHom_val
    (a : B) :
    (gO b m a).1 = b.f a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftIndependence<br/>BaseChange"]
    m1["LiftIndependencePoint"]
    m2["OperatorPushforward"]
    m3["LiftIndependence"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EigenvalueSupport.LiftIndependenceBaseChange](LiftIndependenceBaseChange.lean) · [EigenvalueSupport.LiftIndependencePoint](LiftIndependencePoint.lean) · [PatchedComplexes.OperatorPushforward](../../../AllFields/EveryField/PatchedComplexes/OperatorPushforward.lean) · [EigenvalueSupport.LiftIndependence](LiftIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointEigenvectorsBasic.lean](JointEigenvectorsBasic.lean) | — | [<code>exists_int</code>](JointEigenvectorsBasic.lean#L38) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>FinFree</code>](Defs.lean#L7) | — | [RigidSpaces/OperatorDefs](../../../AllFields/RigidSpaces/OperatorDefs.lean) |
| [IteratedBaseChange.lean](IteratedBaseChange.lean) | [<code>tensObj</code>](IteratedBaseChange.lean#L10) | [<code>tensObj_natural</code>](IteratedBaseChange.lean#L18) | [RigidSpaces/OperatorDefs](../../../AllFields/RigidSpaces/OperatorDefs.lean) |
| [JointEigenvectors.lean](JointEigenvectors.lean) | — | [<code>joint</code>](JointEigenvectors.lean#L7) | [JointEigenvectorsBasic](JointEigenvectorsBasic.lean) |
| [FibreCohomologyMaps.lean](FibreCohomologyMaps.lean) | [<code>fib</code>](FibreCohomologyMaps.lean#L9) | [<code>iInf_finset</code>](FibreCohomologyMaps.lean#L61) | [Defs](Defs.lean) |
| [LocalContractions.lean](LocalContractions.lean) | [<code>Contract</code>](LocalContractions.lean#L31) | [<code>subsingleton_fibre_iff</code>](LocalContractions.lean#L160) | [Defs](Defs.lean) |
| [MappingCone.lean](MappingCone.lean) | [<code>coneXEquiv</code>](MappingCone.lean#L38) | [<code>homology_coeff_cone</code>](MappingCone.lean#L58) | [Defs](Defs.lean) |
| [ProjectiveTruncation.lean](ProjectiveTruncation.lean) | — | [<code>finFree_retract</code>](ProjectiveTruncation.lean#L87) | [Defs](Defs.lean) |
| [NakayamaFibreSupport.lean](NakayamaFibreSupport.lean) | — | [<code>fibre_support</code>](NakayamaFibreSupport.lean#L8) | [LocalContractions](LocalContractions.lean) |
| [EndomorphismLocus.lean](EndomorphismLocus.lean) | — | [<code>endo_locus</code>](EndomorphismLocus.lean#L8) | [NakayamaFibreSupport](NakayamaFibreSupport.lean) |
| [EigenvalueLocus.lean](EigenvalueLocus.lean) | — | [<code>locus</code>](EigenvalueLocus.lean#L9) | [EndomorphismLocus](EndomorphismLocus.lean) |
| [SeparatedUltrapower.lean](SeparatedUltrapower.lean) | — | [<code>bijective_twice</code>](SeparatedUltrapower.lean#L54) | [Ultrapowers/CompletedUltrapower](../../../SolubleLayers/SelmerGroups/Ultrapowers/CompletedUltrapower.lean) |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>ultrapower_diagonal_bijective</code>](Ultrapower.lean#L10) | [SeparatedUltrapower](SeparatedUltrapower.lean) |
| [MarkUnit.lean](MarkUnit.lean) | — | [<code>mark_dvd</code>](MarkUnit.lean#L8) | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) |
| [PerfectComplexModel.lean](PerfectComplexModel.lean) | — | [<code>perf_model</code>](PerfectComplexModel.lean#L9) | [ProjectiveTruncation](ProjectiveTruncation.lean) |
| [PatchedComplexBaseChange.lean](PatchedComplexBaseChange.lean) | — | [<code>exists_iso_cx_comp_baseChange</code>](PatchedComplexBaseChange.lean#L10) | [IteratedBaseChange](IteratedBaseChange.lean) |
| [FamilyCharacters.lean](FamilyCharacters.lean) | [<code>oneSub</code>](FamilyCharacters.lean#L16) | [<code>dl_apply_loc_eq</code>](FamilyCharacters.lean#L125) | [Block/SupportDefs](../../../AllFields/EveryField/Analysis/Block/SupportDefs.lean) |
| [FamilyLift.lean](FamilyLift.lean) | — | [<code>exists_family</code>](FamilyLift.lean#L10) | [FamilyCharacters](FamilyCharacters.lean) |
| [HeckeStrictCommutation.lean](HeckeStrictCommutation.lean) | — | [<code>op_hecke_comm</code>](HeckeStrictCommutation.lean#L11) | [FixedField/Basic](../../../AllFields/EveryField/PatchedComplexes/FixedField/Basic.lean) |
| [HeckeCommutation.lean](HeckeCommutation.lean) | — | [<code>hecke_comm</code>](HeckeCommutation.lean#L10) | [HeckeStrictCommutation](HeckeStrictCommutation.lean) |
| [AlgebraicTowerSlope.lean](AlgebraicTowerSlope.lean) | — | [<code>isSlope_ind_alg'</code>](AlgebraicTowerSlope.lean#L9) | [TestComplex/FiniteSlope](../../../AllFields/EveryField/Analysis/TestComplex/FiniteSlope.lean) |
| [AlgebraicTowerTest.lean](AlgebraicTowerTest.lean) | — | [<code>isTest_ind_alg'</code>](AlgebraicTowerTest.lean#L9) | [TestComplex/FiniteSlope](../../../AllFields/EveryField/Analysis/TestComplex/FiniteSlope.lean) |
| [BoundedKoszulCones.lean](BoundedKoszulCones.lean) | [<code>Good</code>](BoundedKoszulCones.lean#L40) | [<code>main</code>](BoundedKoszulCones.lean#L68) | [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |
| [BoundedComplex.lean](BoundedComplex.lean) | — | [<code>bdd</code>](BoundedComplex.lean#L11) | [BoundedKoszulCones](BoundedKoszulCones.lean) |
| [EigenvectorTransfer.lean](EigenvectorTransfer.lean) | — | [<code>exists_eigenvector_baseChange_iff</code>](EigenvectorTransfer.lean#L61) | [BoundedComplex](BoundedComplex.lean) |
| [FamilyClosedOccurrence.lean](FamilyClosedOccurrence.lean) | [<code>EigenvaluesOccurInFibre</code>](FamilyClosedOccurrence.lean#L11) | [<code>main</code>](FamilyClosedOccurrence.lean#L17) | [EigenvectorTransfer](EigenvectorTransfer.lean) |
| [FamilyClosed.lean](FamilyClosed.lean) | [<code>EigenvaluesOccurAt</code>](FamilyClosed.lean#L11) | [<code>family_closed</code>](FamilyClosed.lean#L17) | [FamilyClosedOccurrence](FamilyClosedOccurrence.lean) |
| [LiftIndependenceBaseChange.lean](LiftIndependenceBaseChange.lean) | [<code>baseChangeRowVectors</code>](LiftIndependenceBaseChange.lean#L83) | [<code>ind_rows'</code>](LiftIndependenceBaseChange.lean#L91) | [Ultrapower](Ultrapower.lean) |
| [AlgebraicOccurrence.lean](AlgebraicOccurrence.lean) | — | [<code>occurs_iff_occursAt_algebraic</code>](AlgebraicOccurrence.lean#L9) | [FamilyClosed](FamilyClosed.lean) |
| [ReverseCharacteristicPolynomial.lean](ReverseCharacteristicPolynomial.lean) | — | [<code>occurs_iff_occursAt</code>](ReverseCharacteristicPolynomial.lean#L47) | [FamilyClosed](FamilyClosed.lean) |
| [LiftIndependencePoint.lean](LiftIndependencePoint.lean) | [<code>integersDomain₂</code>](LiftIndependencePoint.lean#L13) | [<code>integralOccurrence_congr_lift</code>](LiftIndependencePoint.lean#L106) | [LiftIndependenceBaseChange](LiftIndependenceBaseChange.lean) |
| [ClosedAlgebraicLocus.lean](ClosedAlgebraicLocus.lean) | — | [<code>closed_psi_of</code>](ClosedAlgebraicLocus.lean#L15) | [AlgebraicOccurrence](AlgebraicOccurrence.lean) |
| [ClosedCriticalLocus.lean](ClosedCriticalLocus.lean) | — | [<code>closed_phi_of</code>](ClosedCriticalLocus.lean#L16) | [ReverseCharacteristicPolynomial](ReverseCharacteristicPolynomial.lean) |
| [LiftIndependence.lean](LiftIndependence.lean) | [<code>integralCriticalTest</code>](LiftIndependence.lean#L14) | [<code>Ψ_iff</code>](LiftIndependence.lean#L105) | [LiftIndependencePoint](LiftIndependencePoint.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 52 | [Block/Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean) → [EigenvalueSupport/ClosedAlgebraicLocus](ClosedAlgebraicLocus.lean) |
| SolubleLayers | 1 | [Ultrapowers/CompletedUltrapower](../../../SolubleLayers/SelmerGroups/Ultrapowers/CompletedUltrapower.lean) → [EigenvalueSupport/SeparatedUltrapower](SeparatedUltrapower.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [EigenvalueSupport/AlgebraicTowerSlope](AlgebraicTowerSlope.lean) → [Block/SupportsClosed](../../../AllFields/EveryField/Analysis/Block/SupportsClosed.lean) |
