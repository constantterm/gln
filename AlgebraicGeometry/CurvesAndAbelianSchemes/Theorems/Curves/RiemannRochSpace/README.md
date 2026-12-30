# Riemann Roch Space

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.RiemannRochSpace</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,014 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 def, 81 theorem.

## Reading path

One exit from this directory is [DimensionDifferenceBound](DimensionDifferenceBound.lean), imported by [SectionConjecture/RiemannRoch/PoleDivisor](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/PoleDivisor.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) → [RiemannRoch/PoleDivisor](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/PoleDivisor.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DimensionDifferenceBound.lean](DimensionDifferenceBound.lean#L731) at line 731

~~~lean
theorem ell_sub_ell_le_degree_sub_degree {K F : Type*} [Field K] [Field F] [Algebra K F] [IsCurveOver K F] {D₁ D₂ : Divisor K F} (hD : D₁ ≤ D₂)
~~~

From [FiniteDimensional.lean](FiniteDimensional.lean#L1100) at line 1100

~~~lean
theorem finiteDimensional_lSpace {K F : Type*} [Field K] [Field F] [Algebra K F] [IsCurveOver K F] [hL0 : FiniteDimensional K ↥(LSpace (0 : Divisor K F))]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DimensionAddPrincipal.lean](DimensionAddPrincipal.lean) | — | [<code>AlgebraicCurve.ell_add_of_forall_eq_ord</code>](DimensionAddPrincipal.lean#L72) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [DimensionDifferenceBound.lean](DimensionDifferenceBound.lean) | [<code>lSpaceShiftEquiv</code>](DimensionDifferenceBound.lean#L291) | [<code>ell_sub_ell_le_degree_sub_degree</code>](DimensionDifferenceBound.lean#L731) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | [<code>lSpaceShiftEquiv</code>](FiniteDimensional.lean#L291) | [<code>finiteDimensional_lSpace</code>](FiniteDimensional.lean#L1100) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |
| [NegativeDegreeVanishing.lean](NegativeDegreeVanishing.lean) | — | [<code>ell_eq_zero_of_degree_neg</code>](NegativeDegreeVanishing.lean#L97) | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 13 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 3 | [RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) → [RiemannRoch/PoleDivisor](../../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/PoleDivisor.lean) |
| Functoriality | 3 | [RiemannRochSpace/DimensionAddPrincipal](DimensionAddPrincipal.lean) → [MoretBailly/Defs](../../../../../Functoriality/SmallRank/Curves/MoretBailly/Defs.lean) |
| RelativePicard | 3 | [RiemannRochSpace/NegativeDegreeVanishing](NegativeDegreeVanishing.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](../RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| CurveModel | 2 | [RiemannRochSpace/DimensionDifferenceBound](DimensionDifferenceBound.lean) → [CurveModel/MorphismOfHolomorphicMap](../CurveModel/MorphismOfHolomorphicMap.lean) |
| Repartitions | 2 | [RiemannRochSpace/DimensionAddPrincipal](DimensionAddPrincipal.lean) → [Repartitions/RiemannStrongApproximation](../Repartitions/RiemannStrongApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
