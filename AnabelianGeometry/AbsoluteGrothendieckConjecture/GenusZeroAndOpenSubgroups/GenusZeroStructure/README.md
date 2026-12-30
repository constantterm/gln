# Genus Zero Structure

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.GenusZeroStructure</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,047 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 43 theorem.

## Reading path

One exit from this directory is [HomomorphismLift](HomomorphismLift.lean), imported by [ProPTrees/VertexGroupAction/ConstantExponent](../../ProPTrees/VertexGroupAction/ConstantExponent.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroStructure/HomomorphismLift](HomomorphismLift.lean) → [VertexGroupAction/ConstantExponent](../../ProPTrees/VertexGroupAction/ConstantExponent.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `z0_conj`

In this directory, [GenusZeroStructure.HomomorphismLift](HomomorphismLift.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : F \to \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hl} : \mathsf{IsHom} \thinspace p \thinspace \top \thinspace l )$

- $( t \thinspace y : F )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
l \thinspace ( t \cdot y \cdot t^{-1} ) = l \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem z0_conj
    {l : F → ℤ_[p]}
    (hl : IsHom p ⊤ l)
    (t y : F) :
    l (t * y * t⁻¹) = l y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Homomorphisms<br/>FromGenerators"]
    m1["HomomorphismLift"]
    m2["IntermediateStatements"]
    m3["Main"]
    m4["FillingCusps"]
    m5["OrthogonalFamily"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SupportOnEigenvectors.HomomorphismsFromGenerators](../../SecondMomentCircles/SupportOnEigenvectors/HomomorphismsFromGenerators.lean) · [GenusZeroStructure.HomomorphismLift](HomomorphismLift.lean) · [GenusZeroAndOpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [GenusZeroStructure.FillingCusps](FillingCusps.lean) · [GenusZeroStructure.OrthogonalFamily](OrthogonalFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismLift.lean](HomomorphismLift.lean) | [<code>z0_L</code>](HomomorphismLift.lean#L14) | [<code>z0_lift</code>](HomomorphismLift.lean#L214) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [FillingCusps.lean](FillingCusps.lean) | [<code>z0_v</code>](FillingCusps.lean#L11) | [<code>z0_quo</code>](FillingCusps.lean#L39) | [HomomorphismLift](HomomorphismLift.lean) |
| [OrthogonalFamily.lean](OrthogonalFamily.lean) | [<code>z0_cs</code>](OrthogonalFamily.lean#L17) | [<code>z0_fam</code>](OrthogonalFamily.lean#L21) | [HomomorphismLift](HomomorphismLift.lean) |
| [TreeCount.lean](TreeCount.lean) | [<code>z0_Cuts</code>](TreeCount.lean#L10) | [<code>z0_tree</code>](TreeCount.lean#L50) | [OrthogonalFamily](OrthogonalFamily.lean) |
| [NodeWeightClass.lean](NodeWeightClass.lean) | [<code>isNoncuspidalMaxProcyclic</code>](NodeWeightClass.lean#L14) | [<code>z0_node</code>](NodeWeightClass.lean#L112) | [TreeCount](TreeCount.lean) |
| [NonconjugateNodes.lean](NonconjugateNodes.lean) | — | [<code>z0_dist</code>](NonconjugateNodes.lean#L53) | [NodeWeightClass](NodeWeightClass.lean) |
| [NodeSetsLaminar.lean](NodeSetsLaminar.lean) | — | [<code>z0_lam</code>](NodeSetsLaminar.lean#L43) | [NonconjugateNodes](NonconjugateNodes.lean) |
| [Main.lean](Main.lean) | — | [<code>z0_of</code>](Main.lean#L9) | [NodeSetsLaminar](NodeSetsLaminar.lean) |
| [GenusZeroStructure.lean](GenusZeroStructure.lean) | — | [<code>z0_main</code>](GenusZeroStructure.lean#L13) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalElements | 2 | [CuspidalElements/Main](../CuspidalElements/Main.lean) → [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) |
| EquivariantQuotient | 2 | [EquivariantQuotient/FillingCusps](../EquivariantQuotient/FillingCusps.lean) → [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) |
| CrossingHomomorphism | 1 | [CrossingHomomorphism/Main](../CrossingHomomorphism/Main.lean) → [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) |
| GenusZeroTree | 1 | [GenusZeroTree/Main](../GenusZeroTree/Main.lean) → [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) |
| GraphFlows | 1 | [GraphFlows/Main](../GraphFlows/Main.lean) → [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) → [GenusZeroStructure/GenusZeroStructure](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroStructure/GenusZeroStructure.lean) |
| ClosedSurfaceGroups | 1 | [GenusZeroStructure/NodeWeightClass](NodeWeightClass.lean) → [Assembly/CyclotomicPower](../../ClosedSurfaceGroups/Assembly/CyclotomicPower.lean) |
| DeterminantFactorization | 1 | [GenusZeroStructure/HomomorphismLift](HomomorphismLift.lean) → [Determinant/CuspCoordinates](../../DeterminantFactorization/Determinant/CuspCoordinates.lean) |
| GenusZeroMain.lean | 1 | [GenusZeroStructure/GenusZeroStructure](GenusZeroStructure.lean) → [GenusZeroAndOpenSubgroups/GenusZeroMain](../GenusZeroMain.lean) |
| ProPTrees | 1 | [GenusZeroStructure/HomomorphismLift](HomomorphismLift.lean) → [VertexGroupAction/ConstantExponent](../../ProPTrees/VertexGroupAction/ConstantExponent.lean) |
