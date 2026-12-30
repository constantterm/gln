# Models

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.Models</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 475 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 72 def, 13 structure, 1 class, 8 abbrev, 6 instance.

## Reading path

One exit from this directory is [FiltrationModel](FiltrationModel.lean), imported by [Foundations/Tiling/Frame](../Tiling/Frame.lean). Follow that import in reverse to see the surrounding argument.

[Models/FiltrationModel](FiltrationModel.lean) → [Tiling/Frame](../Tiling/Frame.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FiltrationModel.lean](FiltrationModel.lean#L50) at line 50

~~~lean
structure Model where
~~~

From [PartiesVariablesAndSystems.lean](PartiesVariablesAndSystems.lean#L13) at line 13

~~~lean
class Alphabet (N : Type) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PartiesVariablesAndSystems.lean](PartiesVariablesAndSystems.lean) | [<code>Alphabet</code>](PartiesVariablesAndSystems.lean#L13) | — | <code>Mathlib</code> |
| [Tensor.lean](Tensor.lean) | [<code>ThresholdClass</code>](Tensor.lean#L49) | — | <code>Mathlib</code> |
| [LiouvilleClasses.lean](LiouvilleClasses.lean) | [<code>Flat</code>](LiouvilleClasses.lean#L15) | — | [Tensor](Tensor.lean) |
| [FiltrationModel.lean](FiltrationModel.lean) | [<code>Model</code>](FiltrationModel.lean#L50) | — | [PartiesVariablesAndSystems](PartiesVariablesAndSystems.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../HadamardValuedLattices.lean) → [Models/FiltrationModel](FiltrationModel.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 10 | [Models/FiltrationModel](FiltrationModel.lean) → [TowerLimit/CenteredFiltration](../Tiling/TowerLimit/CenteredFiltration.lean) |
| Places | 8 | [Models/PartiesVariablesAndSystems](PartiesVariablesAndSystems.lean) → [Places/Groups](../Places/Groups.lean) |
| Spectral | 6 | [Models/LiouvilleClasses](LiouvilleClasses.lean) → [Spectral/ArrayDefs](../Spectral/ArrayDefs.lean) |
| Preliminaries | 3 | [Models/PartiesVariablesAndSystems](PartiesVariablesAndSystems.lean) → [Probability/Quadrant](../Preliminaries/Probability/Quadrant.lean) |
| HarderNarasimhan | 2 | [Models/FiltrationModel](FiltrationModel.lean) → [HarderNarasimhan/Additivity](../HarderNarasimhan/Additivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
