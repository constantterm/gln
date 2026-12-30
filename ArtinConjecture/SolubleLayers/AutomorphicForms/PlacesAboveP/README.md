# Places Above P

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.PlacesAboveP</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [DoubleCosets](DoubleCosets.lean), imported by [Analysis/Block/Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean). Follow that import in reverse to see the surrounding argument.

[PlacesAboveP/DoubleCosets](DoubleCosets.lean) → [Block/Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DoubleCosets.lean](DoubleCosets.lean#L131) at line 131

~~~lean
theorem cyc_loc {u : 𝒦ˣ} {s : 𝒦.fixingSubgroup} (h : L.artin 𝒦 u = QuotientGroup.mk s) (n : ‖u.1‖ = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCosets.lean](DoubleCosets.lean) | [<code>IsCompletionIso</code>](DoubleCosets.lean#L78) | [<code>cyc_loc</code>](DoubleCosets.lean#L131) | [ZetaOperator/ArtinMap](../../LinearMethod/ZetaOperator/ArtinMap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 2 | [KroneckerCocycle/Adele](../../ZetaCocycles/KroneckerCocycle/Adele.lean) → [PlacesAboveP/DoubleCosets](DoubleCosets.lean) |
| LinearMethod | 1 | [ZetaOperator/ArtinMap](../../LinearMethod/ZetaOperator/ArtinMap.lean) → [PlacesAboveP/DoubleCosets](DoubleCosets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PlacesAboveP/DoubleCosets](DoubleCosets.lean) → [Block/Existence](../../../AllFields/EveryField/Analysis/Block/Existence.lean) |
| AllFieldsProofs | 1 | [PlacesAboveP/DoubleCosets](DoubleCosets.lean) → [CountingPlaces/PlacesAboveP](../../../AllFieldsProofs/AdelicLevels/CountingPlaces/PlacesAboveP.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
