# Hilbert Functor

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.ModuliSpaces.HilbertFunctor</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 13,816 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 98 def, 1 structure, 13 abbrev, 5 instance, 566 theorem.

## Reading path

One exit from this directory is [PointBaseChange](PointBaseChange.lean), imported by [ModuliSpaces/SiegelFamilySchemes/GotzmannNumber](../../../../../Motives/AbelianVarieties/ClassicalResults/ModuliSpaces/SiegelFamilySchemes/GotzmannNumber.lean). Follow that import in reverse to see the surrounding argument.

[HilbertFunctor/PointBaseChange](PointBaseChange.lean) → [SiegelFamilySchemes/GotzmannNumber](../../../../../Motives/AbelianVarieties/ClassicalResults/ModuliSpaces/SiegelFamilySchemes/GotzmannNumber.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ker_phi`

In this directory, [HilbertFunctor.PointOfProjectivePieces](PointOfProjectivePieces.lean#L1131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace ( n + 1 ) ) \thinspace K )$

- $( \mathsf{hp} : \mathsf{phi} \thinspace a \thinspace p = 0 )$

The conclusion is

$$
\exists q , p = \mathsf{ell} \thinspace a \cdot q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ker_phi
    (p : MvPolynomial (Fin (n + 1)) K)
    (hp : phi a p = 0) :
    ∃ q, p = ell a * q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedPieceBaseChange"]
    m1["PointOfProjectivePieces"]
    m2["OpenCommand"]
    m3["Statements"]
    m4["Representability"]
    m5["GotzmannNumber"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HilbertFunctor.GradedPieceBaseChange](GradedPieceBaseChange.lean) · [HilbertFunctor.PointOfProjectivePieces](PointOfProjectivePieces.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Compatibility.Statements](../../../../../ForMathlib/Compatibility/Statements.lean) · [HilbertFunctor.Representability](Representability.lean) · [SiegelFamilySchemes.GotzmannNumber](../../../../../Motives/AbelianVarieties/ClassicalResults/ModuliSpaces/SiegelFamilySchemes/GotzmannNumber.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedPieceBaseChange.lean](GradedPieceBaseChange.lean) | [<code>T</code>](GradedPieceBaseChange.lean#L42) | [<code>AlgebraicGeometry.HilbertFunctor.exists_linearEquiv_baseChange_piece_map</code>](GradedPieceBaseChange.lean#L323) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PointOfTruncatedIdeal.lean](PointOfTruncatedIdeal.lean) | — | [<code>AlgebraicGeometry.HilbertFunctor.exists_point_hilbertFunctionOf_forall_mem_iff_of_forall_finrank_piece_eq</code>](PointOfTruncatedIdeal.lean#L146) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PointFlat.lean](PointFlat.lean) | [<code>𝓑</code>](PointFlat.lean#L24) | [<code>AlgebraicGeometry.HilbertFunctor.Point.flat_comp_of_ideal_basicOpen_eq_span</code>](PointFlat.lean#L421) | [GradedRings/HomogeneousLocalizationFlat](../../Algebra/GradedRings/HomogeneousLocalizationFlat.lean) |
| [GeneratedInOneDegree.lean](GeneratedInOneDegree.lean) | [<code>J'</code>](GeneratedInOneDegree.lean#L145) | [<code>AlgebraicGeometry.HilbertFunctor.Point.I_eq_span_of_forall_finrank_piece_succ_le</code>](GeneratedInOneDegree.lean#L335) | [GradedPieceBaseChange](GradedPieceBaseChange.lean) |
| [PointBaseChange.lean](PointBaseChange.lean) | — | [<code>AlgebraicGeometry.HilbertFunctor.exists_point_I_eq_map</code>](PointBaseChange.lean#L52) | [GradedPieceBaseChange](GradedPieceBaseChange.lean) |
| [ContainmentLocusClosedFactors.lean](ContainmentLocusClosedFactors.lean) | — | [<code>solution</code>](ContainmentLocusClosedFactors.lean#L1013) | [GoodReductionJacobian/RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) |
| [IdealOfClosedSubscheme.lean](IdealOfClosedSubscheme.lean) | [<code>xpow</code>](IdealOfClosedSubscheme.lean#L27) | [<code>AlgebraicGeometry.HilbertFunctor.exists_ideal_forall_mem_iff_app_awayToSection_eq_zero_and_polynomial</code>](IdealOfClosedSubscheme.lean#L223) | [MacaulayGrowth/MacaulayBound](../../Algebra/MacaulayGrowth/MacaulayBound.lean) |
| [Saturation.lean](Saturation.lean) | [<code>mulX</code>](Saturation.lean#L255) | [<code>AlgebraicGeometry.HilbertFunctor.exists_forall_mem_of_forall_X_pow_mul_mem_hilbertFunctionOf</code>](Saturation.lean#L438) | [PointBaseChange](PointBaseChange.lean) |
| [PointOfProjectivePieces.lean](PointOfProjectivePieces.lean) | [<code>_root_.GotzmannLocalLifting.proj</code>](PointOfProjectivePieces.lean#L128) | [<code>AlgebraicGeometry.HilbertFunctor.exists_point_I_eq_of_projective_piece_succ</code>](PointOfProjectivePieces.lean#L2001) | [GradedPieceBaseChange](GradedPieceBaseChange.lean) |
| [UniformHilbertPolynomialBound.lean](UniformHilbertPolynomialBound.lean) | [<code>Jd</code>](UniformHilbertPolynomialBound.lean#L93) | [<code>solution</code>](UniformHilbertPolynomialBound.lean#L546) | [MacaulayGrowth/GotzmannPersistence](../../Algebra/MacaulayGrowth/GotzmannPersistence.lean) |
| [Representability.lean](Representability.lean) | [<code>syz</code>](Representability.lean#L50) | [<code>solution</code>](Representability.lean#L1709) | [PointOfProjectivePieces](PointOfProjectivePieces.lean) |
| [GeometricFibreSections.lean](GeometricFibreSections.lean) | [<code>NatFamily</code>](GeometricFibreSections.lean#L40) | [<code>AlgebraicGeometry.HilbertFunctor.exists_forall_geomFibreH0Finrank_tensorPow_eq_hilbertFunctionOf_of_point</code>](GeometricFibreSections.lean#L313) | [FibreSections/OverField](../../Schemes/FibreSections/OverField.lean) |
| [TwistCohomologyVanishing.lean](TwistCohomologyVanishing.lean) | [<code>Cocycle</code>](TwistCohomologyVanishing.lean#L70) | [<code>solution</code>](TwistCohomologyVanishing.lean#L2237) | [GeneratedInOneDegree](GeneratedInOneDegree.lean) |
| [UniformCover.lean](UniformCover.lean) | [<code>toB</code>](UniformCover.lean#L208) | [<code>solution</code>](UniformCover.lean#L861) | [UniformHilbertPolynomialBound](UniformHilbertPolynomialBound.lean) |
| [PointOfFlatSubscheme.lean](PointOfFlatSubscheme.lean) | [<code>kerEquiv</code>](PointOfFlatSubscheme.lean#L319) | [<code>solution</code>](PointOfFlatSubscheme.lean#L2227) | [TwistCohomologyVanishing](TwistCohomologyVanishing.lean) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 53 | [CommutativeAlgebra/MacaulayPower](../../../Definitions/CommutativeAlgebra/MacaulayPower.lean) → [HilbertFunctor/PointOfProjectivePieces](PointOfProjectivePieces.lean) |
| Schemes | 43 | [CechCohomology/DifferentialSquareZero](../../Schemes/CechCohomology/DifferentialSquareZero.lean) → [HilbertFunctor/PointOfFlatSubscheme](PointOfFlatSubscheme.lean) |
| Algebra | 24 | [GradedRings/MacaulayHyperplaneRestriction](../../Algebra/GradedRings/MacaulayHyperplaneRestriction.lean) → [HilbertFunctor/PointOfProjectivePieces](PointOfProjectivePieces.lean) |
| Proofs | 15 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [HilbertFunctor/PointBaseChange](PointBaseChange.lean) |
| HomologicalAlgebra | 6 | [ModuleComplexes/ExactOfFibrewiseExact](../../HomologicalAlgebra/ModuleComplexes/ExactOfFibrewiseExact.lean) → [HilbertFunctor/PointOfFlatSubscheme](PointOfFlatSubscheme.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 13 | [HilbertFunctor/GeneratedInOneDegree](GeneratedInOneDegree.lean) → [FramedPolarised/QuasiProjectiveRepresentability](../../AbelianVarieties/FramedPolarised/QuasiProjectiveRepresentability.lean) |
| HilbertScheme | 9 | [HilbertFunctor/ContainmentLocusClosedFactors](ContainmentLocusClosedFactors.lean) → [HilbertScheme/HomSchemeRepresentable](../HilbertScheme/HomSchemeRepresentable.lean) |
| Motives | 2 | [HilbertFunctor/PointBaseChange](PointBaseChange.lean) → [SiegelFamilySchemes/GotzmannNumber](../../../../../Motives/AbelianVarieties/ClassicalResults/ModuliSpaces/SiegelFamilySchemes/GotzmannNumber.lean) |
| Algebra | 1 | [HilbertFunctor/GradedPieceBaseChange](GradedPieceBaseChange.lean) → [MacaulayGrowth/HilbertFunctionOfMaximalGrowth](../../Algebra/MacaulayGrowth/HilbertFunctionOfMaximalGrowth.lean) |
| Functoriality | 1 | [HilbertFunctor/ContainmentLocusClosedFactors](ContainmentLocusClosedFactors.lean) → [AbelianSchemes/ClosedConditionsOnPoints](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ClosedConditionsOnPoints.lean) |
