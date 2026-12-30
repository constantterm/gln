# Hecke Characters

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.HeckeCharacters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 148 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 16 theorem.

## Reading path

One exit from this directory is [LocalComponents](LocalComponents.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/LocalComponents](LocalComponents.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `infinite_proj_infinite_embedding`

In this directory, [HeckeCharacters.LocalComponents](LocalComponents.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{EE} \thinspace k )$

Here $\mathbf{N1}$ denotes `infiniteInclusion`.

The conclusion is

$$
\mathsf{pinf} \thinspace ( \mathbf{N1} \thinspace x ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem infinite_proj_infinite_embedding
    (x : EE k) :
    pinf (infiniteInclusion x) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantAtPlace"]
    m1["LocalComponents"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HeckeCharacters.DeterminantAtPlace](DeterminantAtPlace.lean) · [HeckeCharacters.LocalComponents](LocalComponents.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeterminantAtPlace.lean](DeterminantAtPlace.lean) | [<code>pr</code>](DeterminantAtPlace.lean#L39) | [<code>det_place_embedding_complex</code>](DeterminantAtPlace.lean#L67) | [ArchimedeanParameters/RealGammaFactors](../../../ArchimedeanParameters/RealGammaFactors.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>main</code>](LocalComponents.lean#L53) | [DeterminantAtPlace](DeterminantAtPlace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/RealGammaFactors](../../../ArchimedeanParameters/RealGammaFactors.lean) → [HeckeCharacters/DeterminantAtPlace](DeterminantAtPlace.lean) |
| QuadraticInduction | 1 | [QuadraticInduction/HeckeCharacterExtension](../QuadraticInduction/HeckeCharacterExtension.lean) → [HeckeCharacters/DeterminantAtPlace](DeterminantAtPlace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [HeckeCharacters/LocalComponents](LocalComponents.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
