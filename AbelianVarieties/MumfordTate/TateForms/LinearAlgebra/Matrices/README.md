# Matrices

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LinearAlgebra.Matrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 541 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 2 def, 27 theorem.

## Reading path

One exit from this directory is [SmithNormalFormZMod](SmithNormalFormZMod.lean), imported by [JetModuleSystems/PrimePowerLengths/Purity](../../../../PadicPeriodBound/JetModuleSystems/PrimePowerLengths/Purity.lean). Follow that import in reverse to see the surrounding argument.

[Matrices/SmithNormalFormZMod](SmithNormalFormZMod.lean) → [PrimePowerLengths/Purity](../../../../PadicPeriodBound/JetModuleSystems/PrimePowerLengths/Purity.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SmithNormalFormZMod.lean](SmithNormalFormZMod.lean#L255) at line 255

~~~lean
theorem exists_smithNormalForm_zmod_prime_pow (q d : ℕ) (hq : q.Prime) (ι : Type) [Fintype ι] [DecidableEq ι] (t : Matrix ι ι (ZMod (q ^ d))) :
~~~

From [TransvectionProducts.lean](TransvectionProducts.lean#L239) at line 239

~~~lean
theorem sl_induction {R F : Type} [Fintype R] [DecidableEq R] [Field F] (R₂ : Set R) (p : Matrix R R F → Prop) (h1 : p 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmithNormalFormZMod.lean](SmithNormalFormZMod.lean) | [<code>smithFormRelation</code>](SmithNormalFormZMod.lean#L9) | [<code>exists_smithNormalForm_zmod_prime_pow</code>](SmithNormalFormZMod.lean#L255) | <code>Mathlib</code> |
| [TransvectionProducts.lean](TransvectionProducts.lean) | [<code>lmP2_emb</code>](TransvectionProducts.lean#L73) | [<code>sl_induction</code>](TransvectionProducts.lean#L239) | [TensorPowers/Defs02](../TensorPowers/Defs02.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorPowers | 1 | [TensorPowers/Defs02](../TensorPowers/Defs02.lean) → [Matrices/TransvectionProducts](TransvectionProducts.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [Matrices/SmithNormalFormZMod](SmithNormalFormZMod.lean) → [JetGap/FiniteLengthIntervals](../../../../PadicPeriodBound/JetGap/FiniteLengthIntervals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
