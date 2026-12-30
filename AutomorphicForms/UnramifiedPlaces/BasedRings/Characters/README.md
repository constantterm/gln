# Characters

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.Characters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 250 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Annihilator](Annihilator.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Characters/Annihilator](Annihilator.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Annihilator.lean](Annihilator.lean#L66) at line 66

~~~lean
theorem basedRingOmegaBound_holds : BasedRingOmegaStatement := fun n D L ⟨δ, a, b⟩ => by
~~~

From [FiniteDetermination.lean](FiniteDetermination.lean#L57) at line 57

~~~lean
theorem fg : ∃ (T : Finset B.A) (δ : B.A), L.Ψ δ ≠ 0 ∧ ∀ (χ : B.A →+* ℂ) (e : WeightLaurentPolynomials n →+* ℂ), χ δ ≠ 0 → (∀ r ∈ T, χ r = e (L.Ψ r)) → ∀ r, χ r = e (L.Ψ r) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Homogeneous.lean](Homogeneous.lean) | [<code>HomogeneousPart</code>](Homogeneous.lean#L9) | [<code>pat</code>](Homogeneous.lean#L70) | [Lattice/Lemmas](../Lattice/Lemmas.lean) |
| [FiniteDetermination.lean](FiniteDetermination.lean) | [<code>DeterminingPolynomial</code>](FiniteDetermination.lean#L18) | [<code>fg</code>](FiniteDetermination.lean#L57) | [Homogeneous](Homogeneous.lean) |
| [Annihilator.lean](Annihilator.lean) | — | [<code>basedRingOmegaBound_holds</code>](Annihilator.lean#L66) | [FiniteDetermination](FiniteDetermination.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasisCoefficients.lean | 1 | [BasedRings/BasisCoefficients](../BasisCoefficients.lean) → [Characters/Annihilator](Annihilator.lean) |
| Chamber | 1 | [Chamber/VandermondeAlternant](../Chamber/VandermondeAlternant.lean) → [Characters/FiniteDetermination](FiniteDetermination.lean) |
| Lattice | 1 | [Lattice/Lemmas](../Lattice/Lemmas.lean) → [Characters/Homogeneous](Homogeneous.lean) |
| RankInduction | 1 | [RankInduction/DeepChamber](../RankInduction/DeepChamber.lean) → [Characters/FiniteDetermination](FiniteDetermination.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VandermondeDivisibility.lean | 1 | [Characters/Annihilator](Annihilator.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
