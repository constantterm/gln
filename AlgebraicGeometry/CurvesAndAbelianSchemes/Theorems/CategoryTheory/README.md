# Category Theory

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.CategoryTheory</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 420 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 6 def, 6 abbrev, 2 instance, 11 theorem, 7 lemma.

## Reading path

One exit from this directory is [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean), imported by [Definitions/SheafOfModules/Monoidal](../../Definitions/SheafOfModules/Monoidal.lean). Follow that import in reverse to see the surrounding argument.

[PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [SheafOfModules/Monoidal](../../Definitions/SheafOfModules/Monoidal.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.AlgebraicGeometry.Scheme.IdealSheafData.mem_sectionsIdeal_iff`

In a related module on the import path, [InvertibleIdealSheaves.ModuleInvertible](../Schemes/InvertibleIdealSheaves/ModuleInvertible.lean#L35) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace U : X . \mathsf{Opens} \rbrace$

- $( s : \Gamma ( X , U ) )$

The conclusion is

$$
s \in I . \mathsf{sectionsIdeal} \thinspace U \leftrightarrow I . \mathsf{subscheme} \iota . \mathsf{app} \thinspace U \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma _root_.AlgebraicGeometry.Scheme.IdealSheafData.mem_sectionsIdeal_iff
    {U : X.Opens}
    (s : Γ(X, U)) :
    s ∈ I.sectionsIdeal U ↔ I.subschemeι.app U s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalIsomorphisms<br/>Monoidal"]
    m1["ModuleInvertible"]
    m2["InternalHomSheaf"]
    m3["OpenCommand"]
    m4["PresheafInternalHom"]
    m5["Monoidal"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[PresheavesOfModules.LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) · [InvertibleIdealSheaves.ModuleInvertible](../Schemes/InvertibleIdealSheaves/ModuleInvertible.lean) · [PresheavesOfModules.InternalHomSheaf](PresheavesOfModules/InternalHomSheaf.lean) · [Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [SheafOfModules.PresheafInternalHom](../../Definitions/SheafOfModules/PresheafInternalHom.lean) · [SheafOfModules.Monoidal](../../Definitions/SheafOfModules/Monoidal.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Monoidal](Monoidal/README.md) | 1 | [<code>CategoryTheory.MonoidalCategory.nonempty_iso_of_tensor_iso_tensorUnit</code>](Monoidal/TensorInverseUnique.lean#L31) |
| [MorphismProperty](MorphismProperty/README.md) | 1 | [<code>CategoryTheory.MorphismProperty.widePullback_base</code>](MorphismProperty/WidePullbackBase.lean#L116) |
| [PresheavesOfModules](PresheavesOfModules/README.md) | 2 | [<code>PresheafOfModules.isMonoidal_inverseImage_W_toPresheaf</code>](PresheavesOfModules/LocalIsomorphismsMonoidal.lean#L115) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) |
| Definitions | 2 | [SheafOfModules/PresheafInternalHom](../../Definitions/SheafOfModules/PresheafInternalHom.lean) → [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 31 | [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [InvertibleSheafTensor/Tensor](../Schemes/InvertibleSheafTensor/Tensor.lean) |
| Curves | 4 | [MorphismProperty/WidePullbackBase](MorphismProperty/WidePullbackBase.lean) → [RelativePicard/PicardZeroProperConnected](../Curves/RelativePicard/PicardZeroProperConnected.lean) |
| AbelianVarieties | 2 | [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [LineBundles/CubeSectionSupport](../AbelianVarieties/LineBundles/CubeSectionSupport.lean) |
| Definitions | 2 | [PresheavesOfModules/LocalIsomorphismsMonoidal](PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [SheafOfModules/Monoidal](../../Definitions/SheafOfModules/Monoidal.lean) |
