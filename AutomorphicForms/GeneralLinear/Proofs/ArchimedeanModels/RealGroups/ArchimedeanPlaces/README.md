# Archimedean Places

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.ArchimedeanPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 53 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Transport](Transport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanPlaces/Transport](Transport.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Transport.lean](Transport.lean#L42) at line 42

~~~lean
theorem main : GeneralLinearForms.ArchimedeanParameters.TotallyRealArchimedeanIdentification → GeneralLinearForms.ArchimedeanParameters.FieldWithSingleComplexPlace → NumberFieldWithOneInfinitePlace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transport.lean](Transport.lean) | [<code>tr</code>](Transport.lean#L13) | [<code>main</code>](Transport.lean#L42) | [ArchimedeanModels/ConvolvedWhittakerFunctions](../../../../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/ConvolvedWhittakerFunctions](../../../../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) → [ArchimedeanPlaces/Transport](Transport.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/Statement](../../../../ArchimedeanParameters/Statement.lean) → [ArchimedeanPlaces/Transport](Transport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [ArchimedeanPlaces/Transport](Transport.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
