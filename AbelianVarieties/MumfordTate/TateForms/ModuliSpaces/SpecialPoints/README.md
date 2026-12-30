# Special Points

[Project guide](../../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.ModuliSpaces.SpecialPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 685 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 3 def, 24 theorem.

## Reading path

One exit from this directory is [Density](Density.lean), imported by [Motives/TateHodgeTensors/TateIffHodge](../../Motives/TateHodgeTensors/TateIffHodge.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPoints/Density](Density.lean) → [TateHodgeTensors/TateIffHodge](../../Motives/TateHodgeTensors/TateIffHodge.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Density.lean](Density.lean#L97) at line 97

~~~lean
theorem exists_special {W : Submodule ℚ (Ten ℚ J (g + g))} {k : Mat ℝ (g + g)} (hk : IsSymplecticMatrix k)
~~~

From [PolynomialCriterion.lean](PolynomialCriterion.lean#L35) at line 35

~~~lean
theorem special_of_poly {k : Mat ℝ (g + g)} (hk : IsSymplecticMatrix k) {x : Mat ℚ (g + g)} (hx : IsInSymplecticLieAlgebra x)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalCentralizerDensity.lean](RationalCentralizerDensity.lean) | [<code>symplecticCentralizerEquations</code>](RationalCentralizerDensity.lean#L9) | [<code>exists_rat_symplectic_centralizer_separable</code>](RationalCentralizerDensity.lean#L92) | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) |
| [RegularElement.lean](RegularElement.lean) | [<code>complexMatrixRealForm</code>](RegularElement.lean#L9) | [<code>exists_skew_separable_commuting</code>](RegularElement.lean#L152) | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) |
| [PolynomialCriterion.lean](PolynomialCriterion.lean) | — | [<code>special_of_poly</code>](PolynomialCriterion.lean#L35) | [RegularElement](RegularElement.lean) |
| [Density.lean](Density.lean) | — | [<code>exists_special</code>](Density.lean#L97) | [PolynomialCriterion](PolynomialCriterion.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 3 | [StabilizerOrbits/LieAlgebraBasis](../../RealGroups/StabilizerOrbits/LieAlgebraBasis.lean) → [SpecialPoints/PolynomialCriterion](PolynomialCriterion.lean) |
| AbelianVarieties | 1 | [AuxiliaryFunctions/Defs](../../AbelianVarieties/AuxiliaryFunctions/Defs.lean) → [SpecialPoints/PolynomialCriterion](PolynomialCriterion.lean) |
| LieTheory | 1 | [MatrixExponential/StabiliserLogarithm](../../LieTheory/MatrixExponential/StabiliserLogarithm.lean) → [SpecialPoints/Density](Density.lean) |
| LinearAlgebra | 1 | [ComplexStructures/PolynomialComplexStructure](../../LinearAlgebra/ComplexStructures/PolynomialComplexStructure.lean) → [SpecialPoints/Density](Density.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [SpecialPoints/Density](Density.lean) → [TateHodgeTensors/TateIffHodge](../../Motives/TateHodgeTensors/TateIffHodge.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
