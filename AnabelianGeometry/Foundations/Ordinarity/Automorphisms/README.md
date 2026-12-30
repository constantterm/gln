# Automorphisms

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.Automorphisms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 587 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 26 theorem.

## Reading path

One exit from this directory is [Finiteness](Finiteness.lean), imported by [Ordinarity/OrdinaryCover/Main](../OrdinaryCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[Automorphisms/Finiteness](Finiteness.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Finiteness.lean](Finiteness.lean#L10) at line 10

~~~lean
theorem finite_aut_of_torsion_places_algebraic (q : ℕ) (hB : CurveBasicProperties.{0}) (hRR : RiemannRochAlgClosed.{0}) (hT : DegreeZeroDivisorTorsion.{0} q)
~~~

From [CanonicalClassInvariant.lean](CanonicalClassInvariant.lean#L72) at line 72

~~~lean
theorem autInvariantCanonicalClass_of_riemannRoch (hB : CurveBasicProperties.{u}) (hRR : RiemannRochAlgClosed.{u}) : AutInvariantCanonicalClass.{u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>AutFixedPlacesBound</code>](Statements.lean#L13) | [<code>linearAutFinite_of_fixedPlacesBound_of_invariantPlaceSet</code>](Statements.lean#L34) | [Frobenius/ModelStatements](../Frobenius/ModelStatements.lean) |
| [InvariantPlaceSetStatements.lean](InvariantPlaceSetStatements.lean) | [<code>AutInvariantCanonicalClass</code>](InvariantPlaceSetStatements.lean#L13) | — | [Statements](Statements.lean) |
| [InvariantPlaceSet.lean](InvariantPlaceSet.lean) | [<code>CanonicalTorsionPlaces</code>](InvariantPlaceSet.lean#L23) | [<code>autInvariantPlaceSet_of_finiteTorsionPlaces</code>](InvariantPlaceSet.lean#L56) | [InvariantPlaceSetStatements](InvariantPlaceSetStatements.lean) |
| [FixedPlacesBound.lean](FixedPlacesBound.lean) | — | [<code>aut_eq_id_of_fixes_all_places</code>](FixedPlacesBound.lean#L60) | [InvariantPlaceSet](InvariantPlaceSet.lean) |
| [CanonicalClassInvariant.lean](CanonicalClassInvariant.lean) | — | [<code>autInvariantCanonicalClass_of_riemannRoch</code>](CanonicalClassInvariant.lean#L72) | [FixedPlacesBound](FixedPlacesBound.lean) |
| [ManyFixedPlacesIdentity.lean](ManyFixedPlacesIdentity.lean) | — | [<code>autFixedPlacesBound_of_degPrin</code>](ManyFixedPlacesIdentity.lean#L10) | [FixedPlacesBound](FixedPlacesBound.lean) |
| [InvariantPlaceSetFiniteField.lean](InvariantPlaceSetFiniteField.lean) | — | [<code>autInvariantPlaceSet_of_finiteTorsionPlacesAlgebraic</code>](InvariantPlaceSetFiniteField.lean#L10) | [InvariantPlaceSet](InvariantPlaceSet.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>finite_aut_of_torsion_places_algebraic</code>](Finiteness.lean#L10) | [InvariantPlaceSetFiniteField](InvariantPlaceSetFiniteField.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [Automorphisms/InvariantPlaceSetStatements](InvariantPlaceSetStatements.lean) |
| Frobenius | 3 | [Frobenius/AlgebraicOverPrimeField](../Frobenius/AlgebraicOverPrimeField.lean) → [Automorphisms/InvariantPlaceSetFiniteField](InvariantPlaceSetFiniteField.lean) |
| Torsion | 1 | [Torsion/TorsionPlacesFiniteCharZero](../Torsion/TorsionPlacesFiniteCharZero.lean) → [Automorphisms/InvariantPlaceSetFiniteField](InvariantPlaceSetFiniteField.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [Automorphisms/CanonicalClassInvariant](CanonicalClassInvariant.lean) → [FiniteFieldCounts/DivisorLemmas](../../Curves/Curves/FiniteFieldCounts/DivisorLemmas.lean) |
| Torsion | 2 | [Automorphisms/InvariantPlaceSetStatements](InvariantPlaceSetStatements.lean) → [Torsion/DegreeZeroClassesTorsion](../Torsion/DegreeZeroClassesTorsion.lean) |
| TraceLemmas | 2 | [Automorphisms/CanonicalClassInvariant](CanonicalClassInvariant.lean) → [TraceLemmas/TraceFirstPower](../TraceLemmas/TraceFirstPower.lean) |
| LFunctions | 1 | [Automorphisms/CanonicalClassInvariant](CanonicalClassInvariant.lean) → [CharacterSumVanishing/PeriodicPointValues](../../LFunctions/CharacterSumVanishing/PeriodicPointValues.lean) |
| OrdinaryCover | 1 | [Automorphisms/Finiteness](Finiteness.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
