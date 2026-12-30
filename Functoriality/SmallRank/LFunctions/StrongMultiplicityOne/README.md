# Strong Multiplicity One

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.StrongMultiplicityOne</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 489 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [SplitPlaces](SplitPlaces.lean), imported by [Assembly/UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean). Follow that import in reverse to see the surrounding argument.

[StrongMultiplicityOne/SplitPlaces](SplitPlaces.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SplitPlaces.lean](SplitPlaces.lean#L7) at line 7

~~~lean
theorem strongMultiplicityOneSplit_holds₄ : StrongMultiplicityOneSplit := by
~~~

From [EulerProductPoles.lean](EulerProductPoles.lean#L434) at line 434

~~~lean
theorem core (I : In) {A B : Isob k} (uA : AutomorphicTensorProduct.Unit A) (tA : ∀ π ∈ A, IsTemperedAlmostEverywhere₃ ({π} : Isob k))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerProductPoles.lean](EulerProductPoles.lean) | [<code>c</code>](EulerProductPoles.lean#L76) | [<code>core</code>](EulerProductPoles.lean#L434) | [NonVanishing/AsaiFactor](../NonVanishing/AsaiFactor.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>strongMultiplicityOneSplit_holds₄</code>](SplitPlaces.lean#L7) | [EulerProductPoles](EulerProductPoles.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) → [StrongMultiplicityOne/SplitPlaces](SplitPlaces.lean) |
| ClassFieldTheory | 1 | [CyclicExtensions/GrunwaldPrimeDegree](../../ClassFieldTheory/CyclicExtensions/GrunwaldPrimeDegree.lean) → [StrongMultiplicityOne/EulerProductPoles](EulerProductPoles.lean) |
| NonVanishing | 1 | [NonVanishing/AsaiFactor](../NonVanishing/AsaiFactor.lean) → [StrongMultiplicityOne/EulerProductPoles](EulerProductPoles.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [StrongMultiplicityOne/SplitPlaces](SplitPlaces.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
