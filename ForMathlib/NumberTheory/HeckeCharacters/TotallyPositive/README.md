# Totally Positive

[Project guide](../../../../README.md) · [Up to HeckeCharacters](../README.md)

<code>ForMathlib.NumberTheory.HeckeCharacters.TotallyPositive</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 54 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Residues](Residues.lean), imported by [NumberTheory/RayClassFields/Ideals](../../RayClassFields/Ideals.lean). Follow that import in reverse to see the surrounding argument.

[TotallyPositive/Residues](Residues.lean) → [RayClassFields/Ideals](../../RayClassFields/Ideals.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Residues.lean](Residues.lean#L18) at line 18

~~~lean
theorem exists_isTotallyPositive_mul {q : Ideal (𝓞 K)} (hq : q ≠ ⊥) (r : 𝓞 K) {x : 𝓞 K}
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
def IsTotallyPositive (x : K) : Prop := ∀ σ : K →+* ℝ, 0 < σ x
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTotallyPositive</code>](Defs.lean#L11) | — | <code>Mathlib.Data.Real.Basic</code> |
| [Residues.lean](Residues.lean) | — | [<code>exists_isTotallyPositive_mul</code>](Residues.lean#L18) | [Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [TotallyPositive/Defs](Defs.lean) → [HeckeCharacters/Defs](../Defs.lean) |
| FrobeniusPrimes | 1 | [TotallyPositive/Defs](Defs.lean) → [FrobeniusPrimes/NormCongruence](../../FrobeniusPrimes/NormCongruence.lean) |
| Generators.lean | 1 | [TotallyPositive/Residues](Residues.lean) → [HeckeCharacters/Generators](../Generators.lean) |
| RayClassFields | 1 | [TotallyPositive/Residues](Residues.lean) → [RayClassFields/Ideals](../../RayClassFields/Ideals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
