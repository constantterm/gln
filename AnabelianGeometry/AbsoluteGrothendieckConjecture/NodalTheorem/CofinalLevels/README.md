# Cofinal Levels

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.CofinalLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalTheorem/SmallLevels](../SmallLevels.lean). Follow that import in reverse to see the surrounding argument.

[CofinalLevels/Main](Main.lean) → [NodalTheorem/SmallLevels](../SmallLevels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L100) at line 100

~~~lean
theorem existsCompleteCurveInstance_of_levelChainCofinal (hI : CurveGroupType.ExistsMarkedExtensionInstance p) (hC : CofinalityStatement p) : ExistsCompleteCurveInstance p := by
~~~

From [AdditiveFunctions.lean](AdditiveFunctions.lean#L74) at line 74

~~~lean
theorem exists_open_subgroup_acting_trivially_mod {E : Type} [Group E] [TopologicalSpace E] (ρ : E →* MulAut G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Transfer.lean](Transfer.lean) | [<code>transferComponent</code>](Transfer.lean#L11) | [<code>additiveTransfer_equivariant</code>](Transfer.lean#L54) | [ProfiniteSurfaceGroup/Defs](../../ProfiniteSurfaceGroup/Defs.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | — | [<code>exists_open_subgroup_acting_trivially_mod</code>](AdditiveFunctions.lean#L74) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | [<code>restrictToSubgroupOf</code>](Main.lean#L13) | [<code>existsCompleteCurveInstance_of_levelChainCofinal</code>](Main.lean#L100) | [AdditiveFunctions](AdditiveFunctions.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/Statement](../../CurveGroupPresentation/Statement.lean) → [CofinalLevels/Main](Main.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalTheorem/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [CofinalLevels/Main](Main.lean) |
| ProfiniteSurfaceGroup | 1 | [ProfiniteSurfaceGroup/Defs](../../ProfiniteSurfaceGroup/Defs.lean) → [CofinalLevels/Transfer](Transfer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallLevels.lean | 1 | [CofinalLevels/Main](Main.lean) → [NodalTheorem/SmallLevels](../SmallLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
