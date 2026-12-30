# Faithful Tower Systems

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.FaithfulTowerSystems</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [GraphFixingElements](GraphFixingElements.lean), imported by [AbsoluteGrothendieckConjecture/NodalTheorem/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[FaithfulTowerSystems/GraphFixingElements](GraphFixingElements.lean) → [NodalTheorem/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_procyclic_conjNormal_iff_eq`

In this directory, [FaithfulTowerSystems.GraphFixingElements](GraphFixingElements.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : E )$

- $( y \thinspace y^{\prime} : \pi . \mathsf{ker} )$

The conclusion is

$$
( \forall d : \pi . \mathsf{ker} , d \in \mathsf{Cyc} \thinspace y \leftrightarrow \mathsf{MulAut} . \mathsf{conjNormal} \thinspace a \thinspace d \in \mathsf{Cyc} \thinspace y^{\prime} ) \leftrightarrow \mathsf{Cyc} \thinspace ( \mathsf{MulAut} . \mathsf{conjNormal} \thinspace a \thinspace y ) = \mathsf{Cyc} \thinspace y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_procyclic_conjNormal_iff_eq
    (a : E)
    (y y' : π.ker) :
    (∀ d : π.ker, d ∈ Cyc y ↔ MulAut.conjNormal a d ∈ Cyc y') ↔ Cyc (MulAut.conjNormal a y) = Cyc y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlagAction"]
    m1["GraphFixingElements"]
    m2["IntermediateStatements"]
    m3["Theorems"]
    m4["EdgelessGraphOfGroups"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[InducedIsomorphisms.FlagAction](../../NodalCurves/InducedIsomorphisms/FlagAction.lean) · [FaithfulTowerSystems.GraphFixingElements](GraphFixingElements.lean) · [NodalTheorem.IntermediateStatements](../IntermediateStatements.lean) · [NodalTheorem.Theorems](../Theorems.lean) · [EdgelessCase.EdgelessGraphOfGroups](../EdgelessCase/EdgelessGraphOfGroups.lean)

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
