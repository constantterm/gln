# Presheaves Of Modules

[Project guide](../../../../../README.md) · [Up to CategoryTheory](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.CategoryTheory.PresheavesOfModules</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 264 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 5 def, 6 abbrev, 2 instance, 4 theorem, 7 lemma.

## Reading path

One exit from this directory is [LocalIsomorphismsMonoidal](LocalIsomorphismsMonoidal.lean), imported by [Definitions/SheafOfModules/Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean). Follow that import in reverse to see the surrounding argument.

[PresheavesOfModules/LocalIsomorphismsMonoidal](LocalIsomorphismsMonoidal.lean) → [SheafOfModules/Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `_root_.AlgebraicGeometry.Scheme.IdealSheafData.mem_sectionsIdeal_iff`

In a related module on the import path, [InvertibleIdealSheaves.ModuleInvertible](../../Schemes/InvertibleIdealSheaves/ModuleInvertible.lean#L35) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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

[PresheavesOfModules.LocalIsomorphismsMonoidal](LocalIsomorphismsMonoidal.lean) · [InvertibleIdealSheaves.ModuleInvertible](../../Schemes/InvertibleIdealSheaves/ModuleInvertible.lean) · [PresheavesOfModules.InternalHomSheaf](InternalHomSheaf.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [SheafOfModules.PresheafInternalHom](../../../Definitions/SheafOfModules/PresheafInternalHom.lean) · [SheafOfModules.Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InternalHomSheaf.lean](InternalHomSheaf.lean) | [<code>toPresheafHom</code>](InternalHomSheaf.lean#L27) | [<code>PresheafOfModules.isSheaf_ihomObj</code>](InternalHomSheaf.lean#L137) | [SheafOfModules/PresheafInternalHom](../../../Definitions/SheafOfModules/PresheafInternalHom.lean) |
| [LocalIsomorphismsMonoidal.lean](LocalIsomorphismsMonoidal.lean) | [<code>PMod</code>](LocalIsomorphismsMonoidal.lean#L27) | [<code>PresheafOfModules.isMonoidal_inverseImage_W_toPresheaf</code>](LocalIsomorphismsMonoidal.lean#L115) | [InternalHomSheaf](InternalHomSheaf.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 2 | [SheafOfModules/PresheafInternalHom](../../../Definitions/SheafOfModules/PresheafInternalHom.lean) → [PresheavesOfModules/LocalIsomorphismsMonoidal](LocalIsomorphismsMonoidal.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PresheavesOfModules/LocalIsomorphismsMonoidal](LocalIsomorphismsMonoidal.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 30 | [PresheavesOfModules/LocalIsomorphismsMonoidal](LocalIsomorphismsMonoidal.lean) → [InvertibleSheafTensor/Tensor](../../Schemes/InvertibleSheafTensor/Tensor.lean) |
| Definitions | 2 | [PresheavesOfModules/LocalIsomorphismsMonoidal](LocalIsomorphismsMonoidal.lean) → [SheafOfModules/Monoidal](../../../Definitions/SheafOfModules/Monoidal.lean) |
| AbelianVarieties | 1 | [PresheavesOfModules/LocalIsomorphismsMonoidal](LocalIsomorphismsMonoidal.lean) → [LineBundles/CubeSectionSupport](../../AbelianVarieties/LineBundles/CubeSectionSupport.lean) |
| Curves | 1 | [PresheavesOfModules/LocalIsomorphismsMonoidal](LocalIsomorphismsMonoidal.lean) → [RelativePicard/CartierDivisorUniqueness](../../Curves/RelativePicard/CartierDivisorUniqueness.lean) |
