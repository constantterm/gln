# No Intertwiners

[Project guide](../../../../../README.md) · [Up to TriangularCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles.NoIntertwiners</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 435 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Generic](Generic.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NoIntertwiners/Generic](Generic.lean) → [TriangularCocycles/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Generic.lean](Generic.lean#L52) at line 52

~~~lean
theorem noMapsAtGeneralPairs_of (H : SectionsFoxVectorsFibres ∧ PrimitivesFromValuesAndPairing ∧ SaturatedFamilies₂ ∧ DeepGroupProperties ∧ BoundedFunctionRingProperties ∧ SpansStabiliseUniformly ∧ Comm…
~~~

From [Openness.lean](Openness.lean#L97) at line 97

~~~lean
theorem noIntertwiners_of_noMapsAtGeneralPairs (H : SectionsFoxVectorsFibres ∧ PrimitivesFromValuesAndPairing ∧ SaturatedFamilies₂ ∧ DeepGroupProperties ∧ BoundedFunctionRingProperties ∧ SpansStabiliseU…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generic.lean](Generic.lean) | — | [<code>noMapsAtGeneralPairs_of</code>](Generic.lean#L52) | [Cocycles/Part02](../../BoundedFunctions/Cocycles/Part02.lean) |
| [LinearSystem.lean](LinearSystem.lean) | [<code>matrixEntriesMemSubring</code>](LinearSystem.lean#L12) | [<code>hasNoInvariantMap_linear_system</code>](LinearSystem.lean#L75) | [Generic](Generic.lean) |
| [Openness.lean](Openness.lean) | — | [<code>noIntertwiners_of_noMapsAtGeneralPairs</code>](Openness.lean#L97) | [LinearSystem](LinearSystem.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 3 | [Cocycles/Action](../../BoundedFunctions/Cocycles/Action.lean) → [NoIntertwiners/Generic](Generic.lean) |
| CompositionFactors | 2 | [Lemmas/Part01](../../CompositionFactors/Lemmas/Part01.lean) → [NoIntertwiners/LinearSystem](LinearSystem.lean) |
| Statements | 1 | [Statements/Cocycles](../../Statements/Cocycles.lean) → [NoIntertwiners/Generic](Generic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [NoIntertwiners/Generic](Generic.lean) → [TriangularCocycles/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
