# Steps

[Project guide](../../../../../README.md) · [Up to CommutatorCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.CommutatorCocycles.Steps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [PairingFamilies/Steps/Part03](../../PairingFamilies/Steps/Part03.lean). Follow that import in reverse to see the surrounding argument.

[Steps/Part02](Part02.lean) → [Steps/Part03](../../PairingFamilies/Steps/Part03.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L58) at line 58

~~~lean
theorem pairingAndRestriction_holds_of (H : SectionsFoxVectorsFibres ∧ PrimitivesFromValuesAndPairing ∧ SaturatedFamilies₂ ∧ BoundedFunctionRingProperties ∧ RisingFamiliesPersist) : PairingAndRestrictio…
~~~

From [Part01.lean](Part01.lean#L84) at line 84

~~~lean
theorem fd_holds : RelatorLayerExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | — | [<code>pairingAndRestriction_holds_of</code>](Part02.lean#L58) | [CommutatorCocycles/ConjugatedCommutators](../ConjugatedCommutators.lean) |
| [Part01.lean](Part01.lean) | — | [<code>fd_holds</code>](Part01.lean#L84) | [Lemmas/Part04](../../../VirtuallySolubleAction/TriangularCocycles/Lemmas/Part04.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtuallySolubleAction | 3 | [LinearAlgebra/AffineGroup](../../../VirtuallySolubleAction/LinearAlgebra/AffineGroup.lean) → [Steps/Part01](Part01.lean) |
| ConjugatedCommutators.lean | 1 | [CommutatorCocycles/ConjugatedCommutators](../ConjugatedCommutators.lean) → [Steps/Part02](Part02.lean) |
| RelatorDerivativeStatements.lean | 1 | [InfiniteGeometricImage/RelatorDerivativeStatements](../../RelatorDerivativeStatements.lean) → [Steps/Part01](Part01.lean) |
| UniversalNorms | 1 | [UniversalNorms/PairingCommuting](../../UniversalNorms/PairingCommuting.lean) → [Steps/Part01](Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormArrayDescent.lean | 1 | [Steps/Part01](Part01.lean) → [CommutatorCocycles/FormArrayDescent](../FormArrayDescent.lean) |
| PairingFamilies | 1 | [Steps/Part02](Part02.lean) → [Steps/Part03](../../PairingFamilies/Steps/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
