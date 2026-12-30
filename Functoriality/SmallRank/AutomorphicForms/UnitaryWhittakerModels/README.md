# Unitary Whittaker Models

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.UnitaryWhittakerModels</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 630 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 33 theorem.

## Reading path

One exit from this directory is [ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean), imported by [TraceFormula/UnitaryLatticeDatum/HaarSplitting](../../TraceFormula/UnitaryLatticeDatum/HaarSplitting.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryWhittakerModels/ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean) → [UnitaryLatticeDatum/HaarSplitting](../../TraceFormula/UnitaryLatticeDatum/HaarSplitting.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArchimedeanWhittakerComponent.lean](ArchimedeanWhittakerComponent.lean#L626) at line 626

~~~lean
theorem tFlath : AllFlathTheorem := fun B E _ _ _ n ψ m hu hn pl sm lw =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanWhittakerComponent.lean](ArchimedeanWhittakerComponent.lean) | [<code>NN</code>](ArchimedeanWhittakerComponent.lean#L163) | [<code>tFlath</code>](ArchimedeanWhittakerComponent.lean#L626) | [UnitaryWhittaker/FlathHypotheses](../UnitaryWhittaker/FlathHypotheses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitaryWhittaker | 1 | [UnitaryWhittaker/FlathHypotheses](../UnitaryWhittaker/FlathHypotheses.lean) → [UnitaryWhittakerModels/ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [UnitaryWhittakerModels/ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean) |
| TraceFormula | 1 | [UnitaryWhittakerModels/ArchimedeanWhittakerComponent](ArchimedeanWhittakerComponent.lean) → [UnitaryLatticeDatum/HaarSplitting](../../TraceFormula/UnitaryLatticeDatum/HaarSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
