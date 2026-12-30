# Module Descent

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ModuleDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,882 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 24 def, 14 abbrev, 143 theorem.

## Reading path

One exit from this directory is [OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean), imported by [AbelianVarieties/RiemannForm/LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean). Follow that import in reverse to see the surrounding argument.

[ModuleDescent/OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean) → [RiemannForm/LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `glueHom_app`

In this directory, [ModuleDescent.OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean#L521) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : Y . \mathsf{Opens} )$

- $( s : \Gamma ( L_{1} , W ) )$

The conclusion is

$$
( \mathsf{glueHom} \thinspace \psi \thinspace h \psi \thinspace \mathsf{hf} ) . \mathsf{app} \thinspace W \thinspace s = \mathsf{glue} \thinspace \psi \thinspace h \psi \thinspace \mathsf{hf} \thinspace W \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem glueHom_app
    (W : Y.Opens)
    (s : Γ(L₁, W)) :
    (glueHom ψ hψ hf).app W s = glue ψ hψ hf W s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["OpenCoverFullyFaithful"]
    m2["LevelPairingKernel"]
    m3["FullyFaithful"]
    m4["PicardIsomorphism<br/>FromOpenCover"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ModuleDescent.OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean) · [RiemannForm.LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean) · [InvertibleSheafDescent.FullyFaithful](../InvertibleSheafDescent/FullyFaithful.lean) · [RigidifiedLineBundles.PicardIsomorphismFromOpenCover](../RigidifiedLineBundles/PicardIsomorphismFromOpenCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenCoverEssentiallySurjective.lean](OpenCoverEssentiallySurjective.lean) | [<code>Mdl</code>](OpenCoverEssentiallySurjective.lean#L132) | [<code>AlgebraicGeometry.Scheme.Modules.toDescentData_essSurj_of_openCover</code>](OpenCoverEssentiallySurjective.lean#L1189) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [OpenCoverFullyFaithful.lean](OpenCoverFullyFaithful.lean) | [<code>Mdl</code>](OpenCoverFullyFaithful.lean#L131) | [<code>AlgebraicGeometry.Scheme.Modules.toDescentData_map_bijective_of_openCover</code>](OpenCoverFullyFaithful.lean#L684) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ModuleDescent/OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvertibleSheafDescent | 4 | [ModuleDescent/OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean) → [InvertibleSheafDescent/FullyFaithful](../InvertibleSheafDescent/FullyFaithful.lean) |
| AbelianVarieties | 1 | [ModuleDescent/OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean) → [RiemannForm/LevelPairingKernel](../../AbelianVarieties/RiemannForm/LevelPairingKernel.lean) |
| Descent | 1 | [ModuleDescent/OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean) → [Descent/FreeActionDescentData](../Descent/FreeActionDescentData.lean) |
| RigidifiedLineBundles | 1 | [ModuleDescent/OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean) → [RigidifiedLineBundles/PicardIsomorphismFromOpenCover](../RigidifiedLineBundles/PicardIsomorphismFromOpenCover.lean) |
| SheavesOfModules | 1 | [ModuleDescent/OpenCoverFullyFaithful](OpenCoverFullyFaithful.lean) → [SheavesOfModules/DisjointMorphismGluing](../SheavesOfModules/DisjointMorphismGluing.lean) |
