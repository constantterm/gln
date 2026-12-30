# Category Of Structure

[Project guide](../../../../README.md) · [Up to CategoriesAndStructures](../README.md)

<code>GaussianModel.Foundations.CategoriesAndStructures.CategoryOfStructure</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,354 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 58 def, 9 structure, 1 inductive, 7 abbrev, 31 instance, 203 theorem.

## Reading path

One exit from this directory is [Code](Code.lean), imported by [Foundations/CategoriesAndStructures/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CategoryOfStructure/Code](Code.lean) → [CategoriesAndStructures/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Code.lean](Code.lean#L77) at line 77

~~~lean
theorem exists_code {Z : Flow} {π : Primes Z} (c : Code L π) : ∃ (τ : Twists (Obj L) π.P) (W : Obj L) (A : Z → Subobject W),
~~~

From [Axioms.lean](Axioms.lean#L120) at line 120

~~~lean
theorem exists_constant {r : ℝ} (p : 0 ≤ r) : ∃ (s : Shape) (X : Fam L s), hgt.size X = 0 ∧ rnk.size X = r := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricSequences.lean](SymmetricSequences.lean) | [<code>Good</code>](SymmetricSequences.lean#L12) | [<code>shift_fib</code>](SymmetricSequences.lean#L204) | [Sites/Supports](../../Sites/Supports.lean) |
| [SymmetricFamilies.lean](SymmetricFamilies.lean) | [<code>Fam</code>](SymmetricFamilies.lean#L11) | [<code>def_pull</code>](SymmetricFamilies.lean#L192) | [SymmetricSequences](SymmetricSequences.lean) |
| [Abelian.lean](Abelian.lean) | [<code>Obj</code>](Abelian.lean#L10) | [<code>range_eq_ker</code>](Abelian.lean#L209) | [SymmetricFamilies](SymmetricFamilies.lean) |
| [ProductOfFamilies.lean](ProductOfFamilies.lean) | [<code>prod</code>](ProductOfFamilies.lean#L24) | [<code>Saturated.flat</code>](ProductOfFamilies.lean#L118) | [SymmetricFamilies](SymmetricFamilies.lean) |
| [Monoidal.lean](Monoidal.lean) | [<code>Spans</code>](Monoidal.lean#L16) | [<code>left_exact</code>](Monoidal.lean#L223) | [ProductOfFamilies](ProductOfFamilies.lean) |
| [RanksDegreesTorsion.lean](RanksDegreesTorsion.lean) | [<code>sub</code>](RanksDegreesTorsion.lean#L62) | [<code>saturated_tensor</code>](RanksDegreesTorsion.lean#L108) | [Monoidal](Monoidal.lean) |
| [Axioms.lean](Axioms.lean) | [<code>law</code>](Axioms.lean#L17) | [<code>exists_constant</code>](Axioms.lean#L120) | [RanksDegreesTorsion](RanksDegreesTorsion.lean) |
| [Code.lean](Code.lean) | [<code>subIso</code>](Code.lean#L11) | [<code>exists_code</code>](Code.lean#L77) | [Axioms](Axioms.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sheaves | 2 | [Reduction/TorsionSheaves](../../Sheaves/Reduction/TorsionSheaves.lean) → [CategoryOfStructure/Code](Code.lean) |
| Sites | 2 | [Sites/PermutationStableClasses](../../Sites/PermutationStableClasses.lean) → [CategoryOfStructure/Axioms](Axioms.lean) |
| Defs.lean | 1 | [CategoriesAndStructures/Defs](../Defs.lean) → [CategoryOfStructure/Code](Code.lean) |
| Ideals.lean | 1 | [CategoriesAndStructures/Ideals](../Ideals.lean) → [CategoryOfStructure/Code](Code.lean) |
| RanksDegreesSlopes.lean | 1 | [CategoriesAndStructures/RanksDegreesSlopes](../RanksDegreesSlopes.lean) → [CategoryOfStructure/Axioms](Axioms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [CategoryOfStructure/Code](Code.lean) → [CategoriesAndStructures/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
