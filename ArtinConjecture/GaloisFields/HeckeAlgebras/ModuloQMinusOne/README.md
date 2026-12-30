# Modulo QMinus One

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.ModuloQMinusOne</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 620 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HeckeAlgebras/MonomialRestriction/MonomialMatrices](../MonomialRestriction/MonomialMatrices.lean). Follow that import in reverse to see the surrounding argument.

[ModuloQMinusOne/Main](Main.lean) → [MonomialRestriction/MonomialMatrices](../MonomialRestriction/MonomialMatrices.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_le`

In this directory, [ModuloQMinusOne.MonomialMatrices](MonomialMatrices.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) \rbrace$

- $( \mathsf{ha} : a \lt 1 )$

- $( \mathsf{hb} : b \le 1 )$

The conclusion is

$$
a \cdot b \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_le
    {a b : WithZero (Multiplicative ℤ)}
    (ha : a < 1)
    (hb : b ≤ 1) :
    a * b < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalHeckeOperators"]
    m1["MonomialMatrices"]
    m2["DoubleCosetCount"]
    m3["Topology"]
    m4["MonomialCosets"]
    m5["PermutationMatrices"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [ModuloQMinusOne.MonomialMatrices](MonomialMatrices.lean) · [AutomorphyLifting.DoubleCosetCount](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) · [AdelicGroups.Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) · [ModuloQMinusOne.MonomialCosets](MonomialCosets.lean) · [TraceCommutation.PermutationMatrices](../TraceCommutation/PermutationMatrices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>O</code>](MonomialMatrices.lean#L12) | [<code>D_conj</code>](MonomialMatrices.lean#L175) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [MonomialCosets.lean](MonomialCosets.lean) | — | [<code>mono_of_sep</code>](MonomialCosets.lean#L139) | [MonomialMatrices](MonomialMatrices.lean) |
| [OrbitsConvolution.lean](OrbitsConvolution.lean) | — | [<code>sum_inv_zero</code>](OrbitsConvolution.lean#L73) | [MonomialCosets](MonomialCosets.lean) |
| [Main.lean](Main.lean) | — | [<code>heckeRestrictionBijectiveOfBruhat_holds</code>](Main.lean#L126) | [OrbitsConvolution](OrbitsConvolution.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [ModuloQMinusOne/MonomialMatrices](MonomialMatrices.lean) |
| Statements | 1 | [LocalLemmas/JacquetModules](../../Statements/LocalLemmas/JacquetModules.lean) → [ModuloQMinusOne/MonomialMatrices](MonomialMatrices.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceCommutation | 3 | [ModuloQMinusOne/MonomialCosets](MonomialCosets.lean) → [TraceCommutation/PermutationMatrices](../TraceCommutation/PermutationMatrices.lean) |
| LocalFields | 1 | [ModuloQMinusOne/OrbitsConvolution](OrbitsConvolution.lean) → [CharacterFiniteness/FixedVectorsGL1](../../LocalFields/CharacterFiniteness/FixedVectorsGL1.lean) |
| MonomialRestriction | 1 | [ModuloQMinusOne/Main](Main.lean) → [MonomialRestriction/MonomialMatrices](../MonomialRestriction/MonomialMatrices.lean) |
