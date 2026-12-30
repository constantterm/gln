# Faithful Tower Systems

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.FaithfulTowerSystems</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [GraphFixingElements](GraphFixingElements.lean), imported by [AbsoluteGrothendieckConjecture/NodalTheorem/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[FaithfulTowerSystems/GraphFixingElements](GraphFixingElements.lean) → [NodalTheorem/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GraphFixingElements.lean](GraphFixingElements.lean#L57) at line 57

~~~lean
theorem graphFixingElements_statement : E1_Cut p := by
~~~

From [GeneratorSystems.lean](GeneratorSystems.lean#L60) at line 60

~~~lean
theorem generatorSystem_of_faithfulTower (hC : ProfiniteSurfaceGroupLocal.Cur_Cut) (hT : TypeTheorem p) (D : Type) [Group D] [TopologicalSpace D]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratorSystems.lean](GeneratorSystems.lean) | — | [<code>generatorSystem_of_faithfulTower</code>](GeneratorSystems.lean#L60) | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) |
| [GraphFixingElements.lean](GraphFixingElements.lean) | — | [<code>graphFixingElements_statement</code>](GraphFixingElements.lean#L57) | [InducedIsomorphisms/FlagAction](../../NodalCurves/InducedIsomorphisms/FlagAction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) → [FaithfulTowerSystems/GraphFixingElements](GraphFixingElements.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) → [FaithfulTowerSystems/GeneratorSystems](GeneratorSystems.lean) |
| FunctionFields | 1 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [FaithfulTowerSystems/GeneratorSystems](GeneratorSystems.lean) |
| NodalCurves | 1 | [InducedIsomorphisms/FlagAction](../../NodalCurves/InducedIsomorphisms/FlagAction.lean) → [FaithfulTowerSystems/GraphFixingElements](GraphFixingElements.lean) |
| ProfiniteSurfaceGroup | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../../ProfiniteSurfaceGroup/IntermediateStatements.lean) → [FaithfulTowerSystems/GeneratorSystems](GeneratorSystems.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EdgelessCase | 1 | [FaithfulTowerSystems/GraphFixingElements](GraphFixingElements.lean) → [EdgelessCase/EdgelessGraphOfGroups](../EdgelessCase/EdgelessGraphOfGroups.lean) |
| GraphOfGroupsAssembly | 1 | [FaithfulTowerSystems/GeneratorSystems](GeneratorSystems.lean) → [GraphOfGroupsAssembly/TheoremFromChain](../GraphOfGroupsAssembly/TheoremFromChain.lean) |
| Theorems.lean | 1 | [FaithfulTowerSystems/GraphFixingElements](GraphFixingElements.lean) → [NodalTheorem/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
