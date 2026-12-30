# Constant Base Change

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.ConstantBaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/KummerReduction/FromHypotheses](../KummerReduction/FromHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ConstantBaseChange/Main](Main.lean) → [KummerReduction/FromHypotheses](../KummerReduction/FromHypotheses.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem constantBaseChange_holds : GaloisSideBaseChange := of_qr compositumRationalPlaces_proof
~~~

From [FromChoice.lean](FromChoice.lean#L23) at line 23

~~~lean
theorem etaleBaseChangeTopIso_of (hP : BCPick) : GaloisSideBaseChange := baseChange_of_extension_of_choice kummerSourceExtension_proof hP
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChoiceAssembly.lean](ChoiceAssembly.lean) | — | [<code>baseChangeChoice_of_above_model_galois</code>](ChoiceAssembly.lean#L14) | [ConstantBaseChange/GoodExtension](../../FieldTheory/ConstantBaseChange/GoodExtension.lean) |
| [FromChoice.lean](FromChoice.lean) | — | [<code>etaleBaseChangeTopIso_of</code>](FromChoice.lean#L23) | [ConstantExtension/Main04](../../Curves/ConstantExtension/Main04.lean) |
| [FromResidueFields.lean](FromResidueFields.lean) | — | [<code>of_qr</code>](FromResidueFields.lean#L13) | [FromChoice](FromChoice.lean) |
| [Main.lean](Main.lean) | — | [<code>constantBaseChange_holds</code>](Main.lean#L12) | [FromResidueFields](FromResidueFields.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 10 | [CompositumFunctionField/Main](../../FieldTheory/CompositumFunctionField/Main.lean) → [ConstantBaseChange/FromResidueFields](FromResidueFields.lean) |
| Curves | 4 | [ConstantExtension/Main04](../../Curves/ConstantExtension/Main04.lean) → [ConstantBaseChange/FromChoice](FromChoice.lean) |
| Algebra | 1 | [SparseExponentFamilies/Main](../../Algebra/SparseExponentFamilies/Main.lean) → [ConstantBaseChange/FromChoice](FromChoice.lean) |
| FundamentalGroups | 1 | [FourPuncturedLine/RootStatement](../../FundamentalGroups/FourPuncturedLine/RootStatement.lean) → [ConstantBaseChange/FromChoice](FromChoice.lean) |
| GaloisCohomology | 1 | [KummerNorm/Main](../../GaloisCohomology/KummerNorm/Main.lean) → [ConstantBaseChange/FromChoice](FromChoice.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [ConstantBaseChange/ChoiceAssembly](ChoiceAssembly.lean) → [ConstantBaseChange/FromGaloisClosure](../../FieldTheory/ConstantBaseChange/FromGaloisClosure.lean) |
| KummerClasses | 1 | [ConstantBaseChange/FromChoice](FromChoice.lean) → [KummerClasses/FromClassGroupExponent](../KummerClasses/FromClassGroupExponent.lean) |
| KummerReduction | 1 | [ConstantBaseChange/Main](Main.lean) → [KummerReduction/FromHypotheses](../KummerReduction/FromHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
