# Projector Kernel Dimension

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.ProjectorKernelDimension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 415 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [FreeBasis](FreeBasis.lean), imported by [CuspSections/Assembly/LetterCoefficient](../../CuspSections/Assembly/LetterCoefficient.lean). Follow that import in reverse to see the surrounding argument.

[ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [Assembly/LetterCoefficient](../../CuspSections/Assembly/LetterCoefficient.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FreeBasis.lean](FreeBasis.lean#L10) at line 10

~~~lean
theorem surface_generators_free_basis_atEveryPrime : AbsoluteGrothendieck.MagnusFoxCusps.Top.SurfaceGeneratorsFreeBasisAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem proj_main_atEveryPrime : ProjectorIdempotentKernelBoundAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeBasis.lean](FreeBasis.lean) | — | [<code>surface_generators_free_basis_atEveryPrime</code>](FreeBasis.lean#L10) | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) |
| [Idempotent.lean](Idempotent.lean) | — | [<code>projector_mul_self_of_free_basis_atEveryPrime</code>](Idempotent.lean#L11) | [ProjectorKernelDimension/Idempotent](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorKernelDimension/Idempotent.lean) |
| [KernelDimension.lean](KernelDimension.lean) | — | [<code>genus_add_le_finrank_ker_at_torsion_point_atEveryPrime</code>](KernelDimension.lean#L12) | [ProjectorKernelDimension/KernelDimension](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorKernelDimension/KernelDimension.lean) |
| [Main.lean](Main.lean) | — | [<code>proj_main_atEveryPrime</code>](Main.lean#L12) | [KernelDimension](KernelDimension.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [ProjectorKernelDimension/FreeBasis](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/ProjectorKernelDimension/FreeBasis.lean) → [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) |
| HodgeTateWeightsFreeProP | 2 | [SecondMoment/WeightRowsDerivative](../../HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) → [ProjectorKernelDimension/KernelDimension](KernelDimension.lean) |
| Assembly | 1 | [Assembly/FreeBasisStatements](../Assembly/FreeBasisStatements.lean) → [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) |
| DepthTwo | 1 | [CuspRelations/KernelFromRows](../../DepthTwo/CuspRelations/KernelFromRows.lean) → [ProjectorKernelDimension/KernelDimension](KernelDimension.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [ProjectorKernelDimension/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspSections | 2 | [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [Assembly/LetterCoefficient](../../CuspSections/Assembly/LetterCoefficient.lean) |
| MagnusSeriesIdentities | 2 | [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [MagnusSeriesIdentities/EigenHomomorphismRows](../MagnusSeriesIdentities/EigenHomomorphismRows.lean) |
| Assembly | 1 | [ProjectorKernelDimension/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
| FoxCalculus | 1 | [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [FoxCalculus/Main](../FoxCalculus/Main.lean) |
| MagnusDegreeThree | 1 | [ProjectorKernelDimension/FreeBasis](FreeBasis.lean) → [MagnusDegreeThree/MagnusAction](../MagnusDegreeThree/MagnusAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
