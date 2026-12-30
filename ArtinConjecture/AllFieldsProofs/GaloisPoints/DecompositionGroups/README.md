# Decomposition Groups

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.DecompositionGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 957 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [AbelianProPQuotient](AbelianProPQuotient.lean), imported by [AllFields/GaloisPoints/DemushkinPresentation](../../../AllFields/GaloisPoints/DemushkinPresentation.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionGroups/AbelianProPQuotient](AbelianProPQuotient.lean) → [GaloisPoints/DemushkinPresentation](../../../AllFields/GaloisPoints/DemushkinPresentation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AbelianProPQuotient.lean](AbelianProPQuotient.lean#L80) at line 80

~~~lean
theorem exists_basis (hF : F.F1) (hv : Wild v) :
~~~

From [FreeCocycleValues.lean](FreeCocycleValues.lean#L98) at line 98

~~~lean
theorem free_or_small (hv : Wild v) (s : Dec v) (g : Fin (v.place.locDeg F.G + 1) → Dec v)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | — | [<code>euler</code>](EulerCharacteristic.lean#L27) | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) |
| [FreeCocycleValues.lean](FreeCocycleValues.lean) | — | [<code>free_or_small</code>](FreeCocycleValues.lean#L98) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [AbelianProPQuotient.lean](AbelianProPQuotient.lean) | [<code>proj</code>](AbelianProPQuotient.lean#L53) | [<code>exists_basis</code>](AbelianProPQuotient.lean#L80) | [EulerCharacteristic](EulerCharacteristic.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 9 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [DecompositionGroups/FreeCocycleValues](FreeCocycleValues.lean) |
| AllFields | 5 | [GaloisPoints/LocalGenerators](../../../AllFields/GaloisPoints/LocalGenerators.lean) → [DecompositionGroups/AbelianProPQuotient](AbelianProPQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [DecompositionGroups/AbelianProPQuotient](AbelianProPQuotient.lean) → [GaloisPoints/DemushkinPresentation](../../../AllFields/GaloisPoints/DemushkinPresentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
