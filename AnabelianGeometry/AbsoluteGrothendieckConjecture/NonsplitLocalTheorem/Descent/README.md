# Descent

[Project guide](../../../../README.md) · [Up to NonsplitLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitLocalTheorem.Descent</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem descent_from_open_subgroup : Dsc_Cut p := by
~~~

From [OpenStabilisers.lean](OpenStabilisers.lean#L47) at line 47

~~~lean
theorem isOpen_stabilizer_extension_action {G3 : Subgroup (padicAbsGaloisGroup p)} (hG3 : IsOpen (G3 : Set (padicAbsGaloisGroup p))) {s : G3 →* E}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationOnKernel.lean](ConjugationOnKernel.lean) | [<code>dsK</code>](ConjugationOnKernel.lean#L31) | [<code>continuous_section_conj_action</code>](ConjugationOnKernel.lean#L82) | [ProPIsomorphisms/Main](../../ProPIsomorphisms/Main.lean) |
| [ActionOnField.lean](ActionOnField.lean) | — | [<code>exists_ringAut_factor_of_ker_trivial</code>](ActionOnField.lean#L60) | [ConjugationOnKernel](ConjugationOnKernel.lean) |
| [OpenStabilisers.lean](OpenStabilisers.lean) | — | [<code>isOpen_stabilizer_extension_action</code>](OpenStabilisers.lean#L47) | [ActionOnField](ActionOnField.lean) |
| [Main.lean](Main.lean) | — | [<code>descent_from_open_subgroup</code>](Main.lean#L12) | [OpenStabilisers](OpenStabilisers.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPIsomorphisms | 3 | [FieldIsomorphisms/Main](../../ProPIsomorphisms/FieldIsomorphisms/Main.lean) → [Descent/OpenStabilisers](OpenStabilisers.lean) |
| ClosedSurfaceGroups | 1 | [InertiaExtension/InertiaSection](../../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) → [Descent/Main](Main.lean) |
| CuspSections.lean | 1 | [NonsplitLocalTheorem/CuspSections](../CuspSections.lean) → [Descent/ConjugationOnKernel](ConjugationOnKernel.lean) |
| ProfiniteSections | 1 | [ProfiniteSections/Main](../ProfiniteSections/Main.lean) → [Descent/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [Descent/OpenStabilisers](OpenStabilisers.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Descent/Main](Main.lean) → [Descent/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitLocalTheorem/Descent/Main.lean) |
| Main.lean | 1 | [Descent/Main](Main.lean) → [NonsplitLocalTheorem/Main](../Main.lean) |
| NonsplitCompleteCurves | 1 | [Descent/OpenStabilisers](OpenStabilisers.lean) → [Descent/Main](../../NonsplitCompleteCurves/Descent/Main.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [Descent/OpenStabilisers](OpenStabilisers.lean) → [ExtensionsWithSection/Main](../../ProfiniteSurfaceGroupLocalTheorem/ExtensionsWithSection/Main.lean) |
| WeakMarkings | 1 | [Descent/Main](Main.lean) → [CyclotomicCharacter/Descent](../../WeakMarkings/CyclotomicCharacter/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
