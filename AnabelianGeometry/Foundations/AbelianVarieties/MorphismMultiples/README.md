# Morphism Multiples

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.MorphismMultiples</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 300 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 8 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Curves/FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean). Follow that import in reverse to see the surrounding argument.

[MorphismMultiples/Lemmas](Lemmas.lean) → [FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas.lean](Lemmas.lean#L21) at line 21

~~~lean
theorem kcN_of_kt (hKta : Kta) (hKtb : Ktb) (hKtd : Ktd) (hKtf : Ktf) (hKtj : Ktj) : KcN := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem yk_of_kt_noc_nod (hKta : Kta) (hKtb : Ktb) (hKtd : Ktd) (hKtf : Ktf) (hKtj : Ktj) (hNoc : Noc) (hNod : Nod) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMultiples.lean](IntegerMultiples.lean) | [<code>MorphismIntegerMultiple</code>](IntegerMultiples.lean#L13) | [<code>morphismIntegerMultiples_holds</code>](IntegerMultiples.lean#L89) | [TorsionZeroCount/AbelJacobiStatement](../TorsionZeroCount/AbelJacobiStatement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>kcN_of_kt</code>](Lemmas.lean#L21) | [IntegerMultiples](IntegerMultiples.lean) |
| [GenericPoint.lean](GenericPoint.lean) | — | [<code>fstOfGenericIsGeneric_of</code>](GenericPoint.lean#L26) | [Lemmas](Lemmas.lean) |
| [GenericMultiple.lean](GenericMultiple.lean) | — | [<code>genericMultiple_holds</code>](GenericMultiple.lean#L13) | [IntegerMultiples](IntegerMultiples.lean) |
| [Main.lean](Main.lean) | — | [<code>yk_of_kt_noc_nod</code>](Main.lean#L12) | [GenericMultiple](GenericMultiple.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [MorphismMultiples/Lemmas](Lemmas.lean) |
| FieldTheory | 2 | [UniversalDomain/RelativeTranscendenceDegree](../../FieldTheory/UniversalDomain/RelativeTranscendenceDegree.lean) → [MorphismMultiples/GenericPoint](GenericPoint.lean) |
| TorsionZeroCount | 2 | [TorsionZeroCount/AbelJacobi](../TorsionZeroCount/AbelJacobi.lean) → [MorphismMultiples/Main](Main.lean) |
| Assembly | 1 | [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) → [MorphismMultiples/GenericMultiple](GenericMultiple.lean) |
| Curves | 1 | [CoverPairing/Part01](../../Curves/CoverPairing/Part01.lean) → [MorphismMultiples/IntegerMultiples](IntegerMultiples.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [MorphismMultiples/Lemmas](Lemmas.lean) → [FrobeniusTwist/TwistedModel02](../../Curves/FrobeniusTwist/TwistedModel02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
