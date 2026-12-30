# Kunz Height Formula

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RigidSpaces.KunzHeightFormula</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 790 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 5 instance, 27 theorem.

## Reading path

One exit from this directory is [PrimeChains](PrimeChains.lean), imported by [AllFields/RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean). Follow that import in reverse to see the surrounding argument.

[KunzHeightFormula/PrimeChains](PrimeChains.lean) → [RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrimeChains.lean](PrimeChains.lean#L121) at line 121

~~~lean
theorem primeClosureDim_eq_main {A : Type} [CommRing A] [IsNoetherianRing A] [ArtinAllFields.FFinite p A]
~~~

From [DimensionOne.lean](DimensionOne.lean#L317) at line 317

~~~lean
theorem ring_main {R K : Type} [CommRing R] [IsDomain R] [IsLocalRing R] [IsNoetherianRing R]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | — | [<code>finrank_frob</code>](FrobeniusDegree.lean#L235) | [RigidSpaces/FFinite](../../../AllFields/RigidSpaces/FFinite.lean) |
| [DimensionOne.lean](DimensionOne.lean) | [<code>Fr</code>](DimensionOne.lean#L99) | [<code>ring_main</code>](DimensionOne.lean#L317) | [FrobeniusDegree](FrobeniusDegree.lean) |
| [PrimeChains.lean](PrimeChains.lean) | [<code>derivMap</code>](PrimeChains.lean#L10) | [<code>primeClosureDim_eq_main</code>](PrimeChains.lean#L121) | [DimensionOne](DimensionOne.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RigidSpaces/FFinite](../../../AllFields/RigidSpaces/FFinite.lean) → [KunzHeightFormula/FrobeniusDegree](FrobeniusDegree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [KunzHeightFormula/PrimeChains](PrimeChains.lean) → [RigidSpaces/Tangent](../../../AllFields/RigidSpaces/Tangent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
