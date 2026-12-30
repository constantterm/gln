# Normal Core

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.NormalCore</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 147 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 8 theorem.

## Reading path

One exit from this directory is [KernelProduct](KernelProduct.lean), imported by [EisensteinDivisor/Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean). Follow that import in reverse to see the surrounding argument.

[NormalCore/KernelProduct](KernelProduct.lean) → [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KernelProduct.lean](KernelProduct.lean#L107) at line 107

~~~lean
theorem exists_mul_of_mem (S T T' : F.Lev) (h : ∀ w ∈ T, w ∈ T' → w ∈ S) {g : 𝔾 p} (hg : g ∈ pKer S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelProduct.lean](KernelProduct.lean) | [<code>coreIn</code>](KernelProduct.lean#L10) | [<code>exists_mul_of_mem</code>](KernelProduct.lean#L107) | [Ladder/TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Ladder/TowerDefs](../../../AllFields/EisensteinDivisor/Ladder/TowerDefs.lean) → [NormalCore/KernelProduct](KernelProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [NormalCore/KernelProduct](KernelProduct.lean) → [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
