# Walls

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Walls</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 487 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Walls/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L46) at line 46

~~~lean
theorem wall : BasedRingWallCase := fun n D L R _ σ g₀ hB i k e r g => by
~~~

From [Reflection.lean](Reflection.lean#L91) at line 91

~~~lean
theorem fin (pq : p ≠ q) (cl : ∀ a c, ¬DiffersByRootMultiple p q a c → b (a - c ∘ Equiv.swap p q) = 0) (z : ∀ a : WeightLattice n, D ≤ a p - a q → b (a - a ∘ Equiv.swap p q) = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFormDegree.lean](LinearFormDegree.lean) | [<code>lv</code>](LinearFormDegree.lean#L10) | [<code>top</code>](LinearFormDegree.lean#L52) | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) |
| [RootMultiples.lean](RootMultiples.lean) | [<code>DiffersByRootMultiple</code>](RootMultiples.lean#L11) | [<code>th0</code>](RootMultiples.lean#L74) | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) |
| [Orthogonality.lean](Orthogonality.lean) | [<code>ex</code>](Orthogonality.lean#L60) | [<code>ort</code>](Orthogonality.lean#L75) | [LinearFormDegree](LinearFormDegree.lean) |
| [Reflection.lean](Reflection.lean) | [<code>sb</code>](Reflection.lean#L11) | [<code>fin</code>](Reflection.lean#L91) | [RootMultiples](RootMultiples.lean) |
| [Main.lean](Main.lean) | — | [<code>wall</code>](Main.lean#L46) | [Reflection](Reflection.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PositiveSemidefiniteForms.lean | 2 | [BasedRings/PositiveSemidefiniteForms](../PositiveSemidefiniteForms.lean) → [Walls/LinearFormDegree](LinearFormDegree.lean) |
| Chamber | 1 | [Chamber/VandermondeAlternant](../Chamber/VandermondeAlternant.lean) → [Walls/LinearFormDegree](LinearFormDegree.lean) |
| GenericMaps | 1 | [GenericMaps/AlgebraicRelations](../GenericMaps/AlgebraicRelations.lean) → [Walls/LinearFormDegree](LinearFormDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [Walls/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
