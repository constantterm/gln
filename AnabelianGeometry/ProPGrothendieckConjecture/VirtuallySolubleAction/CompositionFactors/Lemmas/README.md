# Lemmas

[Project guide](../../../../../README.md) · [Up to CompositionFactors](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.CompositionFactors.Lemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 458 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L77) at line 77

~~~lean
theorem genericPointDerivations_holds : GenericPointDerivations₂ := by
~~~

From [Part02.lean](Part02.lean#L97) at line 97

~~~lean
theorem auxiliary_proposition_holds : TensorAtIndependentPointsSimple := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | [<code>tsP</code>](Part03.lean#L8) | [<code>span_kronecker_eq_top</code>](Part03.lean#L206) | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | — | [<code>genericPointDerivations_holds</code>](Part01.lean#L77) | [UniversalCharacter/FunctionRing](../../UniversalCharacter/FunctionRing.lean) |
| [Part02.lean](Part02.lean) | — | [<code>auxiliary_proposition_holds</code>](Part02.lean#L97) | [Part03](Part03.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniversalCharacter | 5 | [UniversalCharacter/DeckGroupFaithful](../../UniversalCharacter/DeckGroupFaithful.lean) → [Lemmas/Part02](Part02.lean) |
| Statements | 2 | [Statements/Derivations](../../Statements/Derivations.lean) → [Lemmas/Part01](Part01.lean) |
| BoundedFunctions | 1 | [StableFamilies/CharacteristicSubgroup](../../BoundedFunctions/StableFamilies/CharacteristicSubgroup.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedFunctions | 2 | [Lemmas/Part01](Part01.lean) → [MovingPart/PointDuality](../../BoundedFunctions/MovingPart/PointDuality.lean) |
| Main.lean | 2 | [Lemmas/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
| InfiniteGeometricImage | 1 | [Lemmas/Part01](Part01.lean) → [PairingFamilies/PointDuality](../../../InfiniteGeometricImage/PairingFamilies/PointDuality.lean) |
| Restriction | 1 | [Lemmas/Part01](Part01.lean) → [Restriction/CommonFactor](../Restriction/CommonFactor.lean) |
| TriangularCocycles | 1 | [Lemmas/Part01](Part01.lean) → [NoIntertwiners/LinearSystem](../../TriangularCocycles/NoIntertwiners/LinearSystem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
