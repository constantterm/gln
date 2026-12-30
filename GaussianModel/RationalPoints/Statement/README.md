# Statement

[Project guide](../../../README.md) · [Up to RationalPoints](../README.md)

<code>GaussianModel.RationalPoints.Statement</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 303 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 30 def, 17 structure, 2 class, 2 instance.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [RationalPoints/Duality/Uniqueness](../Duality/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Theorems](Theorems.lean) → [Duality/Uniqueness](../Duality/Uniqueness.lean) → [Covers/ExistenceOfData](../../../Results/AllFields/Covers/ExistenceOfData.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L15) at line 15

~~~lean
structure H1 where
~~~

From [Points.lean](Points.lean#L10) at line 10

~~~lean
class Ground extends IsAlgClosed k where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Points.lean](Points.lean) | [<code>Ground</code>](Points.lean#L10) | — | [Sites/Independence](../../Foundations/Sites/Independence.lean) |
| [HardConstants.lean](HardConstants.lean) | [<code>HardFlag</code>](HardConstants.lean#L9) | — | [Flag/Finite](../../Foundations/Flag/Finite.lean) |
| [Theorems.lean](Theorems.lean) | [<code>H1</code>](Theorems.lean#L15) | — | [HardConstants](HardConstants.lean) |
| [Examples.lean](Examples.lean) | [<code>IsExample</code>](Examples.lean#L5) | — | [Theorems](Theorems.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Statement/FieldOfIntegers](../../Foundations/Statement/FieldOfIntegers.lean) → [Statement/Theorems](Theorems.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [Statement/Examples](Examples.lean) → [Curves/Example](../Curves/Example.lean) |
| Arakelov | 2 | [Statement/HardConstants](HardConstants.lean) → [HardSubspaces/ChainPacking](../../Arakelov/Spectrum/Points/HardSubspaces/ChainPacking.lean) |
| Scalars | 2 | [Statement/Theorems](Theorems.lean) → [Scalars/SeparablyClosed](../Scalars/SeparablyClosed.lean) |
| Construction | 1 | [Statement/HardConstants](HardConstants.lean) → [GradedFibre/Defs](../Construction/GradedFibre/Defs.lean) |
| Duality | 1 | [Statement/Theorems](Theorems.lean) → [Duality/Uniqueness](../Duality/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
