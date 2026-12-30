# Statement

[Project guide](../../../../../../README.md) · [Up to ConverseTheorem](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Statement</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 524 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 72 def, 20 structure, 1 class, 1 inductive, 5 abbrev, 1 instance.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/FormsAsCovers/Statement](../../../../../FormsAsCovers/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Main](Main.lean) → [FormsAsCovers/Statement](../../../../../FormsAsCovers/Statement.lean) → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
def Forms.SatisfiesClassicalTheorems {k : Type} [Field k] [NumberField k] (F : Forms k) : Prop :=
~~~

From [AdelicHypotheses.lean](AdelicHypotheses.lean#L10) at line 10

~~~lean
structure IsInduced (χ : Fin n → ℤ × ℂ) (Φ : G k n → ℂ) : Prop extends IsSmooth Φ where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sequences.lean](Sequences.lean) | [<code>IsImaginaryQuadratic</code>](Sequences.lean#L13) | — | [Weights/Statement](../Weights/Statement.lean) |
| [CuspForms.lean](CuspForms.lean) | [<code>Forms</code>](CuspForms.lean#L7) | — | [Sequences](Sequences.lean) |
| [RegularForms.lean](RegularForms.lean) | [<code>Twist</code>](RegularForms.lean#L15) | — | [Sequences](Sequences.lean) |
| [Adeles.lean](Adeles.lean) | [<code>IsSmooth</code>](Adeles.lean#L94) | — | [CuspForms](CuspForms.lean) |
| [LFunctionHypotheses.lean](LFunctionHypotheses.lean) | [<code>IsRankinSelberg</code>](LFunctionHypotheses.lean#L15) | — | [RegularForms](RegularForms.lean) |
| [AdelicHypotheses.lean](AdelicHypotheses.lean) | [<code>IsInduced</code>](AdelicHypotheses.lean#L10) | — | [Adeles](Adeles.lean) |
| [ConverseTheorem.lean](ConverseTheorem.lean) | [<code>twists</code>](ConverseTheorem.lean#L10) | — | [LFunctionHypotheses](LFunctionHypotheses.lean) |
| [Main.lean](Main.lean) | [<code>Forms.SatisfiesClassicalTheorems</code>](Main.lean#L6) | — | [ConverseTheorem](ConverseTheorem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerFactors | 1 | [EulerFactors/Statement](../EulerFactors/Statement.lean) → [Statement/Sequences](Sequences.lean) |
| Weights | 1 | [Weights/Statement](../Weights/Statement.lean) → [Statement/Sequences](Sequences.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 8 | [Statement/Adeles](Adeles.lean) → [Family/Defs](../Family/Defs.lean) |
| FormsAsCovers | 3 | [Statement/Main](Main.lean) → [FormsAsCovers/Statement](../../../../../FormsAsCovers/Statement.lean) |
| OverRationals | 3 | [Statement/ConverseTheorem](ConverseTheorem.lean) → [OverRationals/AutomorphicInduction](../OverRationals/AutomorphicInduction.lean) |
| WeilGroupCharacters | 3 | [Statement/ConverseTheorem](ConverseTheorem.lean) → [WeilGroupCharacters/ConverseHypotheses](../../WeilGroupCharacters/ConverseHypotheses.lean) |
| Basic.lean | 1 | [Statement/LFunctionHypotheses](LFunctionHypotheses.lean) → [ConverseTheorem/Basic](../Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
