# Inverse Image

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.InverseImage</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 452 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 2 abbrev, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [Amplitude](Amplitude.lean), imported by [PresentedModules/ThickAlongDivisor/ThickPart](../../PresentedModules/ThickAlongDivisor/ThickPart.lean). Follow that import in reverse to see the surrounding argument.

[InverseImage/Amplitude](Amplitude.lean) → [ThickAlongDivisor/ThickPart](../../PresentedModules/ThickAlongDivisor/ThickPart.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Amplitude.lean](Amplitude.lean#L70) at line 70

~~~lean
theorem exists_cohomology_amplitude (M : 𝔸.Mod R) : ∃ N : ℕ, ∀ a, ∀ j : ℤ, N < |j| → M.obj.hl a j = 0 := by
~~~

From [Derived.lean](Derived.lean#L79) at line 79

~~~lean
theorem exists_twist {g : G} {g' : G'} (e : GrMod.twistF 𝒜 _ g ⋙ T ≅ T ⋙ GrMod.twistF 𝒜' _ g') (E : 𝔸.Large R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductValues.lean](ProductValues.lean) | [<code>Cover</code>](ProductValues.lean#L15) | [<code>exists_values</code>](ProductValues.lean#L38) | [Limit/ModuleFamilyLimits](../../SheafTests/Complexes/Limit/ModuleFamilyLimits.lean) |
| [Derived.lean](Derived.lean) | [<code>Derived</code>](Derived.lean#L29) | [<code>exists_twist</code>](Derived.lean#L79) | [Large/Defs](../../../Ramanujan/Module/Large/Defs.lean) |
| [Cohomology.lean](Cohomology.lean) | [<code>agree</code>](Cohomology.lean#L17) | [<code>Derived.exists_module</code>](Cohomology.lean#L147) | [Derived](Derived.lean) |
| [Amplitude.lean](Amplitude.lean) | — | [<code>exists_cohomology_amplitude</code>](Amplitude.lean#L70) | [Complexes/TwistSizes](../../SheafTests/Complexes/TwistSizes.lean) |
| [Defs.lean](Defs.lean) | [<code>IsInverse</code>](Defs.lean#L17) | [<code>IsInverse.isTest</code>](Defs.lean#L28) | [ProductWithLine/Defs](../ProductWithLine/Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafTests | 3 | [Complexes/TwistSizes](../../SheafTests/Complexes/TwistSizes.lean) → [InverseImage/Amplitude](Amplitude.lean) |
| ProductWithLine | 1 | [ProductWithLine/Defs](../ProductWithLine/Defs.lean) → [InverseImage/Defs](Defs.lean) |
| Ramanujan | 1 | [Large/Defs](../../../Ramanujan/Module/Large/Defs.lean) → [InverseImage/Derived](Derived.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 3 | [InverseImage/ProductValues](ProductValues.lean) → [Line/ModuleExtension](../../MainTheorem/FarBound/Local/Line/ModuleExtension.lean) |
| PresentedModules | 3 | [InverseImage/Amplitude](Amplitude.lean) → [ThickAlongDivisor/ThickPart](../../PresentedModules/ThickAlongDivisor/ThickPart.lean) |
| FormsAtInfinity | 2 | [InverseImage/Defs](Defs.lean) → [Inverse/PolytopeSlices](../../FormsAtInfinity/CuspFormClass/Inverse/PolytopeSlices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
