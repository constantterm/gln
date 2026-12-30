# Repartitions

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.Repartitions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 1,502 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 61 theorem.

## Reading path

One exit from this directory is [IndexOfSpecialtyCohomology](IndexOfSpecialtyCohomology.lean), imported by [Curves/RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean). Follow that import in reverse to see the surrounding argument.

[Repartitions/IndexOfSpecialtyCohomology](IndexOfSpecialtyCohomology.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IndexOfSpecialtyCohomology.lean](IndexOfSpecialtyCohomology.lean#L134) at line 134

~~~lean
theorem indexOfSpecialty_eq_finrank_H1 {K F : Type*} [Field K] [Field F] [Algebra K F] [HasPrincipalDivisors K F] (D : Divisor K F) :
~~~

From [RiemannStrongApproximation.lean](RiemannStrongApproximation.lean#L151) at line 151

~~~lean
theorem exists_forall_adicValuation_sub_le_of_riemannGenusReachedAt {K F : Type*} [Field K] [Field F] [Algebra K F] [IsCurveOver K F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdeleSpaceDecomposition.lean](AdeleSpaceDecomposition.lean) | [<code>lSpaceShiftEquiv</code>](AdeleSpaceDecomposition.lean#L291) | [<code>adeleSpace_eq_of_genusReached</code>](AdeleSpaceDecomposition.lean#L1101) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [AdeleSpaceEqRepartitions.lean](AdeleSpaceEqRepartitions.lean) | [<code>boundedFamilies</code>](AdeleSpaceEqRepartitions.lean#L41) | [<code>mem_adeleSpace_iff_mem_repartitions</code>](AdeleSpaceEqRepartitions.lean#L99) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [IndexOfSpecialtyCohomology.lean](IndexOfSpecialtyCohomology.lean) | [<code>boundedFamilies</code>](IndexOfSpecialtyCohomology.lean#L41) | [<code>indexOfSpecialty_eq_finrank_H1</code>](IndexOfSpecialtyCohomology.lean#L134) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [RiemannStrongApproximation.lean](RiemannStrongApproximation.lean) | — | [<code>exists_forall_adicValuation_sub_le_of_riemannGenusReachedAt</code>](RiemannStrongApproximation.lean#L151) | [AdeleSpaceDecomposition](AdeleSpaceDecomposition.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 14 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [Repartitions/IndexOfSpecialtyCohomology](IndexOfSpecialtyCohomology.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Repartitions/IndexOfSpecialtyCohomology](IndexOfSpecialtyCohomology.lean) |
| RiemannRochSpace | 2 | [RiemannRochSpace/DimensionAddPrincipal](../RiemannRochSpace/DimensionAddPrincipal.lean) → [Repartitions/RiemannStrongApproximation](RiemannStrongApproximation.lean) |
| Places | 1 | [Places/DegreePositive](../Places/DegreePositive.lean) → [Repartitions/RiemannStrongApproximation](RiemannStrongApproximation.lean) |
| RiemannRoch | 1 | [RiemannRoch/RiemannGenusStable](../RiemannRoch/RiemannGenusStable.lean) → [Repartitions/RiemannStrongApproximation](RiemannStrongApproximation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CechCohomology | 3 | [Repartitions/AdeleSpaceEqRepartitions](AdeleSpaceEqRepartitions.lean) → [CechCohomology/RiemannRoch](../CechCohomology/RiemannRoch.lean) |
| CurveModel | 1 | [Repartitions/IndexOfSpecialtyCohomology](IndexOfSpecialtyCohomology.lean) → [CurveModel/MorphismOfHolomorphicMap](../CurveModel/MorphismOfHolomorphicMap.lean) |
| LineBundles | 1 | [Repartitions/RiemannStrongApproximation](RiemannStrongApproximation.lean) → [LineBundles/PresentationsLinearlyEquivalent](../LineBundles/PresentationsLinearlyEquivalent.lean) |
| RelativePicard | 1 | [Repartitions/IndexOfSpecialtyCohomology](IndexOfSpecialtyCohomology.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) |
| RiemannRoch | 1 | [Repartitions/IndexOfSpecialtyCohomology](IndexOfSpecialtyCohomology.lean) → [RiemannRoch/GenusUniqueness](../RiemannRoch/GenusUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
