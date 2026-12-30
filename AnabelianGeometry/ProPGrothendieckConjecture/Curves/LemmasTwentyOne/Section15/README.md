# Section15

[Project guide](../../../../../README.md) · [Up to LemmasTwentyOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.LemmasTwentyOne.Section15</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 423 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/Part06/Part07](../../Part06/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Section15/Part01](Part01.lean) → [Part06/Part07](../../Part06/Part07.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L184) at line 184

~~~lean
theorem o2_of (uc : ConstantsAndShiftsAreRoots) (pf : RootsModuloP) : O2 := by
~~~

From [Part02.lean](Part02.lean#L142) at line 142

~~~lean
theorem o2_int {k D : ℕ} {l y : PadicAlgCl p} {c : ℝ} (l1 : ‖l‖ < 1) (c1 : c < 1) (h : (p : ℝ)⁻¹ ≤ c * ‖l‖ ^ k) (y1 : ‖y‖ ≤ 1) {Z : Finset (PadicAlgCl p)} {a : Fin k × Fin (D + 1) → ℚ_[p]} (a0 : ∃ i, a …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>limitFieldSubring</code>](Part02.lean#L16) | [<code>o2_int</code>](Part02.lean#L142) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Part01.lean](Part01.lean) | [<code>o2S</code>](Part01.lean#L7) | [<code>o2_of</code>](Part01.lean#L184) | [Part02](Part02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Section15/Part02](Part02.lean) |
| Part04.lean | 1 | [LemmasTwentyOne/Part04](../Part04.lean) → [Section15/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part06 | 1 | [Section15/Part01](Part01.lean) → [Part06/Part07](../../Part06/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
