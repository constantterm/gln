# Periodic Points

[Project guide](../../../../README.md) · [Up to Completion](../README.md)

<code>GaussianModel.QuaternionForms.Completion.PeriodicPoints</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 911 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 3 abbrev, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Completion/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodicPoints/Theorems](Theorems.lean) → [Completion/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L158) at line 158

~~~lean
theorem seriesRank_eq_zero_of_rankGauge_eq_zero {J : RIdeal E⟦X⟧} {f} (m : f ∈ J) (fin : SRk ⊤ (img f) ≠ ∞) (h : Rk ⊤ (RIdeal.push (cc E) J) = 0) : SRk ⊤ J = 0 :=
~~~

From [ConstantValues.lean](ConstantValues.lean#L181) at line 181

~~~lean
theorem finite_orbits {C : Set Z} (h : IsClasses C) : ∃ s : Finset α.Place, ∀ o : α.Place, (∃ θ ∈ C, θ ∈ o.D) → ∃ σ : Z, σ • o ∈ s := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | — | [<code>ae_mem_range</code>](Roots.lean#L53) | [Galois/DirectIntegral](../../Galois/DirectIntegral.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>far</code>](Lemmas.lean#L13) | [<code>seriesRank_eq_zero_of_rankGauge_eq_zero</code>](Lemmas.lean#L158) | [Basic/Theorems](../../GlobalCurve/Basic/Theorems.lean) |
| [Modules.lean](Modules.lean) | [<code>Joins</code>](Modules.lean#L119) | [<code>Joins.exists_finite</code>](Modules.lean#L180) | [Lemmas](Lemmas.lean) |
| [Nilpotent.lean](Nilpotent.lean) | — | [<code>exists_contracts</code>](Nilpotent.lean#L150) | [Modules](Modules.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>exists_large</code>](Finiteness.lean#L98) | [Modules](Modules.lean) |
| [ConstantValues.lean](ConstantValues.lean) | [<code>point</code>](ConstantValues.lean#L146) | [<code>finite_orbits</code>](ConstantValues.lean#L181) | [Finiteness](Finiteness.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [ConstantValues](ConstantValues.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalCurve | 2 | [Basic/Corank](../../GlobalCurve/Basic/Corank.lean) → [PeriodicPoints/Lemmas](Lemmas.lean) |
| Basic.lean | 1 | [Completion/Basic](../Basic.lean) → [PeriodicPoints/ConstantValues](ConstantValues.lean) |
| Cover | 1 | [Cover/SeriesQuotients](../../Cover/SeriesQuotients.lean) → [PeriodicPoints/Finiteness](Finiteness.lean) |
| Foundations | 1 | [Imaginaries/SeparablyClosed](../../../Foundations/Nullstellensatz/Imaginaries/SeparablyClosed.lean) → [PeriodicPoints/Roots](Roots.lean) |
| Galois | 1 | [Galois/DirectIntegral](../../Galois/DirectIntegral.lean) → [PeriodicPoints/Roots](Roots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 1 | [PeriodicPoints/Lemmas](Lemmas.lean) → [StandardRepresentation/Lattice](../../Cone/StandardRepresentation/Lattice.lean) |
| Main.lean | 1 | [PeriodicPoints/Theorems](Theorems.lean) → [Completion/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
