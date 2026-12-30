# Rational Points

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.RationalPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 791 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 23 theorem, 4 lemma.

## Reading path

One exit from this directory is [SectionThroughClosedPoint](SectionThroughClosedPoint.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[RationalPoints/SectionThroughClosedPoint](SectionThroughClosedPoint.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_eval_ne_zero`

In this directory, [RationalPoints.SeparablePointOfSmooth](SeparablePointOfSmooth.lean#L30) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \thinspace u \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Infinite} \thinspace K ]$

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace h : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K \rbrace$

- $( \mathsf{hh} : h \ne 0 )$

The conclusion is

$$
\exists a : \mathsf{Fin} \thinspace n \to K , \mathsf{MvPolynomial} . \mathsf{eval} \thinspace a \thinspace h \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_eval_ne_zero
    {K : Type u}
    [Field K]
    [Infinite K]
    {n : ℕ}
    {h : MvPolynomial (Fin n) K}
    (hh : h ≠ 0) :
    ∃ a : Fin n → K, MvPolynomial.eval a h ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["SeparablePointOfSmooth"]
    m2["JacobianQuasiRetraction<br/>OntoProperSubgroup"]
    m3["FiniteEtale<br/>PointHenselian"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RationalPoints.SeparablePointOfSmooth](SeparablePointOfSmooth.lean) · [AlgebraicGroupStructure.JacobianQuasiRetractionOntoProperSubgroup](../AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup.lean) · [Smooth.FiniteEtalePointHenselian](../Smooth/FiniteEtalePointHenselian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedPointsCorrespondence.lean](ClosedPointsCorrespondence.lean) | — | [<code>AlgebraicGeometry.eq_of_base_closedPoint_eq_and_exists_base_closedPoint_eq_and_isClosed_of_isAlgClosed</code>](ClosedPointsCorrespondence.lean#L40) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DenseOverAlgebraicallyClosed.lean](DenseOverAlgebraicallyClosed.lean) | — | [<code>AlgebraicGeometry.dense_setOf_exists_section_of_isAlgClosed</code>](DenseOverAlgebraicallyClosed.lean#L33) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FinitePointsOfFinite.lean](FinitePointsOfFinite.lean) | — | [<code>AlgebraicGeometry.finite_schemeHomOver_of_isFinite</code>](FinitePointsOfFinite.lean#L102) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MorphismExtAlgebraicallyClosed.lean](MorphismExtAlgebraicallyClosed.lean) | — | [<code>AlgebraicGeometry.ext_of_forall_comp_eq_of_isAlgClosed</code>](MorphismExtAlgebraicallyClosed.lean#L76) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MorphismExtGeometricPoints.lean](MorphismExtGeometricPoints.lean) | — | [<code>AlgebraicGeometry.ext_of_forall_geometricPoint_comp_eq_of_flat</code>](MorphismExtGeometricPoints.lean#L107) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SectionThroughClosedPoint.lean](SectionThroughClosedPoint.lean) | — | [<code>AlgebraicGeometry.exists_over_hom_base_closedPoint_eq_of_isClosed_singleton</code>](SectionThroughClosedPoint.lean#L38) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [SeparablePointOfSmooth.lean](SeparablePointOfSmooth.lean) | — | [<code>AlgebraicGeometry.exists_isSeparable_specMap_comp_eq_of_smooth_of_nonempty</code>](SeparablePointOfSmooth.lean#L180) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteResidueFieldClosedPoint.lean](FiniteResidueFieldClosedPoint.lean) | — | [<code>AlgebraicGeometry.finite_residueField_stalk_of_isClosed_of_locallyOfFiniteType</code>](FiniteResidueFieldClosedPoint.lean#L130) | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) |
| [LiftAlongSurjective.lean](LiftAlongSurjective.lean) | — | [<code>AlgebraicGeometry.exists_comp_eq_of_surjective_of_locallyOfFiniteType_of_isAlgClosed</code>](LiftAlongSurjective.lean#L36) | [DenseOverAlgebraicallyClosed](DenseOverAlgebraicallyClosed.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RationalPoints/SectionThroughClosedPoint](SectionThroughClosedPoint.lean) |
| Definitions | 1 | [NeronModels/MappingProperty](../../../Definitions/NeronModels/MappingProperty.lean) → [RationalPoints/FinitePointsOfFinite](FinitePointsOfFinite.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [RationalPoints/FiniteResidueFieldClosedPoint](FiniteResidueFieldClosedPoint.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [RationalPoints/SectionThroughClosedPoint](SectionThroughClosedPoint.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Functoriality | 7 | [RationalPoints/FiniteResidueFieldClosedPoint](FiniteResidueFieldClosedPoint.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| AlgebraicGroupStructure | 2 | [RationalPoints/SeparablePointOfSmooth](SeparablePointOfSmooth.lean) → [AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup](../AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup.lean) |
| Curves | 2 | [RationalPoints/SectionThroughClosedPoint](SectionThroughClosedPoint.lean) → [RelativePicard/EulerAlgebraicEquivalenceCriterion](../../Curves/RelativePicard/EulerAlgebraicEquivalenceCriterion.lean) |
| Reciprocity | 2 | [RationalPoints/MorphismExtGeometricPoints](MorphismExtGeometricPoints.lean) → [Uniformisation/FamilyFibres](../../../../../Reciprocity/RegularWeight/ModuliSpaces/Uniformisation/FamilyFibres.lean) |
