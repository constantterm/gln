# Closed Form Primitive

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ClosedFormPrimitive</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 609 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 57 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFormPrimitive/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem ArtinGalois.HarmonicFormComparison.exBotOf2_holds : ArtinGalois.HarmonicFormComparison.ExBotOf2 := by
~~~

From [Differential.lean](Differential.lean#L23) at line 23

~~~lean
theorem key_ceR (ℓ : Module.Dual ℂ ℂ) (x : RamanujanSelberg.G D.K D.N) (Q : Finset (xIx D j)) (hQ : Q.card = n + 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>inf</code>](Coordinates.lean#L15) | [<code>ex_eq</code>](Coordinates.lean#L70) | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) |
| [MaximalCompact.lean](MaximalCompact.lean) | [<code>xPT.mk</code>](MaximalCompact.lean#L36) | [<code>kap_IsInfK</code>](MaximalCompact.lean#L70) | [Coordinates](Coordinates.lean) |
| [FrameForm.lean](FrameForm.lean) | [<code>pt</code>](FrameForm.lean#L18) | [<code>form_cF</code>](FrameForm.lean#L91) | [MaximalCompact](MaximalCompact.lean) |
| [FrameFormClosed.lean](FrameFormClosed.lean) | — | [<code>dExt_cF_eq_zero</code>](FrameFormClosed.lean#L67) | [FrameForm](FrameForm.lean) |
| [FrameCoefficients.lean](FrameCoefficients.lean) | [<code>lgG</code>](FrameCoefficients.lean#L11) | [<code>frm_K</code>](FrameCoefficients.lean#L30) | [FrameFormClosed](FrameFormClosed.lean) |
| [Primitive.lean](Primitive.lean) | [<code>chosenFramePrimitive</code>](Primitive.lean#L21) | [<code>βF_mem</code>](Primitive.lean#L61) | [FrameCoefficients](FrameCoefficients.lean) |
| [Differential.lean](Differential.lean) | — | [<code>key_ceR</code>](Differential.lean#L23) | [Primitive](Primitive.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.exBotOf2_holds</code>](Main.lean#L26) | [Differential](Differential.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [LocallySymmetricDeRham/FirstOrderOperators](../../../../Functoriality/SmallRank/RealGroups/LocallySymmetricDeRham/FirstOrderOperators.lean) → [ClosedFormPrimitive/Coordinates](Coordinates.lean) |
| Statements | 1 | [CochainModel/ExponentialChart](../../Statements/CochainModel/ExponentialChart.lean) → [ClosedFormPrimitive/Coordinates](Coordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignLemma | 1 | [ClosedFormPrimitive/Main](Main.lean) → [SignLemma/FromHypotheses](../SignLemma/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
