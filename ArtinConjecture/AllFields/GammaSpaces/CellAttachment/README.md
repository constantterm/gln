# Cell Attachment

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.CellAttachment</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,617 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 def, 9 structure, 1 class, 1 inductive, 23 abbrev, 13 instance, 8 theorem, 155 lemma.

## Reading path

One exit from this directory is [MayerVietoris](MayerVietoris.lean), imported by [SphereSpectrum/PatchedLimit/ComplexColimit](../../SphereSpectrum/PatchedLimit/ComplexColimit.lean). Follow that import in reverse to see the surrounding argument.

[CellAttachment/MayerVietoris](MayerVietoris.lean) → [PatchedLimit/ComplexColimit](../../SphereSpectrum/PatchedLimit/ComplexColimit.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `redMk_base`

In this directory, [CellAttachment.ReducedSuspensionSpectrum](ReducedSuspensionSpectrum.lean#L44) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

$$
( X : \mathsf{GammaSet}_{2} )
$$

The conclusion is

$$
\forall x \in \mathsf{bases} \thinspace X , \mathsf{redMk} \thinspace R \thinspace X \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma redMk_base
    (X : GammaSet₂) :
    ∀ x ∈ bases X, redMk R X x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MappingCylinder"]
    m1["ReducedSuspension<br/>Spectrum"]
    m2["SphereDefs"]
    m3["StableRange"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CellAttachment.MappingCylinder](MappingCylinder.lean) · [CellAttachment.ReducedSuspensionSpectrum](ReducedSuspensionSpectrum.lean) · [Delooping.SphereDefs](../Delooping/SphereDefs.lean) · [CellAttachment.StableRange](StableRange.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MayerVietoris.lean](MayerVietoris.lean) | [<code>Cls</code>](MayerVietoris.lean#L11) | [<code>mv_quasiIso</code>](MayerVietoris.lean#L75) | [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) |
| [TwistedChains.lean](TwistedChains.lean) | [<code>SimplicialGSet</code>](TwistedChains.lean#L7) | [<code>apply_P</code>](TwistedChains.lean#L174) | [CyclicTower/InductionDefs](../CyclicTower/InductionDefs.lean) |
| [Retractions.lean](Retractions.lean) | [<code>RelFree</code>](Retractions.lean#L81) | [<code>finDim_iff</code>](Retractions.lean#L74) | [TwistedChains](TwistedChains.lean) |
| [MappingCylinder.lean](MappingCylinder.lean) | [<code>DoubleCylinderSimplex</code>](MappingCylinder.lean#L9) | [<code>suspension_homology</code>](MappingCylinder.lean#L171) | [Retractions](Retractions.lean) |
| [MooreSpace.lean](MooreSpace.lean) | [<code>MooreSpaceData</code>](MooreSpace.lean#L9) | [<code>isZero</code>](MooreSpace.lean#L135) | [Retractions](Retractions.lean) |
| [FixedLoci.lean](FixedLoci.lean) | [<code>FixedSimplex</code>](FixedLoci.lean#L9) | [<code>RelFree.shifted</code>](FixedLoci.lean#L50) | [MappingCylinder](MappingCylinder.lean) |
| [ReducedSuspensionSpectrum.lean](ReducedSuspensionSpectrum.lean) | [<code>Pres</code>](ReducedSuspensionSpectrum.lean#L10) | [<code>exists_tight_suspensionMap</code>](ReducedSuspensionSpectrum.lean#L174) | [MappingCylinder](MappingCylinder.lean) |
| [Telescope.lean](Telescope.lean) | [<code>listAction</code>](Telescope.lean#L21) | [<code>exists_telescope₂</code>](Telescope.lean#L32) | [MooreSpace](MooreSpace.lean) |
| [Truncation.lean](Truncation.lean) | [<code>Fr</code>](Truncation.lean#L10) | [<code>RelFree.trim</code>](Truncation.lean#L79) | [Telescope](Telescope.lean) |
| [ExtIsomorphisms.lean](ExtIsomorphisms.lean) | [<code>Raised</code>](ExtIsomorphisms.lean#L16) | [<code>on_true</code>](ExtIsomorphisms.lean#L157) | [FiniteProjectiveDimension/Criteria](../FiniteProjectiveDimension/Criteria.lean) |
| [BoundarySplitting.lean](BoundarySplitting.lean) | [<code>EquivariantTwistedChains</code>](BoundarySplitting.lean#L10) | [<code>trim</code>](BoundarySplitting.lean#L83) | [ExtIsomorphisms](ExtIsomorphisms.lean) |
| [StableRange.lean](StableRange.lean) | [<code>Ok</code>](StableRange.lean#L48) | [<code>exists_cells</code>](StableRange.lean#L130) | [BoundarySplitting](BoundarySplitting.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Delooping | 3 | [Delooping/StableRange](../Delooping/StableRange.lean) → [CellAttachment/StableRange](StableRange.lean) |
| CyclicTower | 2 | [CyclicTower/ShiftsAndRoofs](../CyclicTower/ShiftsAndRoofs.lean) → [CellAttachment/StableRange](StableRange.lean) |
| Simplicial | 2 | [Simplicial/DiagonalLemma](../Simplicial/DiagonalLemma.lean) → [CellAttachment/MayerVietoris](MayerVietoris.lean) |
| BaseChange | 1 | [Spaces/FiniteDimension](../../BaseChange/LefschetzCongruence/Spaces/FiniteDimension.lean) → [CellAttachment/TwistedChains](TwistedChains.lean) |
| FiniteProjectiveDimension | 1 | [FiniteProjectiveDimension/Criteria](../FiniteProjectiveDimension/Criteria.lean) → [CellAttachment/ExtIsomorphisms](ExtIsomorphisms.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equivariant | 1 | [CellAttachment/StableRange](StableRange.lean) → [Equivariant/FreeCells](../Equivariant/FreeCells.lean) |
| SphereSpectrum | 1 | [CellAttachment/MayerVietoris](MayerVietoris.lean) → [PatchedLimit/ComplexColimit](../../SphereSpectrum/PatchedLimit/ComplexColimit.lean) |
| TwistedChains | 1 | [CellAttachment/Retractions](Retractions.lean) → [TwistedChains/Induction](../TwistedChains/Induction.lean) |
