# Hypersurface

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.Hypersurface</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,272 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 8 abbrev, 3 instance, 110 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ArthurParameters/SquareIntegrable/Defs](../../../ArthurParameters/SquareIntegrable/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Hypersurface/Defs](Defs.lean) → [SquareIntegrable/Defs](../../../ArthurParameters/SquareIntegrable/Defs.lean) → … 3 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L46) at line 46

~~~lean
theorem pull_theta [D.Smooth] (f : E.Hom D) (t : D.Test ρ) : f.pull (B.theta t) = (B.comap f.toMap).theta (f.pull t) :=
~~~

From [Families.lean](Families.lean#L119) at line 119

~~~lean
theorem dominant_of_point {f : Map V X} (y : V.Point)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearPolynomials.lean](LinearPolynomials.lean) | [<code>linear</code>](LinearPolynomials.lean#L21) | [<code>exists_dvd_of_away</code>](LinearPolynomials.lean#L53) | <code>Mathlib</code> |
| [Clifford.lean](Clifford.lean) | [<code>up</code>](Clifford.lean#L8) | [<code>contract_eq_zero</code>](Clifford.lean#L96) | [Koszul/Complex](../../Variety/Koszul/Complex.lean) |
| [Families.lean](Families.lean) | [<code>Params</code>](Families.lean#L16) | [<code>dominant_of_point</code>](Families.lean#L119) | [Variety/Constructions](../../Variety/Constructions.lean) |
| [RegularSequence.lean](RegularSequence.lean) | — | [<code>next</code>](RegularSequence.lean#L80) | [Smooth/Defs](../../Variety/Smooth/Defs.lean) |
| [Universal.lean](Universal.lean) | [<code>System.coordinates</code>](Universal.lean#L15) | [<code>exists_point</code>](Universal.lean#L96) | [Families](Families.lean) |
| [Dominant.lean](Dominant.lean) | [<code>Free</code>](Dominant.lean#L9) | [<code>_root_.RamanujanBound.Variety.Params.Dominant.hyper</code>](Dominant.lean#L70) | [Universal](Universal.lean) |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>params</code>](SpecialFibre.lean#L18) | [<code>equations_params</code>](SpecialFibre.lean#L118) | [Universal](Universal.lean) |
| [ContractionExactness.lean](ContractionExactness.lean) | [<code>kappa</code>](ContractionExactness.lean#L21) | [<code>System.chern_pow_hyper</code>](ContractionExactness.lean#L104) | [Universal](Universal.lean) |
| [Special.lean](Special.lean) | — | [<code>Regular.snoc</code>](Special.lean#L89) | [RegularSequence](RegularSequence.lean) |
| [Defs.lean](Defs.lean) | [<code>theta</code>](Defs.lean#L16) | [<code>pull_theta</code>](Defs.lean#L46) | [Families](Families.lean) |
| [SubvarietyDegree.lean](SubvarietyDegree.lean) | [<code>Embeds</code>](SubvarietyDegree.lean#L16) | [<code>against_generic</code>](SubvarietyDegree.lean#L173) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Covering.Averages.lefschetz</code>](Main.lean#L14) | [SubvarietyDegree](SubvarietyDegree.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 21 | [Dimension/IntegralVarieties](../../Variety/Dimension/IntegralVarieties.lean) → [Hypersurface/Defs](Defs.lean) |
| ChernClass.lean | 1 | [Cycles/ChernClass](../ChernClass.lean) → [Hypersurface/ContractionExactness](ContractionExactness.lean) |
| Degree | 1 | [Degree/Points](../Degree/Points.lean) → [Hypersurface/Defs](Defs.lean) |
| Tor | 1 | [Tor/Pullback](../Tor/Pullback.lean) → [Hypersurface/Defs](Defs.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeSign | 7 | [Hypersurface/ContractionExactness](ContractionExactness.lean) → [HodgeSign/UniversalHypersurface](../../HodgeSign/UniversalHypersurface.lean) |
| ArthurParameters | 6 | [Hypersurface/Defs](Defs.lean) → [SquareIntegrable/Defs](../../../ArthurParameters/SquareIntegrable/Defs.lean) |
| Averaging | 3 | [Hypersurface/Defs](Defs.lean) → [Averaging/UnipotentFactors](../../Averaging/UnipotentFactors.lean) |
| Pairing | 2 | [Hypersurface/Families](Families.lean) → [TorsionFunctor/FibreCoordinates](../../Pairing/TorsionFunctor/FibreCoordinates.lean) |
| Cohomology | 1 | [Hypersurface/Families](Families.lean) → [GenericFibre/SizeBound](../../../Cohomology/GenericFibre/SizeBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
