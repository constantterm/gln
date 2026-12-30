# Generic Maps

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.GenericMaps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 364 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [Conjugacy](Conjugacy.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[GenericMaps/Conjugacy](Conjugacy.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjugacy.lean](Conjugacy.lean#L87) at line 87

~~~lean
theorem _root_.UnramifiedPlaces.BasedRingRigidity.gg : GG := fun _ _ _ g => ⟨(gg1 D T P S g).1, fun k => (gg1 D T P S g).2 _ fun w _ => act_es_eq_self w k⟩
~~~

From [AlgebraicRelations.lean](AlgebraicRelations.lean#L79) at line 79

~~~lean
theorem rel (k : ∀ a, Ψ a = 0 → Φ a = 0) {v : Fin n → A} (h : AlgebraicIndependent ℤ fun i => Φ (v i)) (y : WeightLaurentPolynomials n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRelations.lean](AlgebraicRelations.lean) | [<code>Top</code>](AlgebraicRelations.lean#L8) | [<code>rel</code>](AlgebraicRelations.lean#L79) | [Kronecker/PositivePoint](../Kronecker/PositivePoint.lean) |
| [RecurrenceRoots.lean](RecurrenceRoots.lean) | [<code>ap</code>](RecurrenceRoots.lean#L41) | [<code>root</code>](RecurrenceRoots.lean#L71) | [Kronecker/Permutation](../Kronecker/Permutation.lean) |
| [SubexponentialRay.lean](SubexponentialRay.lean) | [<code>sA</code>](SubexponentialRay.lean#L29) | [<code>ray</code>](SubexponentialRay.lean#L67) | [RecurrenceRoots](RecurrenceRoots.lean) |
| [Conjugacy.lean](Conjugacy.lean) | [<code>GenericField₂</code>](Conjugacy.lean#L8) | [<code>_root_.UnramifiedPlaces.BasedRingRigidity.gg</code>](Conjugacy.lean#L87) | [SubexponentialRay](SubexponentialRay.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kronecker | 2 | [Kronecker/Permutation](../Kronecker/Permutation.lean) → [GenericMaps/RecurrenceRoots](RecurrenceRoots.lean) |
| Defs.lean | 1 | [BasedRings/Defs](../Defs.lean) → [GenericMaps/SubexponentialRay](SubexponentialRay.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [GenericMaps/Conjugacy](Conjugacy.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |
| Walls | 1 | [GenericMaps/AlgebraicRelations](AlgebraicRelations.lean) → [Walls/LinearFormDegree](../Walls/LinearFormDegree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
