# Numbers

[Project guide](../../../../../../README.md) · [Up to TestIdeals](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Product.TestIdeals.Numbers</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 173 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 12 theorem.

## Reading path

One exit from this directory is [Positivity](Positivity.lean), imported by [Product/TestIdeals/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Numbers/Positivity](Positivity.lean) → [TestIdeals/Main](../Main.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Positivity.lean](Positivity.lean#L23) at line 23

~~~lean
theorem Grove.number_bare_pos (d : τ.HasDegree) {T₀ : Framing K} {I : Finset (Curve T₀.source.sites)} (h : Curve.Apart I) : 0 < (bare h).number f τ {∅} := by
~~~

From [WideSheafNumbers.lean](WideSheafNumbers.lean#L45) at line 45

~~~lean
theorem number_mul (R₁ : Z₁.Row A₁) (R₂ : Z₂.Row A₂) (u : I₁ ⊕ I₂ ≃ I) (e : A₁ ⊕ A₂ ≃ A) (l : ∀ a, R.label (e a) = a.elim R₁.label R₂.label)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WideSheafNumbers.lean](WideSheafNumbers.lean) | [<code>part</code>](WideSheafNumbers.lean#L11) | [<code>number_mul</code>](WideSheafNumbers.lean#L45) | [Product/Multiplicativity](../../Multiplicativity.lean) |
| [TestNumbers.lean](TestNumbers.lean) | [<code>number</code>](TestNumbers.lean#L16) | [<code>number_union</code>](TestNumbers.lean#L50) | [WideSheafNumbers](WideSheafNumbers.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>Grove.number_bare_pos</code>](Positivity.lean#L23) | [TestNumbers](TestNumbers.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multiplicativity.lean | 1 | [Product/Multiplicativity](../../Multiplicativity.lean) → [Numbers/WideSheafNumbers](WideSheafNumbers.lean) |
| Signs | 1 | [Signs/Positivity](../../Signs/Positivity.lean) → [Numbers/Positivity](Positivity.lean) |
| Subspaces | 1 | [Subspaces/Defs](../Subspaces/Defs.lean) → [Numbers/TestNumbers](TestNumbers.lean) |
| TwistedModule.lean | 1 | [TestIdeals/TwistedModule](../TwistedModule.lean) → [Numbers/TestNumbers](TestNumbers.lean) |
| WideSheaves.lean | 1 | [TestIdeals/WideSheaves](../WideSheaves.lean) → [Numbers/WideSheafNumbers](WideSheafNumbers.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Numbers/Positivity](Positivity.lean) → [TestIdeals/Main](../Main.lean) |
| Picard | 1 | [Numbers/WideSheafNumbers](WideSheafNumbers.lean) → [Invariants/RankDifferences](../../../../Picard/WildClass/Trees/Invariants/RankDifferences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
