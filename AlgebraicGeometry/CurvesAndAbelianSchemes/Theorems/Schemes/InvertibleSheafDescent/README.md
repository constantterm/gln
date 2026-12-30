# Invertible Sheaf Descent

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.InvertibleSheafDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 4,632 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 37 def, 11 abbrev, 4 instance, 144 theorem, 36 lemma.

## Reading path

One exit from this directory is [FullyFaithful](FullyFaithful.lean), imported by [AbelianVarieties/RiemannForm/LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean). Follow that import in reverse to see the surrounding argument.

[InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) → [RiemannForm/LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gluedData_obj`

In this directory, [InvertibleSheafDescent.EffectiveFlatAffineHom](EffectiveFlatAffineHom.lean#L327) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \iota )$

The conclusion is

$$
( \mathsf{gluedData} \thinspace F \thinspace P \thinspace \mathsf{hP} \thinspace \mathsf{hf} \thinspace u \thinspace D \thinspace L \thinspace \mathsf{hL} \thinspace \psi ) . \mathsf{obj} \thinspace i = L \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma gluedData_obj
    (i : ι) :
    (gluedData F P hP hf u D L hL ψ).obj i = L i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FullyFaithful"]
    m1["EffectiveFlatAffineHom"]
    m2["ModulesStackOpenCover"]
    m3["EffectiveOverAffine"]
    m4["EffectiveOfCocycle"]
    m5["MumfordBundle<br/>DescentTorsion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[InvertibleSheafDescent.FullyFaithful](FullyFaithful.lean) · [InvertibleSheafDescent.EffectiveFlatAffineHom](EffectiveFlatAffineHom.lean) · [InvertibleSheafDescent.ModulesStackOpenCover](ModulesStackOpenCover.lean) · [InvertibleSheafDescent.EffectiveOverAffine](EffectiveOverAffine.lean) · [InvertibleSheafDescent.EffectiveOfCocycle](EffectiveOfCocycle.lean) · [RiemannForm.MumfordBundleDescentTorsion](../../AbelianVarieties/RiemannForm/MumfordBundleDescentTorsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FullyFaithful.lean](FullyFaithful.lean) | [<code>MOD</code>](FullyFaithful.lean#L26) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.toDescentData_map_bijective_of_isAffineHom_of_flat_of_surjective</code>](FullyFaithful.lean#L518) | [ModuleDescent/OpenCoverFullyFaithful](../ModuleDescent/OpenCoverFullyFaithful.lean) |
| [ModulesStackOpenCover.lean](ModulesStackOpenCover.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.isStackFor_openCover</code>](ModulesStackOpenCover.lean#L35) | [ModuleDescent/OpenCoverFullyFaithful](../ModuleDescent/OpenCoverFullyFaithful.lean) |
| [EffectiveOverAffine.lean](EffectiveOverAffine.lean) | [<code>_root_.CategoryTheory.Pseudofunctor.DescentData.changeObj</code>](EffectiveOverAffine.lean#L41) | [<code>solution</code>](EffectiveOverAffine.lean#L721) | [LineBundles/FibreRankOne](../LineBundles/FibreRankOne.lean) |
| [EffectiveFlatAffineHom.lean](EffectiveFlatAffineHom.lean) | [<code>restr</code>](EffectiveFlatAffineHom.lean#L29) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_iso_toDescentData_of_isAffineHom_of_flat_of_surjective</code>](EffectiveFlatAffineHom.lean#L977) | [EffectiveOverAffine](EffectiveOverAffine.lean) |
| [EffectiveOfCocycle.lean](EffectiveOfCocycle.lean) | [<code>objIso</code>](EffectiveOfCocycle.lean#L115) | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_isInvertible_pullback_iso_of_cocycle_of_isPullback</code>](EffectiveOfCocycle.lean#L222) | [EffectiveFlatAffineHom](EffectiveFlatAffineHom.lean) |
| [GluingRigidifiedCharts.lean](GluingRigidifiedCharts.lean) | [<code>Mdl</code>](GluingRigidifiedCharts.lean#L24) | [<code>solution</code>](GluingRigidifiedCharts.lean#L2017) | [InvertibleSheaf/IsoOfLocallyIsoRigidified](../InvertibleSheaf/IsoOfLocallyIsoRigidified.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 11 | [NeronModels/MappingProperty](../../../Definitions/NeronModels/MappingProperty.lean) → [InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) |
| InvertibleSheaf | 5 | [InvertibleSheaf/TildeProjectiveRankOne](../InvertibleSheaf/TildeProjectiveRankOne.lean) → [InvertibleSheafDescent/EffectiveOverAffine](EffectiveOverAffine.lean) |
| ModuleDescent | 4 | [ModuleDescent/OpenCoverFullyFaithful](../ModuleDescent/OpenCoverFullyFaithful.lean) → [InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) |
| ModulePullback | 3 | [ModulePullback/TildePullbackComposition](../ModulePullback/TildePullbackComposition.lean) → [InvertibleSheafDescent/EffectiveOverAffine](EffectiveOverAffine.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [InvertibleSheafDescent/FullyFaithful](FullyFaithful.lean) → [RiemannForm/LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean) |
| Curves | 1 | [InvertibleSheafDescent/ModulesStackOpenCover](ModulesStackOpenCover.lean) → [RelativePicard/PicardZeroZariskiSheaf](../../Curves/RelativePicard/PicardZeroZariskiSheaf.lean) |
| Descent | 1 | [InvertibleSheafDescent/EffectiveOfCocycle](EffectiveOfCocycle.lean) → [Descent/FaithfullyFlatEffectiveDescent](../Descent/FaithfullyFlatEffectiveDescent.lean) |
