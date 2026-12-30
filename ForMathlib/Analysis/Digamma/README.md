# Digamma

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.Digamma</code>

**Scope.** 2 local files, 3 Lean files including subdirectories, 207 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 1 theorem, 10 lemma.

## Reading path

One exit from this directory is [Gauss](Gauss.lean), imported by [Local/Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean). Follow that import in reverse to see the surrounding argument.

[Digamma/Gauss](Gauss.lean) → [Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Gauss.lean](Gauss.lean#L85) at line 85

~~~lean
theorem digamma_eq_integral {s : ℂ} (hs : 0 < s.re) :
~~~

From [Kernel.lean](Kernel.lean#L72) at line 72

~~~lean
lemma norm_kernel_le {s : ℂ} {δ u : ℝ} (hδ : δ ≤ 1) (hs : δ ≤ s.re) (hu : 0 < u) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Proof](Proof/README.md) | 1 | [<code>majorant</code>](Proof/Defs.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>norm_kernel_le</code>](Kernel.lean#L72) | [Proof/Defs](Proof/Defs.lean) |
| [Gauss.lean](Gauss.lean) | — | [<code>digamma_eq_integral</code>](Gauss.lean#L85) | [Kernel](Kernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../Complements.lean) → [Proof/Defs](Proof/Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [Digamma/Gauss](Gauss.lean) → [Parameters/CompletionFactors](../../../Reciprocity/FontaineMazur/Local/Parameters/CompletionFactors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
