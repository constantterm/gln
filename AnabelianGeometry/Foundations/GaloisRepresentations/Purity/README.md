# Purity

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.Purity</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,065 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 127 theorem.

## Reading path

One exit from this directory is [MainTheorems](MainTheorems.lean), imported by [MarkedExtensions/Assembly/Main](../../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Purity/MainTheorems](MainTheorems.lean) → [Assembly/Main](../../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MainTheorems.lean](MainTheorems.lean#L239) at line 239

~~~lean
theorem purityMain_FN : PadicSections.G.PurityGeneralLinear.FiniteClassesTameOverCover :=
~~~

From [Part01.lean](Part01.lean#L137) at line 137

~~~lean
theorem langlands_correspondence_function_field_of_hypotheses : FunctionFieldLFunctionRoots.WeilDifferentialExists → OmC → CuspFormHypothesesConjunction → B2.CuspidalEigensystemTwoPlaces → U0 → U1 → U2 …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | — | [<code>purity_lemma_one_holds</code>](Part05.lean#L4) | [PurityGLn/CosetSums](../../Statements/PurityGLn/CosetSums.lean) |
| [SymmetricPowerTraces.lean](SymmetricPowerTraces.lean) | [<code>cl</code>](SymmetricPowerTraces.lean#L16) | [<code>trace_sy_pow_eq_sum_sym_roots</code>](SymmetricPowerTraces.lean#L105) | [Pushforward/CharpolyRootsInverse](../../EtaleCohomology/Pushforward/CharpolyRootsInverse.lean) |
| [Part07.lean](Part07.lean) | — | [<code>purity_central_lemma</code>](Part07.lean#L9) | [FunctionFieldBaseChange/CommonElement](../FunctionFieldBaseChange/CommonElement.lean) |
| [Part06.lean](Part06.lean) | — | [<code>purity_lemma_two_holds</code>](Part06.lean#L7) | [SymmetricPowerTraces](SymmetricPowerTraces.lean) |
| [Part03.lean](Part03.lean) | — | [<code>exists_curve_through_point</code>](Part03.lean#L36) | [DrinfeldLemma/TensorProductLift](../../FundamentalGroups/DrinfeldLemma/TensorProductLift.lean) |
| [GenericPurity.lean](GenericPurity.lean) | [<code>SimpleSystemsGenericallyPure</code>](GenericPurity.lean#L34) | [<code>generic_purity_of_curve_purity</code>](GenericPurity.lean#L140) | [Weights/Fibrations](../Weights/Fibrations.lean) |
| [Part02.lean](Part02.lean) | — | [<code>purity_on_curves_of_langlands_correspondence</code>](Part02.lean#L86) | [GenericPurity](GenericPurity.lean) |
| [Part04.lean](Part04.lean) | — | [<code>purity_in_all_dimensions_of_curve_purity</code>](Part04.lean#L7) | [GenericPurity](GenericPurity.lean) |
| [Part01.lean](Part01.lean) | — | [<code>langlands_correspondence_function_field_of_hypotheses</code>](Part01.lean#L137) | [CuspFormsGLn/Part09](../../AutomorphicForms/CuspFormsGLn/Part09.lean) |
| [Part08.lean](Part08.lean) | — | [<code>purity_lemma_of_finiteDeterminantTwist</code>](Part08.lean#L10) | [Part01](Part01.lean) |
| [RiemannHypothesis.lean](RiemannHypothesis.lean) | — | [<code>riemann_hypothesis_of_weight_bounds</code>](RiemannHypothesis.lean#L7) | [Weights/Part01](../Weights/Part01.lean) |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>purityMain_FN</code>](MainTheorems.lean#L239) | [RiemannHypothesis](RiemannHypothesis.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 15 | [ArtinInduction/AdditiveCharacterUniformizers](../../LFunctions/ArtinInduction/AdditiveCharacterUniformizers.lean) → [Purity/MainTheorems](MainTheorems.lean) |
| Weights | 8 | [Weights/Part01](../Weights/Part01.lean) → [Purity/MainTheorems](MainTheorems.lean) |
| Statements | 7 | [PurityGLn/CosetSums](../../Statements/PurityGLn/CosetSums.lean) → [Purity/MainTheorems](MainTheorems.lean) |
| Assembly | 6 | [CuspFormsGLn/Part04](../../Assembly/CuspFormsGLn/Part04.lean) → [Purity/MainTheorems](MainTheorems.lean) |
| Curves | 6 | [Chebotarev/Main](../../Curves/Chebotarev/Main.lean) → [Purity/MainTheorems](MainTheorems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField | 1 | [Purity/Part01](Part01.lean) → [FunctionField/Part02](../FunctionField/Part02.lean) |
| ProPGrothendieckConjecture | 1 | [Purity/MainTheorems](MainTheorems.lean) → [Assembly/Main](../../../ProPGrothendieckConjecture/MarkedExtensions/Assembly/Main.lean) |
| Weights | 1 | [Purity/Part08](Part08.lean) → [Weights/Part05](../Weights/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
