# Power Series Integrality

[Project guide](../../../README.md) · [Up to TameKummerData](../README.md)

<code>AnabelianGeometry.TameKummerData.PowerSeriesIntegrality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 471 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 71 theorem.

## Reading path

One exit from this directory is [Substitution](Substitution.lean), imported by [TameKummerData/MarkedActions/PowerSubstitution](../MarkedActions/PowerSubstitution.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesIntegrality/Substitution](Substitution.lean) → [MarkedActions/PowerSubstitution](../MarkedActions/PowerSubstitution.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Substitution.lean](Substitution.lean#L345) at line 345

~~~lean
theorem d_sig_local (c : ℤ_[p]) {F G : PadicBivariateSeries p} {k : Fin 2 →₀ ℕ}
~~~

From [Basic.lean](Basic.lean#L110) at line 110

~~~lean
theorem d_pow_norm {c : ℤ_[p]} (hc : ‖c - 1‖ < 1) (m : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>dOrd</code>](Basic.lean#L9) | [<code>d_pow_norm</code>](Basic.lean#L110) | [TameKummerData/DworkLemma](../DworkLemma.lean) |
| [Substitution.lean](Substitution.lean) | [<code>padicBinomialSeries</code>](Substitution.lean#L100) | [<code>d_sig_local</code>](Substitution.lean#L345) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DworkLemma.lean | 1 | [TameKummerData/DworkLemma](../DworkLemma.lean) → [PowerSeriesIntegrality/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedActions | 1 | [PowerSeriesIntegrality/Substitution](Substitution.lean) → [MarkedActions/PowerSubstitution](../MarkedActions/PowerSubstitution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
