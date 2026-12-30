# Resolution

[Project guide](../../../../../../../README.md) · [Up to Complexes](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Heart.Complexes.Resolution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 217 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 2 instance, 21 theorem.

## Reading path

One exit from this directory is [AttachFreeModules](AttachFreeModules.lean), imported by [Heart/Complexes/Resolution](../Resolution.lean). Follow that import in reverse to see the surrounding argument.

[Resolution/AttachFreeModules](AttachFreeModules.lean) → [Complexes/Resolution](../Resolution.lean) → … 21 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [AttachFreeModules.lean](AttachFreeModules.lean#L103) at line 103

~~~lean
theorem resolve_corners (Y : ModuleCochainComplex₂ ι 𝒜) (U : Set (ι → ℕ)) (l : ∀ c ∈ U, c ≤ 1) : ∃ (P : ModuleCochainComplex₂ ι 𝒜) (g : P ⟶ Y), (∀ W n, Reg W (P.X n)) ∧
~~~

From [FreeModules.lean](FreeModules.lean#L91) at line 91

~~~lean
theorem reg_free [DecidableEq ι] {d : Deg ι} (h : d.val ≤ 1) (W) (M : 𝒜) : Reg W ((free d).obj M) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeModules.lean](FreeModules.lean) | [<code>copies</code>](FreeModules.lean#L19) | [<code>reg_free</code>](FreeModules.lean#L91) | [Complexes/Basic](../Basic.lean) |
| [AttachFreeModules.lean](AttachFreeModules.lean) | [<code>ModuleHomotopyCategory</code>](AttachFreeModules.lean#L42) | [<code>resolve_corners</code>](AttachFreeModules.lean#L103) | [FreeModules](FreeModules.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Complexes/Basic](../Basic.lean) → [Resolution/FreeModules](FreeModules.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Resolution.lean | 1 | [Resolution/AttachFreeModules](AttachFreeModules.lean) → [Complexes/Resolution](../Resolution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
