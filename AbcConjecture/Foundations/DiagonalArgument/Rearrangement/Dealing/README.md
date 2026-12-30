# Dealing

[Project guide](../../../../../README.md) · [Up to Rearrangement](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Rearrangement.Dealing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 382 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 theorem, 18 lemma.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [DiagonalArgument/Rearrangement/Dealing](../Dealing.lean). Follow that import in reverse to see the surrounding argument.

[Dealing/Composition](Composition.lean) → [Rearrangement/Dealing](../Dealing.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Composition.lean](Composition.lean#L133) at line 133

~~~lean
lemma wt_shift {D : Type} [Fintype D] {ν : (Q → F) → Q → Q₁} (col : Q₁ → D) (ι : D → Bits T) {S : Bits T × Q → F}
~~~

From [Stage.lean](Stage.lean#L54) at line 54

~~~lean
lemma two_stages {T T₁ T₂ b a a' w : ℕ} {ι₁ : Bits T₁ → Bits T} {ι₂ : Bits T₂ → Bits T} (hT : T₁ + T₂ = T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Composition.lean](Composition.lean) | [<code>moved</code>](Composition.lean#L17) | [<code>wt_shift</code>](Composition.lean#L133) | [Boxes/PairConditions](../../Boxes/PairConditions.lean) |
| [EvenSpreading.lean](EvenSpreading.lean) | [<code>thr</code>](EvenSpreading.lean#L33) | [<code>spread</code>](EvenSpreading.lean#L85) | [Composition](Composition.lean) |
| [Stage.lean](Stage.lean) | [<code>load</code>](Stage.lean#L18) | [<code>two_stages</code>](Stage.lean#L54) | [EvenSpreading](EvenSpreading.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Boxes/PairConditions](../../Boxes/PairConditions.lean) → [Dealing/Composition](Composition.lean) |
| Nets | 1 | [Nets/Size](../../Nets/Size.lean) → [Dealing/EvenSpreading](EvenSpreading.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dealing.lean | 2 | [Dealing/Composition](Composition.lean) → [Rearrangement/Dealing](../Dealing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
