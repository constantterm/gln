# Assembly

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 156 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Part11/MainResults/Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Lemmas](Lemmas.lean) → [MainResults/Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L14) at line 14

~~~lean
theorem weightsOnCurve_of (lc : LC) (k0 : K0) (w2 : W2) (tf : ProductFormulaTraceTheory.LFunctionRationality) (tm : ProductFormulaTraceTheory.TM) (e1 : ProductFormulaTraceTheory.E1) : B.WeightsOnCurveEx…
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem markedExtension_head : WK ∧ MarkedExtensions₂.DenseActionsArePure := ⟨B.wk_of weightsOnCurve_holds, B.B0_and_BC_of_KW.2 weightsOnCurve_holds⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>weightsOnCurve_of</code>](Lemmas.lean#L14) | [FrobeniusLifts/ConstantFieldCardinality](../FrobeniusLifts/ConstantFieldCardinality.lean) |
| [Main.lean](Main.lean) | — | [<code>markedExtension_head</code>](Main.lean#L8) | [Lemmas](Lemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Weights/Part06](../../../Foundations/GaloisRepresentations/Weights/Part06.lean) → [Assembly/Lemmas](Lemmas.lean) |
| FieldTheory | 1 | [FieldTheory/Part02](../FieldTheory/Part02.lean) → [Assembly/Lemmas](Lemmas.lean) |
| FrobeniusLifts | 1 | [FrobeniusLifts/ConstantFieldCardinality](../FrobeniusLifts/ConstantFieldCardinality.lean) → [Assembly/Lemmas](Lemmas.lean) |
| UnipotentPart | 1 | [Assembly/Main](../UnipotentPart/Assembly/Main.lean) → [Assembly/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 2 | [Assembly/Lemmas](Lemmas.lean) → [MainResults/Part03](../../LemmasTwo/Part26/Part11/MainResults/Part03.lean) |
| IrreducibleLayers | 1 | [Assembly/Main](Main.lean) → [IrreducibleLayer/Conclusion](../../IrreducibleLayers/IrreducibleLayer/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
