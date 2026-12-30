# Sizes

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Reciprocity.FontaineMazur.Heights.Sizes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 254 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Residue](Residue.lean), imported by [Heights/Contact/FixedDigitsCost](../Contact/FixedDigitsCost.lean). Follow that import in reverse to see the surrounding argument.

[Sizes/Residue](Residue.lean) → [Contact/FixedDigitsCost](../Contact/FixedDigitsCost.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Residue.lean](Residue.lean#L101) at line 101

~~~lean
theorem cost_penalisedHeight_add_residue {p E r : ℕ} [hp : Fact p.Prime] (unramified : ¬(p : ℤ) ∣ discr F) {t Λ Λ' : ℝ} {C : ℝ≥0}
~~~

From [Chains.lean](Chains.lean#L85) at line 85

~~~lean
theorem exists_prime_above_exp {L : ℕ} (hL : 4 ≤ L) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chains.lean](Chains.lean) | — | [<code>exists_prime_above_exp</code>](Chains.lean#L85) | <code>Mathlib</code> |
| [Residue.lean](Residue.lean) | — | [<code>cost_penalisedHeight_add_residue</code>](Residue.lean#L101) | [Heights/DigitPointsBoxes](../DigitPointsBoxes.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Absorption.lean | 1 | [Heights/Absorption](../Absorption.lean) → [Sizes/Residue](Residue.lean) |
| DigitPointsBoxes.lean | 1 | [Heights/DigitPointsBoxes](../DigitPointsBoxes.lean) → [Sizes/Residue](Residue.lean) |
| ForMathlib | 1 | [Artin/PrimeSums](../../../../ForMathlib/LFunction/Artin/PrimeSums.lean) → [Sizes/Residue](Residue.lean) |
| GaussianModel | 1 | [FixedPrime/DigitExchange](../../../../GaussianModel/AbcAndZeta/Zeta/FixedPrime/DigitExchange.lean) → [Sizes/Residue](Residue.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sizes.lean | 2 | [Sizes/Chains](Chains.lean) → [Heights/Sizes](../Sizes.lean) |
| Contact | 1 | [Sizes/Residue](Residue.lean) → [Contact/FixedDigitsCost](../Contact/FixedDigitsCost.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
