# Local Restriction

[Project guide](../../../../README.md) · [Up to ThricePuncturedLine](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ThricePuncturedLine.LocalRestriction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 440 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ThricePuncturedLine/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[LocalRestriction/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem localRestrictionTheorem_holds (l : ℕ) [Fact l.Prime] : LocalRestrictionTheorem l := by
~~~

From [HodgeTateCondition.lean](HodgeTateCondition.lean#L11) at line 11

~~~lean
theorem hodgeTate_extension_of_action (l : ℕ) [Fact l.Prime] {E : Type} [Group E] [TopologicalSpace E] [IsTopologicalGroup E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionRestriction.lean](ExtensionRestriction.lean) | — | [<code>conj_marking_eq_padicCyclotomicChar_pow</code>](ExtensionRestriction.lean#L61) | [AbelianCover/LocalRestriction](../../MarkedLineExtensions/AbelianCover/LocalRestriction.lean) |
| [CentreFreeSection.lean](CentreFreeSection.lean) | — | [<code>exists_section_of_centerFree_action</code>](CentreFreeSection.lean#L15) | [ExtensionRestriction](ExtensionRestriction.lean) |
| [EigenHomomorphisms.lean](EigenHomomorphisms.lean) | — | [<code>eigenHom_of_section</code>](EigenHomomorphisms.lean#L37) | [ExtensionRestriction](ExtensionRestriction.lean) |
| [HodgeTateCondition.lean](HodgeTateCondition.lean) | — | [<code>hodgeTate_extension_of_action</code>](HodgeTateCondition.lean#L11) | [EigenHomomorphisms](EigenHomomorphisms.lean) |
| [UniformOpenSubgroup.lean](UniformOpenSubgroup.lean) | — | [<code>hodgeTate_action_of_extension</code>](UniformOpenSubgroup.lean#L12) | [EigenHomomorphisms](EigenHomomorphisms.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | [<code>localRestrictionProj</code>](ContinuousSection.lean#L15) | [<code>exists_continuous_section_localRestriction</code>](ContinuousSection.lean#L30) | [ExtensionRestriction](ExtensionRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>localRestrictionTheorem_holds</code>](Main.lean#L12) | [ContinuousSection](ContinuousSection.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [InertiaExtension/InertiaSection](../../ClosedSurfaceGroups/InertiaExtension/InertiaSection.lean) → [LocalRestriction/EigenHomomorphisms](EigenHomomorphisms.lean) |
| GenusZeroGluing | 2 | [MarkedExtensions/SameOuterAction](../../GenusZeroGluing/MarkedExtensions/SameOuterAction.lean) → [LocalRestriction/CentreFreeSection](CentreFreeSection.lean) |
| PuncturedLine | 2 | [PuncturedLine/GenusZeroConverse](../../PuncturedLine/GenusZeroConverse.lean) → [LocalRestriction/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [LocalRestriction/EigenHomomorphisms](EigenHomomorphisms.lean) |
| IntermediateStatements.lean | 1 | [ThricePuncturedLine/IntermediateStatements](../IntermediateStatements.lean) → [LocalRestriction/ExtensionRestriction](ExtensionRestriction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensionRigidity | 1 | [LocalRestriction/HodgeTateCondition](HodgeTateCondition.lean) → [MarkedExtensionRigidity/ProjectiveLineInstance](../MarkedExtensionRigidity/ProjectiveLineInstance.lean) |
| Theorems.lean | 1 | [LocalRestriction/Main](Main.lean) → [ThricePuncturedLine/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
