# Residue Isomorphism

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueIsomorphism</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 422 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 5 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [FundamentalGroups/CuspGroups/EqualGeneraAssembly](../../FundamentalGroups/CuspGroups/EqualGeneraAssembly.lean). Follow that import in reverse to see the surrounding argument.

[ResidueIsomorphism/Assembly](Assembly.lean) → [CuspGroups/EqualGeneraAssembly](../../FundamentalGroups/CuspGroups/EqualGeneraAssembly.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisLayerResidueSurjective_holds`

In this directory, [ResidueIsomorphism.GaloisLayers](GaloisLayers.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GaloisLayerResidueSurjective`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisLayerResidueSurjective_holds :
    GaloisLayerResidueSurjective
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["GaloisLayers"]
    m2["Profinite"]
    m3["FaithfulOnResidues"]
    m4["EqualGeneraAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ResidueIsomorphism.Statements](Statements.lean) · [ResidueIsomorphism.GaloisLayers](GaloisLayers.lean) · [TowerGaloisGroup.Profinite](../../FundamentalGroups/TowerGaloisGroup/Profinite.lean) · [SpecializationMap.FaithfulOnResidues](../../FundamentalGroups/SpecializationMap/FaithfulOnResidues.lean) · [CuspGroups.EqualGeneraAssembly](../../FundamentalGroups/CuspGroups/EqualGeneraAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AveragingLemma.lean](AveragingLemma.lean) | — | [<code>exists_invariant_of_image_invariant</code>](AveragingLemma.lean#L6) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>GaloisLayerResidueSurjective</code>](Statements.lean#L11) | — | [CuspGroups/EqualGenera](../../FundamentalGroups/CuspGroups/EqualGenera.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>layerResidueFieldIso_of_galois_of_averaging</code>](Assembly.lean#L12) | [Statements](Statements.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>residueAveraging_holds</code>](Averaging.lean#L13) | [Statements](Statements.lean) |
| [GaloisLayers.lean](GaloisLayers.lean) | — | [<code>galoisLayerResidueSurjective_holds</code>](GaloisLayers.lean#L14) | [Statements](Statements.lean) |
| [Surjective.lean](Surjective.lean) | — | [<code>openNormalCore_holds</code>](Surjective.lean#L12) | [Statements](Statements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [SpecializationMap/FaithfulOnResidues](../../FundamentalGroups/SpecializationMap/FaithfulOnResidues.lean) → [ResidueIsomorphism/GaloisLayers](GaloisLayers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [ResidueIsomorphism/Assembly](Assembly.lean) → [CuspGroups/EqualGeneraAssembly](../../FundamentalGroups/CuspGroups/EqualGeneraAssembly.lean) |
