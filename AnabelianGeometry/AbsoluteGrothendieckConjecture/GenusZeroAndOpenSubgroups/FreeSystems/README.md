# Free Systems

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.FreeSystems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 573 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [CuspClassRelation](CuspClassRelation.lean), imported by [ProPCurveGroup/Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean). Follow that import in reverse to see the surrounding argument.

[FreeSystems/CuspClassRelation](CuspClassRelation.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `basis_free_interp`

In this directory, [FreeSystems.Main](Main.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathbb{N} \rbrace$

- $\lbrace a : \mathsf{Fin} \thinspace R \to X \rbrace$

- $( h : \mathbf{N1} \thinspace p \thinspace X \thinspace R \thinspace a )$

- $( \alpha : \mathsf{Fin} \thinspace R \to \mathsf{ZMod} \thinspace p )$

Here $\mathbf{N1}$ denotes `basis_Free`, $\mathbf{N2}$ denotes `locallyConstantHomsZMod`.

The conclusion is

$$
\exists l \in \mathbf{N2} \thinspace p \thinspace X , \forall j , l \thinspace ( a \thinspace j ) = \alpha \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem basis_free_interp
    {R : ℕ}
    {a : Fin R → X}
    (h : basis_Free p X R a)
    (α : Fin R → ZMod p) :
    ∃ l ∈ locallyConstantHomsZMod p X, ∀ j, l (a j) = α j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearCount"]
    m1["FreeSystems.Main"]
    m2["IndexPInduction.Main"]
    m3["CountInDouble"]
    m4["ExtensionByZero"]
    m5["OpenRetract"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FreeSystems.LinearCount](LinearCount.lean) · [FreeSystems.Main](Main.lean) · [IndexPInduction.Main](../../OpenSubgroups/IndexPInduction/Main.lean) · [FreeSystems.CountInDouble](CountInDouble.lean) · [VertexGaloisAction.ExtensionByZero](../../ClosedSurfaceGroups/VertexGaloisAction/ExtensionByZero.lean) · [OpenSubgroupClasses.OpenRetract](../../ProPTrees/OpenSubgroupClasses/OpenRetract.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCount.lean](LinearCount.lean) | [<code>basis_ev</code>](LinearCount.lean#L35) | [<code>alpha_lin</code>](LinearCount.lean#L66) | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |
| [Main.lean](Main.lean) | [<code>basis_Free</code>](Main.lean#L9) | [<code>basis_main</code>](Main.lean#L121) | [LinearCount](LinearCount.lean) |
| [CountInDouble.lean](CountInDouble.lean) | — | [<code>alpha_count</code>](CountInDouble.lean#L170) | [Main](Main.lean) |
| [CuspClassRelation.lean](CuspClassRelation.lean) | — | [<code>alpha_main</code>](CuspClassRelation.lean#L17) | [CountInDouble](CountInDouble.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroupCusps | 2 | [OpenSubgroupCusps/Induction](../OpenSubgroupCusps/Induction.lean) → [FreeSystems/CuspClassRelation](CuspClassRelation.lean) |
| PuncturedSurfaceWeights | 2 | [Double/Main](../../PuncturedSurfaceWeights/Double/Main.lean) → [FreeSystems/CuspClassRelation](CuspClassRelation.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → [FreeSystems/CountInDouble](CountInDouble.lean) |
| EquivariantQuotient | 1 | [EquivariantQuotient/MarkedSystems](../EquivariantQuotient/MarkedSystems.lean) → [FreeSystems/CountInDouble](CountInDouble.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [FreeSystems/LinearCount](LinearCount.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 3 | [FreeSystems/Main](Main.lean) → [OpenSubgroupClasses/OpenRetract](../../ProPTrees/OpenSubgroupClasses/OpenRetract.lean) |
| NodalDataConverse | 2 | [FreeSystems/CountInDouble](CountInDouble.lean) → [VertexGroupInjectivity/FiniteQuotientMaps](../../NodalDataConverse/VertexGroupInjectivity/FiniteQuotientMaps.lean) |
| ClosedSurfaceGroups | 1 | [FreeSystems/Main](Main.lean) → [VertexGaloisAction/ExtensionByZero](../../ClosedSurfaceGroups/VertexGaloisAction/ExtensionByZero.lean) |
| DeterminantFactorization | 1 | [FreeSystems/CuspClassRelation](CuspClassRelation.lean) → [CuspidalDouble/OpenSubgroupType](../../DeterminantFactorization/CuspidalDouble/OpenSubgroupType.lean) |
| OpenSubgroupType | 1 | [FreeSystems/CountInDouble](CountInDouble.lean) → [OpenSubgroupType/Main](../OpenSubgroupType/Main.lean) |
