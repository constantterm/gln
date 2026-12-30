# Reduction Rules

[Project guide](../../../../../README.md) · [Up to ThickPoint](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ThickPoint.ReductionRules</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,433 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 20 def, 9 structure, 1 abbrev, 142 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ShtukaSquare/ThickPoint/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ReductionRules/Main](Main.lean) → [ThickPoint/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L158) at line 158

~~~lean
theorem isStout {μ : Law L n} (h : μ.IsSpread 𝓖) (q : ℕ) : μ.IsStout 𝓖 q (4⁻¹ ^ (q + 1) / 144) := fun J _ a δ d0 => by
~~~

From [ReductionChain.lean](ReductionChain.lean#L110) at line 110

~~~lean
theorem exists_rule (h : NearlyBoundedDimension K a q ε e (.range n) k k' δ ρ N) (lt : ρ < ρ') : ∃ (S : Set Site) (w : _) (p : K) (C X G : (lin K).Sub ι),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateVanishing.lean](ApproximateVanishing.lean) | [<code>Sits</code>](ApproximateVanishing.lean#L15) | [<code>step</code>](ApproximateVanishing.lean#L153) | [Contact/Operators](../../Contact/Operators.lean) |
| [PrimitiveRows.lean](PrimitiveRows.lean) | [<code>Primitive</code>](PrimitiveRows.lean#L80) | [<code>exists_primitive</code>](PrimitiveRows.lean#L113) | [Contact/Operators](../../Contact/Operators.lean) |
| [Excesses.lean](Excesses.lean) | [<code>halve</code>](Excesses.lean#L15) | [<code>onto_singleton_of_excess_le</code>](Excesses.lean#L97) | [PrimitiveRows](PrimitiveRows.lean) |
| [ValuesAtPoles.lean](ValuesAtPoles.lean) | [<code>View</code>](ValuesAtPoles.lean#L18) | [<code>mul</code>](ValuesAtPoles.lean#L145) | [PrimitiveRows](PrimitiveRows.lean) |
| [WordReductions.lean](WordReductions.lean) | [<code>Pair</code>](WordReductions.lean#L16) | [<code>step_mul</code>](WordReductions.lean#L147) | [ValuesAtPoles](ValuesAtPoles.lean) |
| [TensorPowers.lean](TensorPowers.lean) | [<code>Letter</code>](TensorPowers.lean#L19) | [<code>Spells.trade</code>](TensorPowers.lean#L259) | [WordReductions](WordReductions.lean) |
| [ReductionChain.lean](ReductionChain.lean) | [<code>comb</code>](ReductionChain.lean#L59) | [<code>exists_rule</code>](ReductionChain.lean#L110) | [TensorPowers](TensorPowers.lean) |
| [Main.lean](Main.lean) | [<code>values</code>](Main.lean#L110) | [<code>isStout</code>](Main.lean#L158) | [ReductionChain](ReductionChain.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Contact | 2 | [Contact/Operators](../../Contact/Operators.lean) → [ReductionRules/ApproximateVanishing](ApproximateVanishing.lean) |
| AllRanks | 1 | [Transport/FieldExtension](../../../../AllRanks/Transport/FieldExtension.lean) → [ReductionRules/ReductionChain](ReductionChain.lean) |
| Defs.lean | 1 | [ThickPoint/Defs](../Defs.lean) → [ReductionRules/TensorPowers](TensorPowers.lean) |
| Density | 1 | [Density/RuzsaCovering](../../Density/RuzsaCovering.lean) → [ReductionRules/ApproximateVanishing](ApproximateVanishing.lean) |
| Embedding | 1 | [Embedding/ContactLimits](../Embedding/ContactLimits.lean) → [ReductionRules/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ReductionRules/Main](Main.lean) → [ThickPoint/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
