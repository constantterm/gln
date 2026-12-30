# Local Cohomology

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.LocalCohomology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 186 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [UnramifiedComplex](UnramifiedComplex.lean), imported by [SelmerGroups/Duality/LimitFields](../Duality/LimitFields.lean). Follow that import in reverse to see the surrounding argument.

[LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) → [Duality/LimitFields](../Duality/LimitFields.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnramifiedComplex.lean](UnramifiedComplex.lean#L171) at line 171

~~~lean
theorem unram_mem_B2 {ρ : Representation R L.toSubgroup M} {c : L.toSubgroup → L.toSubgroup → M} (hρ : Smooth ρ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedComplex.lean](UnramifiedComplex.lean) | — | [<code>unram_mem_B2</code>](UnramifiedComplex.lean#L171) | [LimitFields/Main](../LimitFields/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 2 | [Cohomology/LowDegrees](../Cohomology/LowDegrees.lean) → [LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) |
| LimitFields | 1 | [LimitFields/Main](../LimitFields/Main.lean) → [LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) → [UnramifiedTwist/LocalCharacters](../../../AllFieldsProofs/EveryField/UnramifiedTwist/LocalCharacters.lean) |
| Duality | 1 | [LocalCohomology/UnramifiedComplex](UnramifiedComplex.lean) → [Duality/LimitFields](../Duality/LimitFields.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
