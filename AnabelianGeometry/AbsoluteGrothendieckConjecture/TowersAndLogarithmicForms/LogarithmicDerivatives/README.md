# Logarithmic Derivatives

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.LogarithmicDerivatives</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowersAndLogarithmicForms/FormsOfHomomorphisms/MoebiusLogarithmicDerivatives](../FormsOfHomomorphisms/MoebiusLogarithmicDerivatives.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivatives/Main](Main.lean) → [FormsOfHomomorphisms/MoebiusLogarithmicDerivatives](../FormsOfHomomorphisms/MoebiusLogarithmicDerivatives.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L79) at line 79

~~~lean
theorem core : Core k M := by
~~~

From [SimplePoleForms.lean](SimplePoleForms.lean#L113) at line 113

~~~lean
theorem ordw_om_ge_neg_one_and_resF_om_eq_ite {Q P : Place k M} (hQ : ¬ LiesOverInfty Q) (hP : ¬ LiesOverInfty P) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Core</code>](Statement.lean#L7) | — | [FunctionFields/TraceStatements](../../FunctionFields/TraceStatements.lean) |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | [<code>vl</code>](ValuesAtPlaces.lean#L12) | [<code>exists_div_X_pow_mem_of_liesOverInfty</code>](ValuesAtPlaces.lean#L127) | [Statement](Statement.lean) |
| [SimplePoleForms.lean](SimplePoleForms.lean) | [<code>tau</code>](SimplePoleForms.lean#L10) | [<code>ordw_om_ge_neg_one_and_resF_om_eq_ite</code>](SimplePoleForms.lean#L113) | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>core</code>](Main.lean#L79) | [SimplePoleForms](SimplePoleForms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 4 | [FunctionFields/IntegralClosure](../../FunctionFields/IntegralClosure.lean) → [LogarithmicDerivatives/ValuesAtPlaces](ValuesAtPlaces.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsOfHomomorphisms | 1 | [LogarithmicDerivatives/Main](Main.lean) → [FormsOfHomomorphisms/MoebiusLogarithmicDerivatives](../FormsOfHomomorphisms/MoebiusLogarithmicDerivatives.lean) |
| HodgeTateWeights | 1 | [LogarithmicDerivatives/Main](Main.lean) → [LogarithmicForms/LogarithmicDerivativesModuloFinite](../../HodgeTateWeights/SemilinearTower/LogarithmicForms/LogarithmicDerivativesModuloFinite.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
