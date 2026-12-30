# Howe Moore

[Project guide](../../../../README.md) · [Up to ArithmeticGroups](../README.md)

<code>GaussianModel.SteinbergForms.ArithmeticGroups.HoweMoore</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 810 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 abbrev, 1 instance, 53 theorem.

## Reading path

One exit from this directory is [SecondMoment](SecondMoment.lean), imported by [SteinbergForms/ArithmeticGroups/HeckeNeighbours](../HeckeNeighbours.lean). Follow that import in reverse to see the surrounding argument.

[HoweMoore/SecondMoment](SecondMoment.lean) → [ArithmeticGroups/HeckeNeighbours](../HeckeNeighbours.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SecondMoment.lean](SecondMoment.lean#L74) at line 74

~~~lean
theorem exists_moments (d : Gamma B →* X) [IsArith d] {c : ℝ} (pos : 0 < c) : ∃ N : ℕ, ∀ (p : ℕ) [Fact p.Prime] (P : DirectFactor X SL(n, ℚ_[p])) Z Z',
~~~

From [SmallCoefficient.lean](SmallCoefficient.lean#L183) at line 183

~~~lean
theorem eventually_norm_sub_nat (N : ℕ) : ∀ᶠ v : GaussianFoundations.Ideles.Place F in cofinite, ∀ a < N, ∀ b < N, a ≠ b → ‖(a - b : v.adicCompletion F)‖ = 1 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sectors.lean](Sectors.lean) | [<code>Shears</code>](Sectors.lean#L32) | [<code>Shears.inner_outside</code>](Sectors.lean#L110) | <code>Mathlib.Algebra.Group.AddChar</code> |
| [Mautner.lean](Mautner.lean) | [<code>shear</code>](Mautner.lean#L16) | [<code>exists_root</code>](Mautner.lean#L156) | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) |
| [Main.lean](Main.lean) | [<code>shift</code>](Main.lean#L40) | [<code>mixing</code>](Main.lean#L122) | [Mautner](Mautner.lean) |
| [UniformMixing.lean](UniformMixing.lean) | — | [<code>_root_.SteinbergForms.IsLattice.Mixing.uniform</code>](UniformMixing.lean#L36) | [Main](Main.lean) |
| [SmallCoefficient.lean](SmallCoefficient.lean) | [<code>displacement</code>](SmallCoefficient.lean#L22) | [<code>eventually_norm_sub_nat</code>](SmallCoefficient.lean#L183) | [Sectors](Sectors.lean) |
| [SecondMoment.lean](SecondMoment.lean) | [<code>ofInt</code>](SecondMoment.lean#L47) | [<code>exists_moments</code>](SecondMoment.lean#L74) | [SmallCoefficient](SmallCoefficient.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [HoweMoore/WeakPairing](../../../SteinbergRankThree/ArithmeticGroup/HoweMoore/WeakPairing.lean) → [HoweMoore/Main](Main.lean) |
| Approximation | 1 | [Approximation/KneserFactor](../Approximation/KneserFactor.lean) → [HoweMoore/Main](Main.lean) |
| HoweMooreMixing.lean | 1 | [ArithmeticGroups/HoweMooreMixing](../HoweMooreMixing.lean) → [HoweMoore/SmallCoefficient](SmallCoefficient.lean) |
| LatticeMean.lean | 1 | [ArithmeticGroups/LatticeMean](../LatticeMean.lean) → [HoweMoore/Main](Main.lean) |
| SpecialLinear.lean | 1 | [ArithmeticGroups/SpecialLinear](../SpecialLinear.lean) → [HoweMoore/Mautner](Mautner.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeNeighbours.lean | 1 | [HoweMoore/SecondMoment](SecondMoment.lean) → [ArithmeticGroups/HeckeNeighbours](../HeckeNeighbours.lean) |
| HoweMooreMixing.lean | 1 | [HoweMoore/UniformMixing](UniformMixing.lean) → [ArithmeticGroups/HoweMooreMixing](../HoweMooreMixing.lean) |
| Legs | 1 | [HoweMoore/SecondMoment](SecondMoment.lean) → [Points/RationalDirections](../../Legs/Points/RationalDirections.lean) |
| SpectralGap.lean | 1 | [HoweMoore/SmallCoefficient](SmallCoefficient.lean) → [ArithmeticGroups/SpectralGap](../SpectralGap.lean) |
| Unitary | 1 | [HoweMoore/Main](Main.lean) → [Building/Forms](../../Unitary/Building/Forms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
