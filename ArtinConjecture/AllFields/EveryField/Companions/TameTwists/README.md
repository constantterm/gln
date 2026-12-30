# Tame Twists

[Project guide](../../../../../README.md) · [Up to Companions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions.TameTwists</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 130 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [TameTorus](TameTorus.lean), imported by [TrivialZeros/CentreOrder/Order](../../Automorphy/TrivialZeros/CentreOrder/Order.lean). Follow that import in reverse to see the surrounding argument.

[TameTwists/TameTorus](TameTorus.lean) → [CentreOrder/Order](../../Automorphy/TrivialZeros/CentreOrder/Order.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TameTorus.lean](TameTorus.lean#L9) at line 9

~~~lean
theorem eventually_tameKer_ne_top (l : X ⊔ Q ≤ S) : ∀ᶠ T in mods X S Q, tameKer (wildLev F).set (wildLev F).set T ≠ ⊤ := fun S' d => by
~~~

From [TaylorCoefficient.lean](TaylorCoefficient.lean#L41) at line 41

~~~lean
theorem taylor_lead (hnt : ∀ ε > (0 : ℝ), ∃ x : 𝕜, x ≠ 0 ∧ ‖x‖ < ε) {s : ℕ} {ε ρ : ℝ} (hε : 0 < ε) (c : ℕ → (Fin s → ℕ) → 𝕜)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorCoefficient.lean](TaylorCoefficient.lean) | — | [<code>taylor_lead</code>](TaylorCoefficient.lean#L41) | <code>Mathlib.Analysis.Normed.Group.Ultra</code> |
| [KernelSize.lean](KernelSize.lean) | — | [<code>mem_tameKer</code>](KernelSize.lean#L24) | [Companions/GlobalTwistDefs](../GlobalTwistDefs.lean) |
| [TameTorus.lean](TameTorus.lean) | — | [<code>eventually_tameKer_ne_top</code>](TameTorus.lean#L9) | [Companions/GlobalTwistDefs](../GlobalTwistDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalTwistDefs.lean | 2 | [Companions/GlobalTwistDefs](../GlobalTwistDefs.lean) → [TameTwists/TameTorus](TameTorus.lean) |
| AllFieldsProofs | 1 | [NormOneUnits/Units](../../../../AllFieldsProofs/EveryField/NormOneUnits/Units.lean) → [TameTwists/KernelSize](KernelSize.lean) |
| MainConjecture | 1 | [MainConjecture/Annihilation](../../MainConjecture/Annihilation.lean) → [TameTwists/TameTorus](TameTorus.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [TameTwists/TaylorCoefficient](TaylorCoefficient.lean) → [GenericOrder/NowhereVanishing](../../../../AllFieldsProofs/EveryField/TwistedOrder/GenericOrder/NowhereVanishing.lean) |
| Automorphy | 1 | [TameTwists/TameTorus](TameTorus.lean) → [CentreOrder/Order](../../Automorphy/TrivialZeros/CentreOrder/Order.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
