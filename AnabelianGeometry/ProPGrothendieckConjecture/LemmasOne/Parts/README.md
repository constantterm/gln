# Parts

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LemmasOne/SectionFive/Part01](../SectionFive/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [SectionFive/Part01](../SectionFive/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L14) at line 14

~~~lean
theorem pa_holds (l : ℕ) (K : Type) [NormedCommRing K] (c x y x₁ y₁ : K) (p : l.Prime) (l2 : l ≠ 2) (q : PathNormedRingCondition l K) (hc : ‖c‖ ≤ 1) (hx : ‖x‖ ≤ 1) (hy : ‖y‖ ≤ 1) (u : ∃ j, ‖j‖ ≤ 1 ∧ y *…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>pa_holds</code>](Part01.lean#L14) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Parts/Part01](Part01.lean) |
| SectionFive | 1 | [SectionFive/Part02](../SectionFive/Part02.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFive | 1 | [Parts/Part01](Part01.lean) → [SectionFive/Part01](../SectionFive/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
