# Multiplication

[Project guide](../../../../../README.md) · [Up to Grid](../README.md)

<code>GaussianModel.RankTwo.Points.Grid.Multiplication</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 331 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/Grid/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[Multiplication/Main](Main.lean) → [Grid/Existence](../Existence.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem Plot.multiplies (P : Plot V row col ε μ) (square : ψ.HasSquare) (countable : S.Countable) (C : Cone K ⟨n, ε, P.pos⟩ ⟨n, ε, P.pos⟩ S μ)
~~~

From [OrdinaryGrid.lean](OrdinaryGrid.lean#L98) at line 98

~~~lean
theorem exists_times (lt : k < a.d) : ∃ q : {q : End (LocalRingAtPrime p) V // q * q = q}, finrank (LocalRingAtPrime p) q.1.range = k * b.d ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentTranslations.lean](NilpotentTranslations.lean) | — | [<code>shift_mem</code>](NilpotentTranslations.lean#L37) | [Grid/ExplicitRing](../ExplicitRing.lean) |
| [TaylorProduct.lean](TaylorProduct.lean) | [<code>tensorColumnEval</code>](TaylorProduct.lean#L17) | [<code>exists_taylor</code>](TaylorProduct.lean#L35) | [NilpotentTranslations](NilpotentTranslations.lean) |
| [OrdinaryGrid.lean](OrdinaryGrid.lean) | [<code>IsTimes</code>](OrdinaryGrid.lean#L14) | [<code>exists_times</code>](OrdinaryGrid.lean#L98) | [TaylorProduct](TaylorProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>Plot.multiplies</code>](Main.lean#L29) | [OrdinaryGrid](OrdinaryGrid.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitRing.lean | 1 | [Grid/ExplicitRing](../ExplicitRing.lean) → [Multiplication/NilpotentTranslations](NilpotentTranslations.lean) |
| MainComponent | 1 | [Grid/Defs](../../../MainComponent/Grid/Defs.lean) → [Multiplication/Main](Main.lean) |
| OrdinaryGridRing.lean | 1 | [Grid/OrdinaryGridRing](../OrdinaryGridRing.lean) → [Multiplication/TaylorProduct](TaylorProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence.lean | 1 | [Multiplication/Main](Main.lean) → [Grid/Existence](../Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
