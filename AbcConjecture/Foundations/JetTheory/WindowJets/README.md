# Window Jets

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.WindowJets</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 824 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 2 inductive, 93 theorem.

## Reading path

One exit from this directory is [DigitCone](DigitCone.lean), imported by [PadicPeriodBound/JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean). Follow that import in reverse to see the surrounding argument.

[WindowJets/DigitCone](DigitCone.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DigitCone.lean](DigitCone.lean#L135) at line 135

~~~lean
theorem low_box_rest (hd : ∀ l ∈ Λ, ∀ l' ∈ Λ, l < l' → hi η l ≤ lo η l') :
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
def comb₁ (T : ∀ l : Λ, Window D n η l) (a : Λ × Fin n → ℝ≥0) : UniformVariablePoint W n := fun E =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Span.lean](Span.lean) | [<code>Span</code>](Span.lean#L14) | [<code>flatCone_span</code>](Span.lean#L89) | [ConeSums/NearEquivalence](../../Preliminaries/ConeSums/NearEquivalence.lean) |
| [Defs.lean](Defs.lean) | [<code>comb₁</code>](Defs.lean#L13) | — | [JetTheory/WindowJets](../WindowJets.lean) |
| [DigitCone.lean](DigitCone.lean) | [<code>lowDigitProfile</code>](DigitCone.lean#L15) | [<code>low_box_rest</code>](DigitCone.lean#L135) | [Defs](Defs.lean) |
| [FlatCone.lean](FlatCone.lean) | [<code>Gen</code>](FlatCone.lean#L14) | [<code>comb_mod</code>](FlatCone.lean#L189) | [DigitCone](DigitCone.lean) |
| [Shear.lean](Shear.lean) | [<code>tail</code>](Shear.lean#L14) | [<code>comb_le_F</code>](Shear.lean#L178) | [FlatCone](FlatCone.lean) |
| [ProductOfCones.lean](ProductOfCones.lean) | [<code>comb</code>](ProductOfCones.lean#L46) | [<code>subGaussian_jetCombination</code>](ProductOfCones.lean#L156) | [Shear](Shear.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [ConeSums/FiniteSums](../../Preliminaries/ConeSums/FiniteSums.lean) → [WindowJets/DigitCone](DigitCone.lean) |
| WindowJets.lean | 1 | [JetTheory/WindowJets](../WindowJets.lean) → [WindowJets/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 6 | [WindowJets/ProductOfCones](ProductOfCones.lean) → [ExactJets/Cone](../../WittJets/ExactJets/Cone.lean) |
| FlatCone.lean | 2 | [WindowJets/Defs](Defs.lean) → [JetTheory/FlatCone](../FlatCone.lean) |
| AbelianVarieties | 1 | [WindowJets/DigitCone](DigitCone.lean) → [JetGap/Part02](../../../../AbelianVarieties/PadicPeriodBound/JetGap/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
