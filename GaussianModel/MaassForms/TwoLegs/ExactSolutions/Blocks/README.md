# Blocks

[Project guide](../../../../../README.md) · [Up to ExactSolutions](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.ExactSolutions.Blocks</code>

**Scope.** 4 local files, 19 Lean files including subdirectories, 2,324 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 71 def, 7 structure, 1 class, 3 abbrev, 7 instance, 301 theorem.

## Reading path

One exit from this directory is [MarkedLine/Main](MarkedLine/Main.lean), imported by [TwoLegs/Patterns/SolutionCount](../../Patterns/SolutionCount.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](MarkedLine/Main.lean) → [Patterns/SolutionCount](../../Patterns/SolutionCount.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MarkedLine/Main.lean](MarkedLine/Main.lean#L67) at line 67

~~~lean
theorem le_layer (X : Line 𝓜) (h : l + k ≤ m) (hρ : ρ ≠ 0) (hD : D + k * #X.pts + l * #X.unmarkedPoints₂ < α * #X.pts) :
~~~

From [Bubbles/Main.lean](Bubbles/Main.lean#L105) at line 105

~~~lean
theorem bubbles [Lines 𝓜] [Reductions L] : Bubbles 𝓜 (2 * Module.finrank ℚ K + 10) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bubbles](Bubbles/README.md) | 8 | [<code>bubbles</code>](Bubbles/Main.lean#L105) |
| [MarkedLine](MarkedLine/README.md) | 7 | [<code>le_layer</code>](MarkedLine/Main.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArbitrarySize.lean](ArbitrarySize.lean) | [<code>_root_.Maass.Legs.Blocks</code>](ArbitrarySize.lean#L53) | [<code>smul_div</code>](ArbitrarySize.lean#L80) | [ChargedBits/LargeMatrices](../../../../Foundations/ChargedBits/LargeMatrices.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>Big</code>](BlockMatrices.lean#L9) | [<code>class_preimage</code>](BlockMatrices.lean#L58) | [ArbitrarySize](ArbitrarySize.lean) |
| [FunctorialAction.lean](FunctorialAction.lean) | — | [<code>op_mem</code>](FunctorialAction.lean#L42) | [BlockMatrices](BlockMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>Line</code>](Defs.lean#L13) | [<code>class_step</code>](Defs.lean#L44) | [BlockMatrices](BlockMatrices.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Ideles/BoxRadius](../../../../Foundations/Ideles/BoxRadius.lean) → [Blocks/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Bubbles/Main](Bubbles/Main.lean) → [Boxes/Lines](../../Boxes/Lines.lean) |
| Flow | 2 | [Bubbles/SizeRules](Bubbles/SizeRules.lean) → [Flow/PolynomialDecomposition](../../Flow/PolynomialDecomposition.lean) |
| Main.lean | 2 | [Bubbles/Main](Bubbles/Main.lean) → [ExactSolutions/Main](../Main.lean) |
| Patterns | 2 | [Bubbles/Main](Bubbles/Main.lean) → [Patterns/SolutionCount](../../Patterns/SolutionCount.lean) |
| AdmissibleOperators.lean | 1 | [MarkedLine/AdmissiblePolynomials](MarkedLine/AdmissiblePolynomials.lean) → [ExactSolutions/AdmissibleOperators](../AdmissibleOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
