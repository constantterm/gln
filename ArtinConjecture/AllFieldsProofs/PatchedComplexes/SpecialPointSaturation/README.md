# Special Point Saturation

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.SpecialPointSaturation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 349 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [Saturation](Saturation.lean), imported by [PatchedComplexes/Points/Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPointSaturation/Saturation](Saturation.lean) → [Points/Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Saturation.lean](Saturation.lean#L317) at line 317

~~~lean
theorem at_sat (a : At Pa σ 𝔤 c) (sp : σ.IsReflectionTransition v i ρ) (off : σ.Off (j + 1) (𝔤.comap σ.π)) (coll : σ.coll v i ≤ 𝔤.comap σ.π) {e : ℕ → Bool}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | — | [<code>at_sat</code>](Saturation.lean#L317) | [Points/SpecialPointDefs](../../../AllFields/PatchedComplexes/Points/SpecialPointDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [Monodromy/InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) → [SpecialPointSaturation/Saturation](Saturation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [SpecialPointSaturation/Saturation](Saturation.lean) → [Points/Sheet](../../../AllFields/PatchedComplexes/Points/Sheet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
