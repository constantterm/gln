# Plane Lower Bound

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.PlaneLowerBound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 700 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 5 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Frames](Frames.lean), imported by [Foundations/HarderNarasimhan/PlaneLowerBound](../PlaneLowerBound.lean). Follow that import in reverse to see the surrounding argument.

[PlaneLowerBound/Frames](Frames.lean) → [HarderNarasimhan/PlaneLowerBound](../PlaneLowerBound.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frames.lean](Frames.lean#L103) at line 103

~~~lean
theorem lower [Infinite K] {z : Line p → M.F} {R : ℕ} (hz : ∀ l, IsIntegerLabel (z l) R) : ∀ᶠ n : ℕ in Filter.atTop,
~~~

From [Pencil.lean](Pencil.lean#L52) at line 52

~~~lean
theorem cokernel_pencil_eq {y : OnePoint (ZMod p) → M.F} {R : ℕ} (hy : ∀ t, IsIntegerLabel (y t) R) {q : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cokernels.lean](Cokernels.lean) | [<code>colength₂</code>](Cokernels.lean#L15) | [<code>sum_cokernel_colength_le</code>](Cokernels.lean#L56) | [SubbundleJets/Lengths](../SubbundleJets/Lengths.lean) |
| [Moments.lean](Moments.lean) | — | [<code>moments</code>](Moments.lean#L53) | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) |
| [TernaryForms.lean](TernaryForms.lean) | [<code>TernaryPolynomial</code>](TernaryForms.lean#L16) | [<code>length_top_sub_length_lineCond</code>](TernaryForms.lean#L128) | [Moments](Moments.lean) |
| [TernaryJets.lean](TernaryJets.lean) | [<code>jet</code>](TernaryJets.lean#L17) | [<code>map_lineCond_le</code>](TernaryJets.lean#L84) | [TernaryForms](TernaryForms.lean) |
| [JetSurjectivity.lean](JetSurjectivity.lean) | — | [<code>exists_jet_inv</code>](JetSurjectivity.lean#L66) | [TernaryJets](TernaryJets.lean) |
| [Pencil.lean](Pencil.lean) | [<code>binCond</code>](Pencil.lean#L15) | [<code>cokernel_pencil_eq</code>](Pencil.lean#L52) | [TernaryJets](TernaryJets.lean) |
| [Frames.lean](Frames.lean) | [<code>Line</code>](Frames.lean#L16) | [<code>lower</code>](Frames.lean#L103) | [Pencil](Pencil.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubbundleJets | 2 | [SubbundleJets/Lengths](../SubbundleJets/Lengths.lean) → [PlaneLowerBound/Cokernels](Cokernels.lean) |
| PlaneCountDefs.lean | 1 | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) → [PlaneLowerBound/Moments](Moments.lean) |
| Preliminaries | 1 | [HarderNarasimhan/OperatorMatrices](../../Preliminaries/HarderNarasimhan/OperatorMatrices.lean) → [PlaneLowerBound/TernaryJets](TernaryJets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneLowerBound.lean | 1 | [PlaneLowerBound/Frames](Frames.lean) → [HarderNarasimhan/PlaneLowerBound](../PlaneLowerBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
