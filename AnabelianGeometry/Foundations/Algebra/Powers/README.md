# Powers

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.Powers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 170 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [CoprimePart](CoprimePart.lean), imported by [LFunctions/BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean). Follow that import in reverse to see the surrounding argument.

[Powers/CoprimePart](CoprimePart.lean) → [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoprimePart.lean](CoprimePart.lean#L162) at line 162

~~~lean
theorem pow_fix (m : ℕ) {k : Type} [Monoid k] (c : k) (hc : c ^ m = 1) (n : ℕ) (hn : n ≡ 1 [MOD m]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimePart.lean](CoprimePart.lean) | — | [<code>pow_fix</code>](CoprimePart.lean#L162) | [FrobeniusElements/Existence](../../Valuations/FrobeniusElements/Existence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [LevelZeroDatum/AutomorphismGroupCompact](../../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [Powers/CoprimePart](CoprimePart.lean) |
| Valuations | 2 | [FrobeniusElements/ConstantCount](../../Valuations/FrobeniusElements/ConstantCount.lean) → [Powers/CoprimePart](CoprimePart.lean) |
| Curves | 1 | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) → [Powers/CoprimePart](CoprimePart.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [Powers/CoprimePart](CoprimePart.lean) → [BrauerInduction/LocalFrobenius](../../LFunctions/BrauerInduction/LocalFrobenius.lean) |
| FieldTheory | 1 | [Powers/CoprimePart](CoprimePart.lean) → [FrobeniusElements/ResiduePowers](../../FieldTheory/FrobeniusElements/ResiduePowers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
