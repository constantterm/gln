# Graph Of Groups Assembly

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.GraphOfGroupsAssembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [TheoremFromChain](TheoremFromChain.lean), imported by [ClosedProfiniteNodal/Assembly/OpenSubgroupLevels](../../ClosedProfiniteNodal/Assembly/OpenSubgroupLevels.lean). Follow that import in reverse to see the surrounding argument.

[GraphOfGroupsAssembly/TheoremFromChain](TheoremFromChain.lean) → [Assembly/OpenSubgroupLevels](../../ClosedProfiniteNodal/Assembly/OpenSubgroupLevels.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TheoremFromChain.lean](TheoremFromChain.lean#L76) at line 76

~~~lean
theorem nodalTheoremProfinite_of_chain (hCh : ChainStatement p) (hTy : TypeTheorem p) (hCur : ProfiniteSurfaceGroupLocal.Cur_Cut) (hF : ProfiniteSurfaceGroupLocal.Fr_Cut) (hLim : Lim_Cut p)
~~~

From [GraphOfGroupsLevels.lean](GraphOfGroupsLevels.lean#L67) at line 67

~~~lean
theorem nodalTheoremWithLevels_of_graphOfGroups {p : ℕ} [Fact p.Prime] (hI : In p) (malnormal_quotientKernel : ProfiniteSurfaceGroupLocal.Mal_Cut p) (hCo : ProfiniteSurfaceGroupLocal.TowerChainUnion p) …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TheoremFromChain.lean](TheoremFromChain.lean) | — | [<code>nodalTheoremProfinite_of_chain</code>](TheoremFromChain.lean#L76) | [LevelChain/ConjugatesNormalisers](../LevelChain/ConjugatesNormalisers.lean) |
| [GraphOfGroupsLevels.lean](GraphOfGroupsLevels.lean) | — | [<code>nodalTheoremWithLevels_of_graphOfGroups</code>](GraphOfGroupsLevels.lean#L67) | [TheoremFromChain](TheoremFromChain.lean) |
| [GeneratorSystems.lean](GeneratorSystems.lean) | — | [<code>typeTheorem_of_generators</code>](GeneratorSystems.lean#L40) | [FundamentalGroup/Existence](../../PuncturedLine/FundamentalGroup/Existence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelChain | 2 | [LevelChain/ConjugatesNormalisers](../LevelChain/ConjugatesNormalisers.lean) → [GraphOfGroupsAssembly/TheoremFromChain](TheoremFromChain.lean) |
| TreeMatching | 2 | [TreeMatching/ProcyclicSubgroups](../TreeMatching/ProcyclicSubgroups.lean) → [GraphOfGroupsAssembly/GeneratorSystems](GeneratorSystems.lean) |
| ChainLimit | 1 | [ChainLimit/Main](../ChainLimit/Main.lean) → [GraphOfGroupsAssembly/GraphOfGroupsLevels](GraphOfGroupsLevels.lean) |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/Statement](../../CurveGroupPresentation/Statement.lean) → [GraphOfGroupsAssembly/GeneratorSystems](GeneratorSystems.lean) |
| FaithfulTowerSystems | 1 | [FaithfulTowerSystems/GeneratorSystems](../FaithfulTowerSystems/GeneratorSystems.lean) → [GraphOfGroupsAssembly/TheoremFromChain](TheoremFromChain.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [GraphOfGroupsAssembly/GraphOfGroupsLevels](GraphOfGroupsLevels.lean) → [Assembly/GraphOfGroupsLevels](../../ClosedProfiniteNodal/Assembly/GraphOfGroupsLevels.lean) |
| Theorems.lean | 2 | [GraphOfGroupsAssembly/GeneratorSystems](GeneratorSystems.lean) → [NodalTheorem/Theorems](../Theorems.lean) |
| Main.lean | 1 | [GraphOfGroupsAssembly/GraphOfGroupsLevels](GraphOfGroupsLevels.lean) → [NodalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
