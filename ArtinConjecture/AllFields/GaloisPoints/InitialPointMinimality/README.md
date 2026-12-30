# Initial Point Minimality

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.InitialPointMinimality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 585 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Minimal](Minimal.lean), imported by [AllFields/GaloisPoints/InitialPoints](../InitialPoints.lean). Follow that import in reverse to see the surrounding argument.

[InitialPointMinimality/Minimal](Minimal.lean) → [GaloisPoints/InitialPoints](../InitialPoints.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Minimal.lean](Minimal.lean#L214) at line 214

~~~lean
theorem link_of_submersion (ok : Ok n b S) {z : Point (Y n b S)} (hz : z.IsSeed) (gen : z.ker = I0 n b S)
~~~

From [Part01.lean](Part01.lean#L121) at line 121

~~~lean
theorem submersion (h : Seeded n b S) (hz : z.IsSeed) : z.tangentDim (ts n b S) ≤ expectedDimension n S ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tangent.lean](Tangent.lean) | [<code>tan</code>](Tangent.lean#L14) | [<code>exists_indep</code>](Tangent.lean#L44) | [CharacterSpaces/InitialPoints](../../CharacterSpaces/InitialPoints.lean) |
| [Part01.lean](Part01.lean) | — | [<code>submersion</code>](Part01.lean#L121) | [Tangent](Tangent.lean) |
| [Minimal.lean](Minimal.lean) | — | [<code>link_of_submersion</code>](Minimal.lean#L214) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [GenericPoints/LinkMinimal](../../../AllFieldsProofs/GaloisPoints/GenericPoints/LinkMinimal.lean) → [InitialPointMinimality/Minimal](Minimal.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/InitialPoints](../../CharacterSpaces/InitialPoints.lean) → [InitialPointMinimality/Tangent](Tangent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [InitialPointMinimality/Part01](Part01.lean) → [RegularPoints/Classes](../../EveryField/PatchedComplexes/RegularPoints/Classes.lean) |
| InitialPoints.lean | 1 | [InitialPointMinimality/Minimal](Minimal.lean) → [GaloisPoints/InitialPoints](../InitialPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
