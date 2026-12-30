# Hecke Relations

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.HeckeRelations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 495 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 42 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [EveryField/RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRelations/Values](Values.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mat_mul`

In this directory, [HeckeRelations.Values](Values.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{IsSol} \thinspace S \thinspace P )$

- $( g \thinspace h : F . G )$

The conclusion is

$$
P . \mathsf{mat} \thinspace ( g \cdot h ) = P . \mathsf{mat} \thinspace g \cdot P . \mathsf{mat} \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mat_mul
    (hP : IsSol S P)
    (g h : F.G) :
    P.mat (g * h) = P.mat g * P.mat h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSum"]
    m1["Values"]
    m2["ProPGroup"]
    m3["Pseudocharacters"]
    m4["GaloisDerivations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HeckeRelations.PowerSum](PowerSum.lean) · [HeckeRelations.Values](Values.lean) · [Ladder.ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) · [RankInduction.Pseudocharacters](../../../AllFields/EveryField/RankInduction/Pseudocharacters.lean) · [RankInduction.GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSum.lean](PowerSum.lean) | — | [<code>sum_coeff_charpoly</code>](PowerSum.lean#L193) | <code>Mathlib</code> |
| [Values.lean](Values.lean) | [<code>matHom</code>](Values.lean#L66) | [<code>btri_le_cond_all</code>](Values.lean#L287) | [PowerSum](PowerSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → [HeckeRelations/Values](Values.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [HeckeRelations/Values](Values.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) |
