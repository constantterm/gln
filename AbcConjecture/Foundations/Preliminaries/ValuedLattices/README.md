# Valued Lattices

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.ValuedLattices</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Inequalities](Inequalities.lean), imported by [Preliminaries/Filtrations/Finite](../Filtrations/Finite.lean). Follow that import in reverse to see the surrounding argument.

[ValuedLattices/Inequalities](Inequalities.lean) → [Filtrations/Finite](../Filtrations/Finite.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Inequalities.lean](Inequalities.lean#L74) at line 74

~~~lean
theorem eq_top_of_le_val {a : L} (h : mass L ≤ val a) : a = ⊤ := ValLat.eq_of_le_of_val_le le_top h
~~~

From [Extension.lean](Extension.lean#L53) at line 53

~~~lean
theorem exists_extend : ∃ f : L → L', (∀ a a', P a a' → f a = a') ∧ (∀ a, val (f a) = val a) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Inequalities.lean](Inequalities.lean) | — | [<code>eq_top_of_le_val</code>](Inequalities.lean#L74) | [HadamardValuedLattices/ValuedLatticeLemmas](../../HadamardValuedLattices/ValuedLatticeLemmas.lean) |
| [Extension.lean](Extension.lean) | — | [<code>exists_extend</code>](Extension.lean#L53) | [Inequalities](Inequalities.lean) |
| [MonotoneExtension.lean](MonotoneExtension.lean) | — | [<code>map_eq_sup</code>](MonotoneExtension.lean#L76) | [Extension](Extension.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/ValuedLatticeLemmas](../../HadamardValuedLattices/ValuedLatticeLemmas.lean) → [ValuedLattices/Inequalities](Inequalities.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarderNarasimhan | 7 | [ValuedLattices/Inequalities](Inequalities.lean) → [SubbundleJets/SeveralPoints](../../HarderNarasimhan/SubbundleJets/SeveralPoints.lean) |
| HadamardValuedLattices | 6 | [ValuedLattices/Extension](Extension.lean) → [ScalarExtension/DenseCorrespondence](../../HadamardValuedLattices/ScalarExtension/DenseCorrespondence.lean) |
| Places | 3 | [ValuedLattices/Extension](Extension.lean) → [Bars/PureLattice](../../Places/Bars/PureLattice.lean) |
| JetTheory | 2 | [ValuedLattices/Extension](Extension.lean) → [MinimalDegeneration/Existence](../../JetTheory/Bands/MinimalDegeneration/Existence.lean) |
| Chains | 1 | [ValuedLattices/Inequalities](Inequalities.lean) → [Chains/Lattice](../Chains/Lattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
