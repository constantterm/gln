# Function Field

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.FunctionField</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FunctionField/Part01](Part01.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L51) at line 51

~~~lean
theorem functionFieldGaloisRep_lemma_holds : NonemptyPlaceSetProperty := by
~~~

From [Part02.lean](Part02.lean#L7) at line 7

~~~lean
theorem functionalEquation_of_langlands_of_weights : FunctionFieldLFunctionRoots.WeilDifferentialExists → CuspFormHypothesesConjunction → LC → K0 → W2 → BB → BoundedSeparatedVectorsPacking → FiniteClass…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>functionFieldGaloisRep_of_purity</code>](Part03.lean#L6) | [FunctionFieldBaseChange/CommonElement](../FunctionFieldBaseChange/CommonElement.lean) |
| [TwistOrder.lean](TwistOrder.lean) | — | [<code>ord</code>](TwistOrder.lean#L49) | [FunctionFieldPoleBound/Poles](../../LFunctions/FunctionFieldPoleBound/Poles.lean) |
| [Part02.lean](Part02.lean) | — | [<code>functionalEquation_of_langlands_of_weights</code>](Part02.lean#L7) | [TwistOrder](TwistOrder.lean) |
| [Part01.lean](Part01.lean) | — | [<code>functionFieldGaloisRep_lemma_holds</code>](Part01.lean#L51) | [Chebotarev/Main02](../Chebotarev/Main02.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [Chebotarev/Main02](../Chebotarev/Main02.lean) → [FunctionField/Part01](Part01.lean) |
| FieldTheory | 1 | [Embeddings/PadicComplexIsomorphism](../../FieldTheory/Embeddings/PadicComplexIsomorphism.lean) → [FunctionField/TwistOrder](TwistOrder.lean) |
| FinitenessOfRationalPoints | 1 | [FieldTransport/FunctionField](../../FinitenessOfRationalPoints/FieldTransport/FunctionField.lean) → [FunctionField/Part01](Part01.lean) |
| FunctionFieldBaseChange | 1 | [FunctionFieldBaseChange/CommonElement](../FunctionFieldBaseChange/CommonElement.lean) → [FunctionField/Part03](Part03.lean) |
| LFunctions | 1 | [FunctionFieldPoleBound/Poles](../../LFunctions/FunctionFieldPoleBound/Poles.lean) → [FunctionField/TwistOrder](TwistOrder.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 3 | [FunctionField/Part01](Part01.lean) → [Purity/MainTheorems](../Purity/MainTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
