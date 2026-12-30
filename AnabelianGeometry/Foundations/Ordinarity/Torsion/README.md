# Torsion

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.Torsion</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 551 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 28 theorem.

## Reading path

One exit from this directory is [CharTorsionFiniteField](CharTorsionFiniteField.lean), imported by [Ordinarity/OrdinaryCover/Main](../OrdinaryCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/CharTorsionFiniteField](CharTorsionFiniteField.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharTorsionFiniteField.lean](CharTorsionFiniteField.lean#L52) at line 52

~~~lean
theorem pic0_char_torsion_finite_algebraic_of_cartier (hB : PadicSections.V.CurveBasicProperties.{0}) (hH0 : PadicSections.V.HolomorphicFormsDimFiniteClosure₂)
~~~

From [DegreeZeroClassesTorsion.lean](DegreeZeroClassesTorsion.lean#L40) at line 40

~~~lean
theorem degreeZeroDivisorTorsion_of_model (q : ℕ) (hM : FiniteFieldModelExists.{u} q) (hP : PlaceFixedByFrobeniusPow.{u} q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeZeroClassesTorsion.lean](DegreeZeroClassesTorsion.lean) | — | [<code>degreeZeroDivisorTorsion_of_model</code>](DegreeZeroClassesTorsion.lean#L40) | [Automorphisms/InvariantPlaceSetStatements](../Automorphisms/InvariantPlaceSetStatements.lean) |
| [TorsionPlacesFinite.lean](TorsionPlacesFinite.lean) | [<code>PicZeroCharTorsionFinite</code>](TorsionPlacesFinite.lean#L12) | [<code>finiteTorsionPlaces_of_abelJacobiInjective</code>](TorsionPlacesFinite.lean#L68) | [Automorphisms/InvariantPlaceSetStatements](../Automorphisms/InvariantPlaceSetStatements.lean) |
| [EquivalentHypotheses.lean](EquivalentHypotheses.lean) | — | [<code>picZeroCharTorsionFinite_of_picZeroCharTorsionFinite</code>](EquivalentHypotheses.lean#L60) | [TorsionPlacesFinite](TorsionPlacesFinite.lean) |
| [TorsionPlacesFiniteCharZero.lean](TorsionPlacesFiniteCharZero.lean) | [<code>FiniteTorsionPlacesAlgebraic</code>](TorsionPlacesFiniteCharZero.lean#L9) | [<code>finiteTorsionPlacesAlgebraic_of_charTorsion</code>](TorsionPlacesFiniteCharZero.lean#L40) | [TorsionPlacesFinite](TorsionPlacesFinite.lean) |
| [CharTorsion.lean](CharTorsion.lean) | [<code>QTorsionAddSubgroup</code>](CharTorsion.lean#L13) | [<code>pic0_char_torsion_finite_of_riemannRoch</code>](CharTorsion.lean#L105) | [EquivalentHypotheses](EquivalentHypotheses.lean) |
| [CharTorsionFiniteField.lean](CharTorsionFiniteField.lean) | [<code>Pic0CharTorsionFiniteAlgebraic</code>](CharTorsionFiniteField.lean#L10) | [<code>pic0_char_torsion_finite_algebraic_of_cartier</code>](CharTorsionFiniteField.lean#L52) | [CharTorsion](CharTorsion.lean) |
| [TorsionPlacesFiniteField.lean](TorsionPlacesFiniteField.lean) | — | [<code>finiteTorsionPlacesAlgebraic_of_algebraic_charTorsion</code>](TorsionPlacesFiniteField.lean#L39) | [CharTorsionFiniteField](CharTorsionFiniteField.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 10 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [Torsion/DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean) |
| Existence | 5 | [Existence/CommutingFrobeniusPower](../Existence/CommutingFrobeniusPower.lean) → [Torsion/EquivalentHypotheses](EquivalentHypotheses.lean) |
| Characters | 3 | [Characters/Statements](../Characters/Statements.lean) → [Torsion/DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean) |
| Automorphisms | 2 | [Automorphisms/InvariantPlaceSetStatements](../Automorphisms/InvariantPlaceSetStatements.lean) → [Torsion/DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean) |
| OrdinaryCovers | 2 | [CartierOperator/CyclicCoverNewForms](../../OrdinaryCovers/CartierOperator/CyclicCoverNewForms.lean) → [Torsion/EquivalentHypotheses](EquivalentHypotheses.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryCover | 4 | [Torsion/CharTorsionFiniteField](CharTorsionFiniteField.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |
| Automorphisms | 1 | [Torsion/TorsionPlacesFiniteCharZero](TorsionPlacesFiniteCharZero.lean) → [Automorphisms/InvariantPlaceSetFiniteField](../Automorphisms/InvariantPlaceSetFiniteField.lean) |
| Characters | 1 | [Torsion/EquivalentHypotheses](EquivalentHypotheses.lean) → [Characters/AssemblyFiniteField](../Characters/AssemblyFiniteField.lean) |
| Curves | 1 | [Torsion/DegreeZeroClassesTorsion](DegreeZeroClassesTorsion.lean) → [TorsionFaithful/FiniteOrbit](../../Curves/TorsionFaithful/FiniteOrbit.lean) |
| Existence | 1 | [Torsion/CharTorsionFiniteField](CharTorsionFiniteField.lean) → [Existence/CommutingPowerCharTorsion](../Existence/CommutingPowerCharTorsion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
