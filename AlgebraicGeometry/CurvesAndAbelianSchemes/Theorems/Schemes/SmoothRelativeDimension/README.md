# Smooth Relative Dimension

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.SmoothRelativeDimension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,816 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 def, 73 theorem.

## Reading path

One exit from this directory is [KrullDimensionUpperBound](KrullDimensionUpperBound.lean), imported by [AbelianVarieties/GroupSchemes/GroupLaws](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/GroupLaws.lean). Follow that import in reverse to see the surrounding argument.

[SmoothRelativeDimension/KrullDimensionUpperBound](KrullDimensionUpperBound.lean) → [GroupSchemes/GroupLaws](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/GroupLaws.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_not_isNilpotent`

In this directory, [SmoothRelativeDimension.OfIrreducible](OfIrreducible.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Type} \thinspace u \rbrace$

- $[ \mathsf{CommRing} \thinspace S ]$

- $[ \mathsf{Nontrivial} \thinspace S ]$

- $\lbrace s : \mathsf{Set} \thinspace S \rbrace$

- $( \mathsf{hs} : \mathsf{Ideal} . \mathsf{span} \thinspace s = \top )$

The conclusion is

$$
\exists t \in s , \neg \mathsf{IsNilpotent} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_not_isNilpotent
    {S : Type u}
    [CommRing S]
    [Nontrivial S]
    {s : Set S}
    (hs : Ideal.span s = ⊤) :
    ∃ t ∈ s, ¬IsNilpotent t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["OfIrreducible"]
    m2["JacobianProperFinite<br/>IndexAbelianSubvariety"]
    m3["SmoothIrreducible<br/>FibresOpen"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [SmoothRelativeDimension.OfIrreducible](OfIrreducible.lean) · [AlgebraicGroupStructure.JacobianProperFiniteIndexAbelianSubvariety](../AlgebraicGroupStructure/JacobianProperFiniteIndexAbelianSubvariety.lean) · [GeometricProperties.SmoothIrreducibleFibresOpen](../GeometricProperties/SmoothIrreducibleFibresOpen.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveStalkValuationRing.lean](CurveStalkValuationRing.lean) | — | [<code>AlgebraicGeometry.valuationRing_stalk_of_smoothOfRelativeDimension_one</code>](CurveStalkValuationRing.lean#L95) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FlatDescent.lean](FlatDescent.lean) | [<code>omegaLocEquiv</code>](FlatDescent.lean#L30) | [<code>AlgebraicGeometry.SmoothOfRelativeDimension.of_isPullback_of_flat_of_surjective</code>](FlatDescent.lean#L197) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullDimensionUpperBound.lean](KrullDimensionUpperBound.lean) | — | [<code>AlgebraicGeometry.SmoothOfRelativeDimension.topologicalKrullDim_le</code>](KrullDimensionUpperBound.lean#L207) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OfGenericFibre.lean](OfGenericFibre.lean) | — | [<code>AlgebraicGeometry.smoothOfRelativeDimension_of_smooth_of_genericFibre</code>](OfGenericFibre.lean#L158) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OfIrreducible.lean](OfIrreducible.lean) | — | [<code>AlgebraicGeometry.smoothOfRelativeDimension_of_irreducibleSpace</code>](OfIrreducible.lean#L107) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullDimensionLowerBound.lean](KrullDimensionLowerBound.lean) | — | [<code>AlgebraicGeometry.SmoothOfRelativeDimension.le_topologicalKrullDim</code>](KrullDimensionLowerBound.lean#L112) | [DimensionTheory/KrullHeightDimensionFormula](../../Algebra/DimensionTheory/KrullHeightDimensionFormula.lean) |
| [OfRegularStalks.lean](OfRegularStalks.lean) | [<code>deriv</code>](OfRegularStalks.lean#L289) | [<code>AlgebraicGeometry.smoothOfRelativeDimension_of_forall_isClosed_isRegularLocalRing_stalk</code>](OfRegularStalks.lean#L766) | [RegularRings/IsDomain](../../Algebra/RegularRings/IsDomain.lean) |
| [ClosedPointStalkDiscreteValuation.lean](ClosedPointStalkDiscreteValuation.lean) | — | [<code>AlgebraicGeometry.SmoothOfRelativeDimension.isDiscreteValuationRing_stalk_of_isClosed</code>](ClosedPointStalkDiscreteValuation.lean#L54) | [Smooth/DiscreteValuationLocalization](../../Algebra/Smooth/DiscreteValuationLocalization.lean) |
| [KrullFibreDimension.lean](KrullFibreDimension.lean) | — | [<code>AlgebraicGeometry.SmoothOfRelativeDimension.topologicalKrullDim_preimage_singleton_eq</code>](KrullFibreDimension.lean#L45) | [KrullDimensionLowerBound](KrullDimensionLowerBound.lean) |
| [SectionStalkDiscreteValuation.lean](SectionStalkDiscreteValuation.lean) | — | [<code>AlgebraicGeometry.SmoothOfRelativeDimension.isDiscreteValuationRing_stalk_of_section</code>](SectionStalkDiscreteValuation.lean#L30) | [ClosedPointStalkDiscreteValuation](ClosedPointStalkDiscreteValuation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 10 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [SmoothRelativeDimension/KrullDimensionLowerBound](KrullDimensionLowerBound.lean) |
| Algebra | 3 | [DimensionTheory/KrullHeightDimensionFormula](../../Algebra/DimensionTheory/KrullHeightDimensionFormula.lean) → [SmoothRelativeDimension/KrullDimensionLowerBound](KrullDimensionLowerBound.lean) |
| Definitions | 2 | [CommutativeAlgebra/RegularLocalRingQuotient](../../../Definitions/CommutativeAlgebra/RegularLocalRingQuotient.lean) → [SmoothRelativeDimension/OfRegularStalks](OfRegularStalks.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [SmoothRelativeDimension/KrullDimensionLowerBound](KrullDimensionLowerBound.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 28 | [SmoothRelativeDimension/KrullDimensionLowerBound](KrullDimensionLowerBound.lean) → [ComplexUniformization/JacobianLatticeQuotient](../../AbelianVarieties/ComplexUniformization/JacobianLatticeQuotient.lean) |
| Functoriality | 10 | [SmoothRelativeDimension/OfRegularStalks](OfRegularStalks.lean) → [Lefschetz/TraceFormula](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceFormula.lean) |
| Curves | 7 | [SmoothRelativeDimension/SectionStalkDiscreteValuation](SectionStalkDiscreteValuation.lean) → [SmoothProperCurve/FiniteMapUnitDegree](../../Curves/SmoothProperCurve/FiniteMapUnitDegree.lean) |
| AlgebraicGroupStructure | 5 | [SmoothRelativeDimension/KrullDimensionLowerBound](KrullDimensionLowerBound.lean) → [AlgebraicGroupStructure/JacobianSmoothIdentityComponentPerfectField](../AlgebraicGroupStructure/JacobianSmoothIdentityComponentPerfectField.lean) |
| GeometricProperties | 3 | [SmoothRelativeDimension/KrullDimensionLowerBound](KrullDimensionLowerBound.lean) → [GeometricProperties/SmoothIrreducibleFibresOpen](../GeometricProperties/SmoothIrreducibleFibresOpen.lean) |
