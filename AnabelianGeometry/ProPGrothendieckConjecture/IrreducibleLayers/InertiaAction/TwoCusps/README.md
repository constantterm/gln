# Two Cusps

[Project guide](../../../../../README.md) · [Up to InertiaAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.InertiaAction.TwoCusps</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 653 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InertiaAction/Assembly/Part04](../Assembly/Part04.lean). Follow that import in reverse to see the surrounding argument.

[TwoCusps/Main](Main.lean) → [Assembly/Part04](../Assembly/Part04.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem openImageReduction_holds : IR.J2.TwoStepPuncturingDataExists := openImageReduction_of (twoCuspsFree_of auxiliary_claim_holds) mk_holds (fixesConjugateOfLastCusp_of invariantMeasuresOnCusp_holds …
~~~

From [Part03.lean](Part03.lean#L35) at line 35

~~~lean
theorem lastCuspFixedPoints_of (si : InvariantMeasuresOnCusp) (su : SU) : LastCuspFixedPoints := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>twoCuspsFree_of</code>](Part01.lean#L83) | [MarkedExtensions/Main](../../../MarkedExtensions/Main.lean) |
| [MassZero.lean](MassZero.lean) | [<code>K0</code>](MassZero.lean#L10) | [<code>IsTwoCuspAction.step</code>](MassZero.lean#L80) | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>mk_holds</code>](Part02.lean#L131) | [Part01](Part01.lean) |
| [CuspOverImage.lean](CuspOverImage.lean) | [<code>IsCuspOverImage</code>](CuspOverImage.lean#L22) | [<code>cuspidal_relation_eq_prod_of_comm</code>](CuspOverImage.lean#L84) | [MassZero](MassZero.lean) |
| [Part03.lean](Part03.lean) | — | [<code>lastCuspFixedPoints_of</code>](Part03.lean#L35) | [MassZero](MassZero.lean) |
| [Main.lean](Main.lean) | — | [<code>openImageReduction_holds</code>](Main.lean#L112) | [Part03](Part03.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Assembly/Part05](../Assembly/Part05.lean) → [TwoCusps/Main](Main.lean) |
| MarkedExtensions | 1 | [MarkedExtensions/Main](../../../MarkedExtensions/Main.lean) → [TwoCusps/Part01](Part01.lean) |
| Statements | 1 | [Statements/TwoCusps](../Statements/TwoCusps.lean) → [TwoCusps/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TwoCusps/Main](Main.lean) → [Assembly/Part04](../Assembly/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
