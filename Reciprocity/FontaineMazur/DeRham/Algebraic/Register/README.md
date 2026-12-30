# Register

[Project guide](../../../../../README.md) · [Up to Algebraic](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Algebraic.Register</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 657 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 79 theorem.

## Reading path

One exit from this directory is [PolynomialBoxes](PolynomialBoxes.lean), imported by [Algebraic/Poles/KroneckerSubstitution](../Poles/KroneckerSubstitution.lean). Follow that import in reverse to see the surrounding argument.

[Register/PolynomialBoxes](PolynomialBoxes.lean) → [Poles/KroneckerSubstitution](../Poles/KroneckerSubstitution.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PolynomialBoxes.lean](PolynomialBoxes.lean#L177) at line 177

~~~lean
theorem mul_mem_part {R : Rep} {ω : ℕ} (s : Stage R d ω) {t x y} (hy : s.order.Holds y h h)
~~~

From [Defs.lean](Defs.lean#L247) at line 247

~~~lean
theorem smul_eq {x y} (near : (R.ℓ : ℤ_[R.ℓ]) ^ r.n ∣ a - b) (fraction : s.IsFraction b h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multipliers.lean](Multipliers.lean) | [<code>Fits</code>](Multipliers.lean#L168) | [<code>isSeed</code>](Multipliers.lean#L194) | [Algebraic/ResidueSets](../ResidueSets.lean) |
| [PolynomialBoxes.lean](PolynomialBoxes.lean) | [<code>box</code>](PolynomialBoxes.lean#L15) | [<code>mul_mem_part</code>](PolynomialBoxes.lean#L177) | [Multipliers](Multipliers.lean) |
| [Defs.lean](Defs.lean) | [<code>Register</code>](Defs.lean#L25) | [<code>smul_eq</code>](Defs.lean#L247) | [PolynomialBoxes](PolynomialBoxes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Register/PolynomialBoxes](PolynomialBoxes.lean) |
| ResidueSets.lean | 1 | [Algebraic/ResidueSets](../ResidueSets.lean) → [Register/Multipliers](Multipliers.lean) |
| SmallTraceModel | 1 | [SmallTraceModel/Defs](../SmallTraceModel/Defs.lean) → [Register/PolynomialBoxes](PolynomialBoxes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Poles | 2 | [Register/Defs](Defs.lean) → [Poles/BoxDenominators](../Poles/BoxDenominators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
