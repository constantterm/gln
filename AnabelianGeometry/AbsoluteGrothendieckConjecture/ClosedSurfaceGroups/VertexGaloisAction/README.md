# Vertex Galois Action

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.VertexGaloisAction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 802 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 2 instance, 35 theorem.

## Reading path

One exit from this directory is [TwistRestriction](TwistRestriction.lean), imported by [HomologyCharacter/MagnusBasis/CompletedGroupRingCoordinates](../../HomologyCharacter/MagnusBasis/CompletedGroupRingCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[VertexGaloisAction/TwistRestriction](TwistRestriction.lean) → [MagnusBasis/CompletedGroupRingCoordinates](../../HomologyCharacter/MagnusBasis/CompletedGroupRingCoordinates.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mulAut_mem_iff_of_inv_mul_mem₂`

In this directory, [VertexGaloisAction.TwistRestriction](TwistRestriction.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace F ]$

- $\lbrace N \thinspace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \mathsf{hNV} : N \le V )$

- $( T : \mathsf{MulAut} \thinspace F )$

- $( h : \forall z , z^{-1} \cdot T \thinspace z \in N )$

- $( u : F )$

The conclusion is

$$
T \thinspace u \in V \leftrightarrow u \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mulAut_mem_iff_of_inv_mul_mem₂
    {F : Type}
    [Group F]
    {N V : Subgroup F}
    (hNV : N ≤ V)
    (T : MulAut F)
    (h : ∀ z, z⁻¹ * T z ∈ N)
    (u : F) :
    T u ∈ V ↔ u ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspPreservingSection"]
    m1["TwistRestriction"]
    m2["CuspConjugators"]
    m3["Eigenhomomorphisms<br/>KillCusps"]
    m4["MarkedCusps"]
    m5["CompletedGroup<br/>RingCoordinates"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[VertexGaloisAction.CuspPreservingSection](CuspPreservingSection.lean) · [VertexGaloisAction.TwistRestriction](TwistRestriction.lean) · [CuspGroups.CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) · [CuspWeights.EigenhomomorphismsKillCusps](../../PuncturedSurfaceWeights/CuspWeights/EigenhomomorphismsKillCusps.lean) · [VertexGaloisAction.MarkedCusps](MarkedCusps.lean) · [MagnusBasis.CompletedGroupRingCoordinates](../../HomologyCharacter/MagnusBasis/CompletedGroupRingCoordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalizingSection.lean](NormalizingSection.lean) | [<code>galoisSemidirect</code>](NormalizingSection.lean#L12) | [<code>exists_twistOn_normalising_section</code>](NormalizingSection.lean#L68) | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) |
| [OpenStabilizer.lean](OpenStabilizer.lean) | — | [<code>prop_sub</code>](OpenStabilizer.lean#L82) | [NormalizingSection](NormalizingSection.lean) |
| [CuspPreservingSection.lean](CuspPreservingSection.lean) | — | [<code>sectionKeepingCuspClasses_holds</code>](CuspPreservingSection.lean#L9) | [OpenStabilizer](OpenStabilizer.lean) |
| [TwistRestriction.lean](TwistRestriction.lean) | — | [<code>keeps_open</code>](TwistRestriction.lean#L80) | [CuspPreservingSection](CuspPreservingSection.lean) |
| [MarkedCusps.lean](MarkedCusps.lean) | — | [<code>vertex_cusp_marked_of_twist</code>](MarkedCusps.lean#L9) | [TwistRestriction](TwistRestriction.lean) |
| [TwistedFixedClasses.lean](TwistedFixedClasses.lean) | — | [<code>coe_mem_ZG_of_twistOn</code>](TwistedFixedClasses.lean#L24) | [MarkedCusps](MarkedCusps.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>subgroupExtendByZero</code>](ExtensionByZero.lean#L17) | [<code>hom_eq_sum_smul_dual_of_free</code>](ExtensionByZero.lean#L62) | [TwistedFixedClasses](TwistedFixedClasses.lean) |
| [OpenSubgroupTransfer.lean](OpenSubgroupTransfer.lean) | [<code>restrictedEigenHoms</code>](OpenSubgroupTransfer.lean#L9) | [<code>exists_hom_mem_span_restrictedEigenHoms</code>](OpenSubgroupTransfer.lean#L37) | [ExtensionByZero](ExtensionByZero.lean) |
| [TwistedWeights.lean](TwistedWeights.lean) | — | [<code>w01_of</code>](TwistedWeights.lean#L29) | [OpenSubgroupTransfer](OpenSubgroupTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>actionOnVertexGroup_holds</code>](Main.lean#L11) | [TwistedWeights](TwistedWeights.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 4 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [VertexGaloisAction/TwistRestriction](TwistRestriction.lean) |
| GenusZeroAndOpenSubgroups | 3 | [FreeSystems/Main](../../GenusZeroAndOpenSubgroups/FreeSystems/Main.lean) → [VertexGaloisAction/ExtensionByZero](ExtensionByZero.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → [VertexGaloisAction/ExtensionByZero](ExtensionByZero.lean) |
| InertiaProjectivity | 1 | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) → [VertexGaloisAction/NormalizingSection](NormalizingSection.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [VertexGaloisAction/NormalizingSection](NormalizingSection.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 2 | [VertexGaloisAction/NormalizingSection](NormalizingSection.lean) → [GluedExtension/ExtensionFromAction](../../NodalDataConverse/GluedExtension/ExtensionFromAction.lean) |
| TowerOfLevels | 2 | [VertexGaloisAction/TwistRestriction](TwistRestriction.lean) → [FiniteCentres/InvariantLift](../../TowerOfLevels/FiniteCentres/InvariantLift.lean) |
| AtEveryPrime | 1 | [VertexGaloisAction/CuspPreservingSection](CuspPreservingSection.lean) → [VertexGaloisAction/CuspPreservingSection](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/VertexGaloisAction/CuspPreservingSection.lean) |
| CompleteCurvesLocalTheorem | 1 | [VertexGaloisAction/TwistRestriction](TwistRestriction.lean) → [FixedWeightOneVectors/DerivativeBound](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/DerivativeBound.lean) |
| FixedWeightOneVectors | 1 | [VertexGaloisAction/TwistRestriction](TwistRestriction.lean) → [FixedWeightOneVectors/DerivativeBound](../FixedWeightOneVectors/DerivativeBound.lean) |
