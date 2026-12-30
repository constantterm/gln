# Free Basis

[Project guide](../../../../../README.md) · [Up to MagnusSeriesIdentities](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.MagnusSeriesIdentities.FreeBasis</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 213 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [HomologyCharacter/MagnusBasis/Main](../../../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeBasis/Part01](Part01.lean) → [MagnusBasis/Main](../../../HomologyCharacter/MagnusBasis/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L8) at line 8

~~~lean
theorem magnusIdentityOne_freeBasis_holds (p : ℕ) [Fact p.Prime] : ExistsMagnusSeriesAnyBasis p := by
~~~

From [Part02.lean](Part02.lean#L131) at line 131

~~~lean
theorem magnusIdentityTwo_holds : VanishingOnCubeIsCoordCombination p := magnusIdentityTwo_of_surfaceGeneratorsFreeBasis p (AbsoluteGrothendieck.MagnusFoxCusps.ExistsTypeProjector.surface_generators_fre…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>magnusIdentityOne_freeBasis_holds</code>](Part01.lean#L8) | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) |
| [Part03.lean](Part03.lean) | — | [<code>magnusIdentityThree_holds</code>](Part03.lean#L7) | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>magnusIdentityTwo_holds</code>](Part02.lean#L131) | [ProjectorKernelDimension/FreeBasis](../../ProjectorKernelDimension/FreeBasis.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [Assembly/FreeBasisStatements](../../Assembly/FreeBasisStatements.lean) → [FreeBasis/Part01](Part01.lean) |
| DepthTwo | 2 | [MagnusExpansion/MagnusSeries](../../../DepthTwo/MagnusExpansion/MagnusSeries.lean) → [FreeBasis/Part01](Part01.lean) |
| ProjectorKernelDimension | 1 | [ProjectorKernelDimension/FreeBasis](../../ProjectorKernelDimension/FreeBasis.lean) → [FreeBasis/Part02](Part02.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [FreeBasis/Part01](Part01.lean) → [Assembly/Conclusion](../../Assembly/Conclusion.lean) |
| CuspSections | 3 | [FreeBasis/Part01](Part01.lean) → [Assembly/LinearPartMap](../../../CuspSections/Assembly/LinearPartMap.lean) |
| SenOperatorOnFunctions | 3 | [FreeBasis/Part01](Part01.lean) → [Assembly/Setting](../../../SenOperatorOnFunctions/Assembly/Setting.lean) |
| FirstOrderJets | 2 | [FreeBasis/Part01](Part01.lean) → [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) |
| HomologyCharacter | 2 | [FreeBasis/Part01](Part01.lean) → [MagnusBasis/Main](../../../HomologyCharacter/MagnusBasis/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
