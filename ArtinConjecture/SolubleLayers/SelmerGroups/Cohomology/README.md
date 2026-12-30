# Cohomology

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Cohomology</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 517 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 structure, 51 theorem.

## Reading path

One exit from this directory is [LowDegrees](LowDegrees.lean), imported by [SelmerGroups/LocalCohomology/UnramifiedComplex](../LocalCohomology/UnramifiedComplex.lean). Follow that import in reverse to see the surrounding argument.

[Cohomology/LowDegrees](LowDegrees.lean) → [LocalCohomology/UnramifiedComplex](../LocalCohomology/UnramifiedComplex.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LowDegrees.lean](LowDegrees.lean#L191) at line 191

~~~lean
theorem mem_B_two_iff (hρ : Smooth ρ) {c : (cx ρ H ⊥).X 2} (d : (cx ρ H ⊥).d 2 c = 0) :
~~~

From [Vanishing.lean](Vanishing.lean#L87) at line 87

~~~lean
theorem isCochain_comp (l : K' ≤ K) (l' : K ⊓ H ≤ K') {f : Fn G M k} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Exactness.lean](Exactness.lean) | — | [<code>IsCochain.spread</code>](Exactness.lean#L185) | [Cochains/SelmerComplex](../Cochains/SelmerComplex.lean) |
| [LowDegrees.lean](LowDegrees.lean) | — | [<code>mem_B_two_iff</code>](LowDegrees.lean#L191) | [Exactness](Exactness.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>IsModOf</code>](Vanishing.lean#L13) | [<code>isCochain_comp</code>](Vanishing.lean#L87) | [Exactness](Exactness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cochains | 1 | [Cochains/SelmerComplex](../Cochains/SelmerComplex.lean) → [Cohomology/Exactness](Exactness.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalCohomology | 2 | [Cohomology/LowDegrees](LowDegrees.lean) → [LocalCohomology/UnramifiedComplex](../LocalCohomology/UnramifiedComplex.lean) |
| PoitouTate | 1 | [Cohomology/LowDegrees](LowDegrees.lean) → [PoitouTate/HomogeneousCocycles](../PoitouTate/HomogeneousCocycles.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
