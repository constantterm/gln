# Quasi Finite

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.QuasiFinite</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,194 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 52 theorem.

## Reading path

One exit from this directory is [OfFormallyUnramified](OfFormallyUnramified.lean), imported by [EtaleCohomology/Lefschetz/TraceFormula](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceFormula.lean). Follow that import in reverse to see the surrounding argument.

[QuasiFinite/OfFormallyUnramified](OfFormallyUnramified.lean) → [Lefschetz/TraceFormula](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceFormula.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OfFormallyUnramified.lean](OfFormallyUnramified.lean#L23) at line 23

~~~lean
theorem AlgebraicGeometry.LocallyQuasiFinite.of_formallyUnramified_of_locallyOfFiniteType
~~~

From [FiniteFlatSurjective.lean](FiniteFlatSurjective.lean#L336) at line 336

~~~lean
theorem AlgebraicGeometry.isFinite_and_flat_and_surjective_of_locallyQuasiFinite_of_smoothOfRelativeDimension
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibrewiseCriterion.lean](FibrewiseCriterion.lean) | — | [<code>AlgebraicGeometry.locallyQuasiFinite_of_forall_locallyQuasiFinite_schemeFibreEndo</code>](FibrewiseCriterion.lean#L75) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteOfProperFiniteFibres.lean](FiniteOfProperFiniteFibres.lean) | — | [<code>AlgebraicGeometry.isFinite_of_isProper_of_finite_setOf_comp_eq</code>](FiniteOfProperFiniteFibres.lean#L169) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FiniteOfRelativeDimensionZero.lean](FiniteOfRelativeDimensionZero.lean) | — | [<code>AlgebraicGeometry.IsFinite.of_smoothOfRelativeDimension_zero_of_field</code>](FiniteOfRelativeDimensionZero.lean#L57) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullFibreStalkDimension.lean](KrullFibreStalkDimension.lean) | — | [<code>AlgebraicGeometry.LocallyQuasiFinite.ringKrullDim_stalk_quotient_eq_zero</code>](KrullFibreStalkDimension.lean#L58) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullFiniteFibreStalkDimension.lean](KrullFiniteFibreStalkDimension.lean) | — | [<code>AlgebraicGeometry.IsFinite.ringKrullDim_stalk_quotient_eq_zero</code>](KrullFiniteFibreStalkDimension.lean#L61) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OfFormallyUnramified.lean](OfFormallyUnramified.lean) | — | [<code>AlgebraicGeometry.LocallyQuasiFinite.of_formallyUnramified_of_locallyOfFiniteType</code>](OfFormallyUnramified.lean#L23) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OpenImmersionOverNormal.lean](OpenImmersionOverNormal.lean) | [<code>sL</code>](OpenImmersionOverNormal.lean#L103) | [<code>AlgebraicGeometry.isOpenImmersion_of_locallyQuasiFinite_of_isIntegrallyClosed_stalk_of_denseRange</code>](OpenImmersionOverNormal.lean#L373) | [IntegralReduced/IrreducibleComponentOpen](../IntegralReduced/IrreducibleComponentOpen.lean) |
| [FiniteFlatSurjective.lean](FiniteFlatSurjective.lean) | [<code>imageIrreducibleCloseds</code>](FiniteFlatSurjective.lean#L94) | [<code>AlgebraicGeometry.isFinite_and_flat_and_surjective_of_locallyQuasiFinite_of_smoothOfRelativeDimension</code>](FiniteFlatSurjective.lean#L336) | [KrullFibreStalkDimension](KrullFibreStalkDimension.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [QuasiFinite/FiniteFlatSurjective](FiniteFlatSurjective.lean) |
| Algebra | 2 | [DimensionTheory/HeightUnderIntegralExtension](../../Algebra/DimensionTheory/HeightUnderIntegralExtension.lean) → [QuasiFinite/FiniteFlatSurjective](FiniteFlatSurjective.lean) |
| Definitions | 2 | [NeronModels/MappingProperty](../../../Definitions/NeronModels/MappingProperty.lean) → [QuasiFinite/FiniteOfProperFiniteFibres](FiniteOfProperFiniteFibres.lean) |
| IntegralReduced | 2 | [IntegralReduced/IntegrallyClosedSections](../IntegralReduced/IntegrallyClosedSections.lean) → [QuasiFinite/OpenImmersionOverNormal](OpenImmersionOverNormal.lean) |
| SmoothRelativeDimension | 2 | [SmoothRelativeDimension/KrullDimensionLowerBound](../SmoothRelativeDimension/KrullDimensionLowerBound.lean) → [QuasiFinite/FiniteFlatSurjective](FiniteFlatSurjective.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [QuasiFinite/FiniteFlatSurjective](FiniteFlatSurjective.lean) → [EndomorphismDegree/JacobianMultiplicativeOfNeZero](../../AbelianVarieties/EndomorphismDegree/JacobianMultiplicativeOfNeZero.lean) |
| Functoriality | 3 | [QuasiFinite/OfFormallyUnramified](OfFormallyUnramified.lean) → [Lefschetz/TraceFormula](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceFormula.lean) |
| AlgebraicGroupStructure | 1 | [QuasiFinite/FiniteOfRelativeDimensionZero](FiniteOfRelativeDimensionZero.lean) → [AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups](../AlgebraicGroupStructure/JacobianProperOfTrivialAffineSubgroups.lean) |
| Motives | 1 | [QuasiFinite/OfFormallyUnramified](OfFormallyUnramified.lean) → [ComplexMultiplication/HomomorphismDescent](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/ComplexMultiplication/HomomorphismDescent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
