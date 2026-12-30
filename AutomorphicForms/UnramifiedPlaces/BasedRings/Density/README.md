# Density

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Density</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 408 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 4 instance, 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Density/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem basedRingRhoStatement_of_deepChamber (d : BasedRingDeepChamberStatement) : BasedRingRhoStatement := fun n D L e => by
~~~

From [SquareIntegrability.lean](SquareIntegrability.lean#L104) at line 104

~~~lean
theorem dom (d : BasedRingDeepChamberStatement) (e : L.DensityCondition) : LaurentIntegrabilityCondition L.h (van n * bar (van n)) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierCoefficients.lean](FourierCoefficients.lean) | [<code>CompactTorus₂</code>](FourierCoefficients.lean#L10) | [<code>eq_of_constantTerm_mul_monomial</code>](FourierCoefficients.lean#L109) | [Lattice/Lemmas](../Lattice/Lemmas.lean) |
| [DominatedMean.lean](DominatedMean.lean) | [<code>T</code>](DominatedMean.lean#L11) | [<code>star</code>](DominatedMean.lean#L74) | [FourierCoefficients](FourierCoefficients.lean) |
| [SquareIntegrability.lean](SquareIntegrability.lean) | [<code>fr</code>](SquareIntegrability.lean#L11) | [<code>dom</code>](SquareIntegrability.lean#L104) | [DominatedMean](DominatedMean.lean) |
| [Main.lean](Main.lean) | — | [<code>basedRingRhoStatement_of_deepChamber</code>](Main.lean#L32) | [SquareIntegrability](SquareIntegrability.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chamber | 1 | [Chamber/VandermondeAlternant](../Chamber/VandermondeAlternant.lean) → [Density/FourierCoefficients](FourierCoefficients.lean) |
| Lattice | 1 | [Lattice/Lemmas](../Lattice/Lemmas.lean) → [Density/FourierCoefficients](FourierCoefficients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [Density/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
