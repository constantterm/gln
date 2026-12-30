# CMField Cusp Forms

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.CMFieldCuspForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 613 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [ReducibleTrace](ReducibleTrace.lean), imported by [AutomorphicForms/CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean). Follow that import in reverse to see the surrounding argument.

[CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReducibleTrace.lean](ReducibleTrace.lean#L550) at line 550

~~~lean
theorem classToCuspFormWithoutTemperedOfInputs_holds : ClassToCuspFormWithoutTemperedOfInputs := fun ha ga o hh lo l _ F _ ι B U D ϖ Y ρb u j hB hLv hUnd hϖ hhom hsm hirr hdet htr heig => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducibleTrace.lean](ReducibleTrace.lean) | — | [<code>classToCuspFormWithoutTemperedOfInputs_holds</code>](ReducibleTrace.lean#L550) | [SerreConjecture/LocalNorms](../SerreConjecture/LocalNorms.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [CohomologyGL2/Statements](../../AutomorphicForms/CohomologyGL2/Statements.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |
| DworkMonodromy | 1 | [DworkMonodromy/GroupTheoryStatements](../DworkMonodromy/GroupTheoryStatements.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |
| FontaineMazurGL2 | 1 | [FontaineMazurGL2/SubgroupsNormalizedBySL2](../FontaineMazurGL2/SubgroupsNormalizedBySL2.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |
| HarrisTrick | 1 | [HarrisTrick/ChebotarevElement](../HarrisTrick/ChebotarevElement.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |
| NumberFields | 1 | [CMFields/CMChainDegree](../../NumberFields/CMFields/CMChainDegree.lean) → [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CMFieldCuspForms/ReducibleTrace](ReducibleTrace.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
