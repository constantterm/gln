# Padic Fields

[Project guide](../../../README.md) · [Up to WeilConjectures](../README.md)

<code>Motives.WeilConjectures.PadicFields</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WeilConjectures/Dwork/PadicNorm](../Dwork/PadicNorm.lean). Follow that import in reverse to see the surrounding argument.

[PadicFields/Basic](Basic.lean) → [Dwork/PadicNorm](../Dwork/PadicNorm.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Basic.lean](Basic.lean#L63) at line 63

~~~lean
theorem pow_dvd_dworkCoeff {p n k : ℕ} [hp : Fact p.Prime] (hk : p * 2 * n ≤ k) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>dworkCoeff</code>](Basic.lean#L59) | [<code>pow_dvd_dworkCoeff</code>](Basic.lean#L63) | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dwork | 2 | [PadicFields/Basic](Basic.lean) → [Dwork/PadicNorm](../Dwork/PadicNorm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
