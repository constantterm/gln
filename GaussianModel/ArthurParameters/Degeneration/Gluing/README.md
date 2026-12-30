# Gluing

[Project guide](../../../../README.md) · [Up to Degeneration](../README.md)

<code>GaussianModel.ArthurParameters.Degeneration.Gluing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 522 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 2 abbrev, 7 instance, 55 theorem.

## Reading path

One exit from this directory is [SmallCovering](SmallCovering.lean), imported by [ArthurParameters/Degeneration/CriticalValueNotCoupling](../CriticalValueNotCoupling.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/SmallCovering](SmallCovering.lean) → [Degeneration/CriticalValueNotCoupling](../CriticalValueNotCoupling.lean) → … 2 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [SmallCovering.lean](SmallCovering.lean#L7) at line 7

~~~lean
theorem small_of_move [IsNoetherianRing X.A] (h : ∀ y w, ∃ γ, ∀ x ∈ C.Z, x ≤ y → x ≤ w → (C.move x y)⁻¹ * C.move x w = γ) : C.Small := by
~~~

From [Covering.lean](Covering.lean#L209) at line 209

~~~lean
theorem pull_over [X.Projective] [C.Smooth] {H : Type} [AddCommGroup H] [Module ℂ H] (ρ : Representation ℂ Γ H) (o : R.Over y x) (m : H) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Covering.lean](Covering.lean) | [<code>all</code>](Covering.lean#L10) | [<code>pull_over</code>](Covering.lean#L209) | [ReesDegeneration/Defs](../ReesDegeneration/Defs.lean) |
| [DivisorRestriction.lean](DivisorRestriction.lean) | [<code>weight</code>](DivisorRestriction.lean#L13) | [<code>eq_zero_of_res</code>](DivisorRestriction.lean#L86) | [Covering](Covering.lean) |
| [SmallCovering.lean](SmallCovering.lean) | — | [<code>small_of_move</code>](SmallCovering.lean#L7) | [Covering](Covering.lean) |
| [Main.lean](Main.lean) | [<code>above</code>](Main.lean#L15) | [<code>exists_glue</code>](Main.lean#L103) | [DivisorRestriction](DivisorRestriction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stack | 2 | [Stack/Restriction](../Stack/Restriction.lean) → [Gluing/Covering](Covering.lean) |
| Cone | 1 | [Cone/InnerSolution](../Cone/InnerSolution.lean) → [Gluing/DivisorRestriction](DivisorRestriction.lean) |
| ReesDegeneration | 1 | [ReesDegeneration/Defs](../ReesDegeneration/Defs.lean) → [Gluing/Covering](Covering.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveBundle | 2 | [Gluing/Main](Main.lean) → [ProjectiveBundle/CoveringClass](../ProjectiveBundle/CoveringClass.lean) |
| CriticalValueNotCoupling.lean | 1 | [Gluing/SmallCovering](SmallCovering.lean) → [Degeneration/CriticalValueNotCoupling](../CriticalValueNotCoupling.lean) |
| Specialisation | 1 | [Gluing/Covering](Covering.lean) → [Specialisation/DivisorKTheory](../Specialisation/DivisorKTheory.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
