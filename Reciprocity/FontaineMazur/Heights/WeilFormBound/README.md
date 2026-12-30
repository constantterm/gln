# Weil Form Bound

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>Reciprocity.FontaineMazur.Heights.WeilFormBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 106 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ContactSum](ContactSum.lean), imported by [FontaineMazur/Heights/WeilFormBound](../WeilFormBound.lean). Follow that import in reverse to see the surrounding argument.

[WeilFormBound/ContactSum](ContactSum.lean) → [Heights/WeilFormBound](../WeilFormBound.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ContactSum.lean](ContactSum.lean#L34) at line 34

~~~lean
theorem exists_primes_form_le (P : ℕ) (hP : 0 < P) (hA : Regular A) (hB : Regular B) (A₀ : 0 ≤ A) (B₀ : 0 ≤ B)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContactSum.lean](ContactSum.lean) | — | [<code>exists_primes_form_le</code>](ContactSum.lean#L34) | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogFrequency.lean | 1 | [Heights/LogFrequency](../LogFrequency.lean) → [WeilFormBound/ContactSum](ContactSum.lean) |
| WeilPairing | 1 | [WeilPairing/ExplicitFormula](../../WeilPairing/ExplicitFormula.lean) → [WeilFormBound/ContactSum](ContactSum.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeilFormBound.lean | 1 | [WeilFormBound/ContactSum](ContactSum.lean) → [Heights/WeilFormBound](../WeilFormBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
