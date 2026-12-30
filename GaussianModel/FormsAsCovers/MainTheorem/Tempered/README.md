# Tempered

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Tempered</code>

**Scope.** 2 local files, 60 Lean files including subdirectories, 7,779 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 176 def, 24 structure, 8 inductive, 3 abbrev, 1 instance, 719 theorem, 21 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/MainTheorem/EigenformChoices](../MainTheorem/EigenformChoices.lean). Follow that import in reverse to see the surrounding argument.

[Tempered/Main](Main.lean) → [MainTheorem/EigenformChoices](../MainTheorem/EigenformChoices.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem KnownAtInfinity.isAllowed (H : KnownAtInfinity) (two : Module.finrank ℚ E = 2) (e : ∀ w g a b, (ι g a b).2 w = g a b) (pos : N ≠ 0) {μ φ S α}
~~~

From [ExponentBound/Hypotheses.lean](ExponentBound/Hypotheses.lean#L12) at line 12

~~~lean
structure Cusp (E : Type) [Field E] [NumberField E] where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExponentBound](ExponentBound/README.md) | 9 | [<code>Cusp</code>](ExponentBound/Hypotheses.lean#L12) |
| [MatrixCoefficients](MatrixCoefficients/README.md) | 14 | [<code>ActsAsBlockOperators.block_exponent_le</code>](MatrixCoefficients/Main.lean#L79) |
| [Means](Means/README.md) | 10 | [<code>separates</code>](Means/Main.lean#L61) |
| [NewtonSeries](NewtonSeries/README.md) | 10 | [<code>isAllowed</code>](NewtonSeries/AllEigenforms.lean#L13) |
| [Projector](Projector/README.md) | 15 | [<code>projects</code>](Projector/Main.lean#L207) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCoef</code>](Defs.lean#L32) | — | [Smoothing/CuspForms](../../FormsAtInfinity/Smoothing/CuspForms.lean) |
| [Main.lean](Main.lean) | — | [<code>KnownAtInfinity.isAllowed</code>](Main.lean#L15) | [NewtonSeries/AllEigenforms](NewtonSeries/AllEigenforms.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 14 | [HarishChandra/TemperedTest](../../FormsAtInfinity/CuspFormClass/Resonant/HarishChandra/TemperedTest.lean) → [NewtonSeries/AllEigenforms](NewtonSeries/AllEigenforms.lean) |
| AllRanks | 1 | [AllRanks/Statement](../../../AllRanks/Statement.lean) → [ExponentBound/Hypotheses](ExponentBound/Hypotheses.lean) |
| QuaternionForms | 1 | [Examples/SmithForm](../../../QuaternionForms/Complements/Fields/Examples/SmithForm.lean) → [MatrixCoefficients/HarishChandraWeight](MatrixCoefficients/HarishChandraWeight.lean) |
| Ramanujan | 1 | [Ramanujan/Main](../../../Ramanujan/Main.lean) → [ExponentBound/RiemannHypothesisFactors](ExponentBound/RiemannHypothesisFactors.lean) |
| TensorProducts | 1 | [TensorProducts/Main](../../../TensorProducts/Main.lean) → [ExponentBound/RiemannHypothesisFactors](ExponentBound/RiemannHypothesisFactors.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [ExponentBound/Hypotheses](ExponentBound/Hypotheses.lean) → [CompactGroupLifts/Statement](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/Statement.lean) |
| MainTheorem | 1 | [Tempered/Main](Main.lean) → [MainTheorem/EigenformChoices](../MainTheorem/EigenformChoices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
