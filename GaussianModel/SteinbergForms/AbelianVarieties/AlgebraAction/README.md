# Algebra Action

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.AlgebraAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 972 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 69 theorem.

## Reading path

One exit from this directory is [Polarisations](Polarisations.lean), imported by [SteinbergForms/AbelianVarieties/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraAction/Polarisations](Polarisations.lean) → [AbelianVarieties/Main](../Main.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Polarisations.lean](Polarisations.lean#L171) at line 171

~~~lean
theorem positive {Λ : Submodule ℤ D} [Λ.IsLattice ℚ] {Z : Model (point {c}) Λ P} {I : Type} [Fintype I] {L : I → Submodule ℤ D} [∀ i, (L i).IsLattice ℚ]
~~~

From [ActionUpToIsogeny.lean](ActionUpToIsogeny.lean#L131) at line 131

~~~lean
theorem eq_zero_of_real {z : Fin (n ^ 2) → Mats} (e : ∀ a, ∑ k, z k * a * realMat (G.rep (basisD D' k)) = 0) : z = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PositiveFunctional.lean](PositiveFunctional.lean) | [<code>Inner</code>](PositiveFunctional.lean#L8) | [<code>Inner.nonneg_of</code>](PositiveFunctional.lean#L24) | <code>Mathlib</code> |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | [<code>rankOne</code>](FrobeniusTwist.lean#L12) | [<code>exists_twist</code>](FrobeniusTwist.lean#L110) | [InertPrimes/Isogeny](../InertPrimes/Isogeny.lean) |
| [Place.lean](Place.lean) | — | [<code>exists_over</code>](Place.lean#L150) | [FormalGroups/Main](../FormalGroups/Main.lean) |
| [Generator.lean](Generator.lean) | [<code>Generator</code>](Generator.lean#L124) | [<code>nonempty_generator</code>](Generator.lean#L141) | [Place](Place.lean) |
| [ActionUpToIsogeny.lean](ActionUpToIsogeny.lean) | [<code>Times</code>](ActionUpToIsogeny.lean#L38) | [<code>eq_zero_of_real</code>](ActionUpToIsogeny.lean#L131) | [Generator](Generator.lean) |
| [Polarisations.lean](Polarisations.lean) | [<code>Form</code>](Polarisations.lean#L12) | [<code>positive</code>](Polarisations.lean#L171) | [ActionUpToIsogeny](ActionUpToIsogeny.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertPrimes | 2 | [InertPrimes/Isogeny](../InertPrimes/Isogeny.lean) → [AlgebraAction/FrobeniusTwist](FrobeniusTwist.lean) |
| ArithmeticGroups | 1 | [HasseNorm/TwistInvariants](../../ArithmeticGroups/HasseNorm/TwistInvariants.lean) → [AlgebraAction/Generator](Generator.lean) |
| FormalGroups | 1 | [FormalGroups/Main](../FormalGroups/Main.lean) → [AlgebraAction/Place](Place.lean) |
| Points | 1 | [Points/IsogenyAction](../Points/IsogenyAction.lean) → [AlgebraAction/FrobeniusTwist](FrobeniusTwist.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AlgebraAction/Polarisations](Polarisations.lean) → [AbelianVarieties/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
