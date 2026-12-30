# Lemmas

[Project guide](../../../../../README.md) · [Up to TriangularCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.TriangularCocycles.Lemmas</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 674 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 29 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [VirtuallySolubleAction/TriangularCocycles/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part04](Part04.lean) → [TriangularCocycles/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L73) at line 73

~~~lean
theorem aux_of_tensorExtensionFoxMatrices : SectionsFoxVectorsFibres ∧ PrimitivesFromValuesAndPairing ∧ SaturatedFamilies₂ ∧ DeepGroupProperties ∧ BoundedFunctionRingProperties ∧ SpansStabiliseUniformly…
~~~

From [Part01.lean](Part01.lean#L24) at line 24

~~~lean
theorem triangular_cocycle_lemma_holds : AV' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>triangular_cocycle_lemma_holds</code>](Part01.lean#L24) | [Statements/Cocycles](../../Statements/Cocycles.lean) |
| [Part02.lean](Part02.lean) | — | [<code>limitCocycleContinuous_holds</code>](Part02.lean#L6) | [Statements/Cocycles](../../Statements/Cocycles.lean) |
| [Part03.lean](Part03.lean) | — | [<code>derivativesAtPoint_holds</code>](Part03.lean#L69) | [Statements/Cocycles](../../Statements/Cocycles.lean) |
| [Part05.lean](Part05.lean) | — | [<code>x1_of</code>](Part05.lean#L57) | [Cocycles/Action](../../BoundedFunctions/Cocycles/Action.lean) |
| [Part07.lean](Part07.lean) | — | [<code>orthogonalIsFixed_of</code>](Part07.lean#L79) | [Cocycles/Part02](../../BoundedFunctions/Cocycles/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>aux_of_tensorExtensionFoxMatrices</code>](Part04.lean#L73) | [Part05](Part05.lean) |
| [Part06.lean](Part06.lean) | [<code>IntervalSectionProperty</code>](Part06.lean#L10) | [<code>aux_of_layerClassClosedUnderCoverings</code>](Part06.lean#L125) | [TriangularCocycles/ConnectingClass](../ConnectingClass.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [Statements/Cocycles](../../Statements/Cocycles.lean) → [Lemmas/Part01](Part01.lean) |
| BoundedFunctions | 5 | [Cocycles/Action](../../BoundedFunctions/Cocycles/Action.lean) → [Lemmas/Part05](Part05.lean) |
| UniversalCharacter | 4 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [Lemmas/Part05](Part05.lean) |
| ConnectingClass.lean | 1 | [TriangularCocycles/ConnectingClass](../ConnectingClass.lean) → [Lemmas/Part06](Part06.lean) |
| LinearAlgebra | 1 | [LinearAlgebra/UniversalCharacter](../../LinearAlgebra/UniversalCharacter.lean) → [Lemmas/Part04](Part04.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 7 | [Lemmas/Part01](Part01.lean) → [TriangularCocycles/Main](../Main.lean) |
| InfiniteGeometricImage | 3 | [Lemmas/Part01](Part01.lean) → [CommutatorCocycles/FormArrayDescent](../../../InfiniteGeometricImage/CommutatorCocycles/FormArrayDescent.lean) |
| Layers | 1 | [Lemmas/Part07](Part07.lean) → [Layers/TrivialOnHomology](../Layers/TrivialOnHomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
