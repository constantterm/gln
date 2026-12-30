# Grunwald Wang

[Project guide](../../../../../../README.md) · [Up to AuxiliaryFields](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.AuxiliaryFields.GrunwaldWang</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 498 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 20 theorem.

## Reading path

One exit from this directory is [CyclicExtension](CyclicExtension.lean), imported by [LocalAtP/AuxiliaryFields/DegreePExtension](../DegreePExtension.lean). Follow that import in reverse to see the surrounding argument.

[GrunwaldWang/CyclicExtension](CyclicExtension.lean) → [AuxiliaryFields/DegreePExtension](../DegreePExtension.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `map_one`

In this directory, [GrunwaldWang.KernelField](KernelField.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Pre} \thinspace D \thinspace X \thinspace M \thinspace \chi )$

The conclusion is

$$
\chi \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_one
    (P : Pre D X M χ) :
    χ 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["KernelField"]
    m2["UnramifiedCharacter"]
    m3["GammaOne"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AuxiliaryFields.Defs](../Defs.lean) · [GrunwaldWang.KernelField](KernelField.lean) · [AuxiliaryFields.UnramifiedCharacter](../UnramifiedCharacter.lean) · [AuxiliaryFields.GammaOne](../GammaOne.lean) · [AuxiliaryFields.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalExtensions.lean](LocalExtensions.lean) | [<code>dvdSub</code>](LocalExtensions.lean#L9) | [<code>exists_local</code>](LocalExtensions.lean#L48) | [Automorphy/SolutionDefs](../../../Automorphy/SolutionDefs.lean) |
| [WangCharacter.lean](WangCharacter.lean) | — | [<code>exists_psi</code>](WangCharacter.lean#L84) | [Automorphy/RealTowers](../../../Automorphy/RealTowers.lean) |
| [CyclicExtension.lean](CyclicExtension.lean) | — | [<code>exists_grunwaldWang_cyclic_extension</code>](CyclicExtension.lean#L29) | [AuxiliaryFields/Defs](../Defs.lean) |
| [KernelField.lean](KernelField.lean) | [<code>Pre</code>](KernelField.lean#L9) | [<code>Pre.exists_L₀</code>](KernelField.lean#L167) | [AuxiliaryFields/Defs](../Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 2 | [Automorphy/RealTowers](../../../Automorphy/RealTowers.lean) → [GrunwaldWang/WangCharacter](WangCharacter.lean) |
| Defs.lean | 2 | [AuxiliaryFields/Defs](../Defs.lean) → [GrunwaldWang/CyclicExtension](CyclicExtension.lean) |
| SolubleLayers | 1 | [SelmerGroups/AuxiliaryPrimes](../../../../../SolubleLayers/SelmerGroups/AuxiliaryPrimes.lean) → [GrunwaldWang/WangCharacter](WangCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreePExtension.lean | 2 | [GrunwaldWang/CyclicExtension](CyclicExtension.lean) → [AuxiliaryFields/DegreePExtension](../DegreePExtension.lean) |
| UnramifiedCharacter.lean | 2 | [GrunwaldWang/KernelField](KernelField.lean) → [AuxiliaryFields/UnramifiedCharacter](../UnramifiedCharacter.lean) |
