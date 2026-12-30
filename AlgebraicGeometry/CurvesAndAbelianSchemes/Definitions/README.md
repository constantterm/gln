# Definitions

[Project guide](../../../README.md) · [Up to CurvesAndAbelianSchemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions</code>

**Scope.** 0 local files, 348 Lean files including subdirectories, 86,751 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 2,051 def, 146 structure, 25 class, 2 inductive, 280 abbrev, 418 instance, 4,778 theorem, 1,015 lemma.

## Reading path

One exit from this directory is [RelativePicard/Functor](RelativePicard/Functor.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[RelativePicard/Functor](RelativePicard/Functor.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `rel₃_iff_oddRec`

In this subtree, [WeierstrassCurve.EllipticDivisibilitySequence](WeierstrassCurve/EllipticDivisibilitySequence.lean#L273) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathbb{Z} )$

The conclusion is

$$
\mathsf{Rel}_{3} \thinspace W \thinspace ( m + 1 ) \thinspace m \thinspace 1 \leftrightarrow \mathsf{OddRec} \thinspace W \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma rel₃_iff_oddRec
    (m : ℤ) :
    Rel₃ W (m + 1) m 1 ↔ OddRec W m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Permutation<br/>RepresentationInertia"]
    m1["Elliptic<br/>DivisibilitySequence"]
    m2["WeierstrassTorsionCard"]
    m3["Weierstrass<br/>TorsionCriterion"]
    m4["CharacteristicEquation<br/>TraceNonzeroTorsion"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Algebra.PermutationRepresentationInertia](Algebra/PermutationRepresentationInertia.lean) · [WeierstrassCurve.EllipticDivisibilitySequence](WeierstrassCurve/EllipticDivisibilitySequence.lean) · [EllipticTorsion.WeierstrassTorsionCard](../Proofs/EllipticTorsion/WeierstrassTorsionCard.lean) · [DivisionPolynomials.WeierstrassTorsionCriterion](../Theorems/EllipticCurves/DivisionPolynomials/WeierstrassTorsionCriterion.lean) · [FrobeniusEndomorphism.CharacteristicEquationTraceNonzeroTorsion](../Proofs/FrobeniusEndomorphism/CharacteristicEquationTraceNonzeroTorsion.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianSchemes](AbelianSchemes/README.md) | 10 | [<code>relativeGroupLaw_pointwise_eq_of_isIso</code>](AbelianSchemes/RelativeGroupLaw.lean#L184) |
| [Algebra](Algebra/README.md) | 11 | [<code>linearEquiv_symm_apply</code>](Algebra/DirectLimit.lean#L147) |
| [AlgebraicCurve](AlgebraicCurve/README.md) | 31 | [<code>ofHeightOneSpectrum_toValuationSubring</code>](AlgebraicCurve/DivisorClassGroup.lean#L478) |
| [AlgebraicGeometry](AlgebraicGeometry/README.md) | 1 | [<code>sectionsOf_r1_apply</code>](AlgebraicGeometry/TwoChartCechSections.lean#L74) |
| [AutomorphicForm](AutomorphicForm/README.md) | 30 | [<code>besselKernel_def</code>](AutomorphicForm/BesselKernel.lean#L14) |
| [CartierDivisors](CartierDivisors/README.md) | 7 | [<code>RelEffCartierDiv.toRelEffDivisor_pullbackAlong</code>](CartierDivisors/RelativeEffective.lean#L189) |
| [CechCohomology](CechCohomology/README.md) | 15 | [<code>twoChartSections_r1_apply</code>](CechCohomology/OrderedAffineCover.lean#L241) |
| [CerednikDrinfeld](CerednikDrinfeld/README.md) | 15 | [<code>CerednikDrinfeld.QM.IsCanonicalPolData</code>](CerednikDrinfeld/FakeEllipticCanonicalPolarization.lean#L15) |
| [CommutativeAlgebra](CommutativeAlgebra/README.md) | 11 | [<code>IsAdicTopology</code>](CommutativeAlgebra/PatchingSystem.lean#L17) |
| [DedekindDomain](DedekindDomain/README.md) | 3 | [<code>completionIdeal_ne_bot</code>](DedekindDomain/CompletionResidueField.lean#L560) |
| [Deformations](Deformations/README.md) | 7 | [<code>unitAutSection</code>](Deformations/CechPicardObstruction.lean#L20) |
| [EllipticCurve](EllipticCurve/README.md) | 9 | [<code>tateModuleRepOfBasis_eq_tateModuleRep</code>](EllipticCurve/TateModule.lean#L876) |
| [FormalGroup](FormalGroup/README.md) | 4 | [<code>evalPoints_map</code>](FormalGroup/Points.lean#L476) |
| [FreyCurve](FreyCurve/README.md) | 5 | [<code>LiesOverPrime</code>](FreyCurve/Ramification.lean#L16) |
| [GaloisRepresentation](GaloisRepresentation/README.md) | 5 | [<code>GaloisRepAdic</code>](GaloisRepresentation/Adic.lean#L16) |
| [GoodReductionJacobian](GoodReductionJacobian/README.md) | 12 | [<code>law_one_eq_pts_zero</code>](GoodReductionJacobian/RelativePicardZero.lean#L73) |
| [GroupScheme](GroupScheme/README.md) | 3 | [<code>hopfKerVal_injective</code>](GroupScheme/HopfKernelHopfAlgebra.lean#L564) |
| [LocalHecke](LocalHecke/README.md) | 4 | [<code>dvd_of_twistedLatticeMap_map_interLattice_eq_self</code>](LocalHecke/LatticeTreeOrbital.lean#L2268) |
| [MeasureTheory](MeasureTheory/README.md) | 2 | [<code>measure_lt_top_of_measure_inter_lt_top</code>](MeasureTheory/ContractionDecay.lean#L137) |
| [ModularCurve](ModularCurve/README.md) | 24 | [<code>ordDifferential_smul</code>](ModularCurve/CanonicalDivisor.lean#L88) |
| [ModulePresheaf](ModulePresheaf/README.md) | 12 | [<code>ofModules_twoChartSections</code>](ModulePresheaf/OfModules.lean#L53) |
| [NeronModel](NeronModel/README.md) | 5 | [<code>not_catchesIndexOnePoints_empty</code>](NeronModel/WeakNeronModel.lean#L131) |
| [NeronModels](NeronModels/README.md) | 5 | [<code>existsUnique_familyExtension_trivialGroupScheme_z3</code>](NeronModels/EndomorphismExtension.lean#L263) |
| [NumberField](NumberField/README.md) | 10 | [<code>continuous_conorm</code>](NumberField/ArchimedeanSemilocal.lean#L268) |
| [ProjectiveSpace](ProjectiveSpace/README.md) | 10 | [<code>pointOfProjZero_preimage_basicOpen</code>](ProjectiveSpace/ProjPresentation.lean#L74) |
| [QuaternionAlgebra](QuaternionAlgebra/README.md) | 6 | [<code>IsDefiniteRamifiedExactlyAt.neg_right</code>](QuaternionAlgebra/EichlerOrder.lean#L95) |
| [RelativePicard](RelativePicard/README.md) | 13 | [<code>pullbackAlong_congr</code>](RelativePicard/Functor.lean#L131) |
| [Schemes](Schemes/README.md) | 12 | [<code>relFrobenius_eq_frobenius_comp_inv</code>](Schemes/Frobenius.lean#L200) |
| [SheafOfModules](SheafOfModules/README.md) | 6 | [<code>Scheme.Modules.tensorUnit_eq</code>](SheafOfModules/Monoidal.lean#L115) |
| [SheavesOfModules](SheavesOfModules/README.md) | 25 | [<code>IsFrameOn.map_iso</code>](SheavesOfModules/SectionsTensor.lean#L229) |
| [TateCurve](TateCurve/README.md) | 16 | [<code>nnnorm_s₁_le</code>](TateCurve/PointSeries.lean#L185) |
| [ThetaGroups](ThetaGroups/README.md) | 6 | [<code>pt_levelLift</code>](ThetaGroups/ThetaGroup.lean#L231) |
| [TopologicalAlgebra](TopologicalAlgebra/README.md) | 3 | [<code>_root_.Module.Finite.secondCountableTopology_of_finite</code>](TopologicalAlgebra/ModuleTopology.lean#L497) |
| [ValuationSubring](ValuationSubring/README.md) | 1 | [<code>reduceAt_intCast_ne_zero</code>](ValuationSubring/Reduction.lean#L291) |
| [WeierstrassCurve](WeierstrassCurve/README.md) | 9 | [<code>vcFun_rightInverse</code>](WeierstrassCurve/VariableChangePointEquiv.lean#L141) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 36 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../Theorems/CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [SheafOfModules/Monoidal](SheafOfModules/Monoidal.lean) |
| ForMathlib | 15 | [Compatibility/Declarations](../../../ForMathlib/Compatibility/Declarations.lean) → [AlgebraicCurve/DivisorClassGroup](AlgebraicCurve/DivisorClassGroup.lean) |

## Used outside by

4,750 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 4,447 | [AbelianSchemes/GroupObject](AbelianSchemes/GroupObject.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../Theorems/AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Proofs | 209 | [AlgebraicCurve/AdelicIndex](AlgebraicCurve/AdelicIndex.lean) → [AlgebraicCurves/ResidueTheorem](../Proofs/AlgebraicCurves/ResidueTheorem.lean) |
| Functoriality | 46 | [ProjectiveSpace/Basic](ProjectiveSpace/Basic.lean) → [ProperBaseChange/AffineSpace](../../../Functoriality/SmallRank/EtaleCohomology/ProperBaseChange/AffineSpace.lean) |
| ArtinConjecture | 14 | [DedekindDomain/CompletionBaseChange](DedekindDomain/CompletionBaseChange.lean) → [Completions/LocalDegree](../../../ArtinConjecture/GaloisFields/LocalFields/Completions/LocalDegree.lean) |
| Results | 14 | [GoodReductionJacobian/RelativeGroupLawBaseChange](GoodReductionJacobian/RelativeGroupLawBaseChange.lean) → [GroupSchemes/NeronModel](../../../Results/Clauses/AbelianVarieties/GroupSchemes/NeronModel.lean) |
