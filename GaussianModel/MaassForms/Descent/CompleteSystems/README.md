# Complete Systems

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.CompleteSystems</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 667 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 2 instance, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MaassForms/Descent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CompleteSystems/Main](Main.lean) → [Descent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem counts (h : IsTame c φ ρ) {Y : Set (Ω.Sub Unit)} (fin : Y.Finite) (t : ∀ V ∈ Y, (⊤ : Class R).image ρ.toHom V) (ne : ⊤ ∉ Y) {M η : ℝ}
~~~

From [Orders.lean](Orders.lean#L121) at line 121

~~~lean
theorem van_power_le {I : Ω.Sheaf Unit} {J : Ω.Place → ℝ} {θ β R : ℝ} {d} (h : IsIdeal J) (c : Copies ∅ S g) (oC : On S C) (oV : On S V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Powers.lean](Powers.lean) | [<code>Subsystem</code>](Powers.lean#L35) | [<code>exists_h0_le</code>](Powers.lean#L80) | [Descent/Basic](../Basic.lean) |
| [FactorRemoval.lean](FactorRemoval.lean) | — | [<code>exists_remove</code>](FactorRemoval.lean#L50) | [Descent/Vanishing](../Vanishing.lean) |
| [Orders.lean](Orders.lean) | [<code>decay</code>](Orders.lean#L13) | [<code>van_power_le</code>](Orders.lean#L121) | [FactorRemoval](FactorRemoval.lean) |
| [LatticeSubsystemFactor.lean](LatticeSubsystemFactor.lean) | [<code>Over</code>](LatticeSubsystemFactor.lean#L12) | [<code>exists_factor</code>](LatticeSubsystemFactor.lean#L88) | [Orders](Orders.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>exists_kernel</code>](Kernel.lean#L78) | [LatticeSubsystemFactor](LatticeSubsystemFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>counts</code>](Main.lean#L32) | [Kernel](Kernel.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [Places/QuotientProducts](../../../Foundations/Places/QuotientProducts.lean) → [CompleteSystems/Orders](Orders.lean) |
| Basic.lean | 1 | [Descent/Basic](../Basic.lean) → [CompleteSystems/Powers](Powers.lean) |
| Counting | 1 | [Counting/Hull](../Counting/Hull.lean) → [CompleteSystems/Kernel](Kernel.lean) |
| RichFields | 1 | [RichFields/Complement](../../RichFields/Complement.lean) → [CompleteSystems/LatticeSubsystemFactor](LatticeSubsystemFactor.lean) |
| Vanishing.lean | 1 | [Descent/Vanishing](../Vanishing.lean) → [CompleteSystems/FactorRemoval](FactorRemoval.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [CompleteSystems/Orders](Orders.lean) → [Sections/ResultantOrders](../../../AllRanks/Weight/Sections/ResultantOrders.lean) |
| Counting | 1 | [CompleteSystems/FactorRemoval](FactorRemoval.lean) → [Counting/LinearGrowth](../Counting/LinearGrowth.lean) |
| Main.lean | 1 | [CompleteSystems/Main](Main.lean) → [Descent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
