# Algebra

[Project guide](../../../../../README.md) · [Up to Crystalline](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Crystalline.Algebra</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 830 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 56 theorem.

## Reading path

One exit from this directory is [Koszul](Koszul.lean), imported by [LinearMethod/Crystalline/ErrorTerm](../ErrorTerm.lean). Follow that import in reverse to see the surrounding argument.

[Algebra/Koszul](Koszul.lean) → [Crystalline/ErrorTerm](../ErrorTerm.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Koszul.lean](Koszul.lean#L126) at line 126

~~~lean
theorem diagonal (M : Matrix n n F) (ξ : n → O)
~~~

From [BorelWeil.lean](BorelWeil.lean#L9) at line 9

~~~lean
theorem borelWeil (ha : ∀ b, 2 ≤ a b)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BorelWeilCombinatorics.lean](BorelWeilCombinatorics.lean) | [<code>Adm</code>](BorelWeilCombinatorics.lean#L6) | [<code>comb</code>](BorelWeilCombinatorics.lean#L120) | <code>Mathlib</code> |
| [BorelWeilDecomposable.lean](BorelWeilDecomposable.lean) | [<code>Dec</code>](BorelWeilDecomposable.lean#L6) | [<code>mul_det_jet</code>](BorelWeilDecomposable.lean#L105) | <code>Mathlib</code> |
| [ErrorRegularity.lean](ErrorRegularity.lean) | [<code>forms</code>](ErrorRegularity.lean#L7) | [<code>error_mem</code>](ErrorRegularity.lean#L65) | <code>Mathlib</code> |
| [Koszul.lean](Koszul.lean) | [<code>Coords</code>](Koszul.lean#L52) | [<code>diagonal</code>](Koszul.lean#L126) | <code>Mathlib</code> |
| [BorelWeilInduction.lean](BorelWeilInduction.lean) | [<code>Good</code>](BorelWeilInduction.lean#L11) | [<code>solve</code>](BorelWeilInduction.lean#L186) | [BorelWeilDecomposable](BorelWeilDecomposable.lean) |
| [BorelWeil.lean](BorelWeil.lean) | [<code>segre</code>](BorelWeil.lean#L6) | [<code>borelWeil</code>](BorelWeil.lean#L9) | [BorelWeilInduction](BorelWeilInduction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ErrorTerm.lean | 1 | [Algebra/Koszul](Koszul.lean) → [Crystalline/ErrorTerm](../ErrorTerm.lean) |
| PositionCondition | 1 | [Algebra/BorelWeil](BorelWeil.lean) → [PositionCondition/FormComparison](../PositionCondition/FormComparison.lean) |
| RegularFunctions.lean | 1 | [Algebra/ErrorRegularity](ErrorRegularity.lean) → [Crystalline/RegularFunctions](../RegularFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
