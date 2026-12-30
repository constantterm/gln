# Ordinary Crystalline

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.OrdinaryCrystalline</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 473 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Triangularity](Triangularity.lean), imported by [RankInduction/AutomorphicCount/OrdinaryFlag](../../RankInduction/AutomorphicCount/OrdinaryFlag.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryCrystalline/Triangularity](Triangularity.lean) → [AutomorphicCount/OrdinaryFlag](../../RankInduction/AutomorphicCount/OrdinaryFlag.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_slopes`

In this directory, [OrdinaryCrystalline.Triangularity](Triangularity.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace H : \mathsf{Subgroup} \thinspace ( \Gamma \thinspace p ) \rbrace$

- $\lbrace W : \mathbf{N1} \thinspace p \thinspace n \rbrace$

- $( \mathsf{hc} : \mathbf{N2} \thinspace H \thinspace W )$

Here $\mathbf{N1}$ denotes `LocalGaloisMatrixFunction`, $\mathbf{N2}$ denotes `IsCrystallineRep`.

The conclusion is

$$
\exists s , \mathsf{Slopes} \thinspace H \thinspace W \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_slopes
    {n : ℕ}
    {H : Subgroup (Γ p)}
    {W : LocalGaloisMatrixFunction p n}
    (hc : IsCrystallineRep H W) :
    ∃ s, Slopes H W s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Triangularity"]
    m2["Existence"]
    m3["FrobeniusCoefficients"]
    m4["Slopes"]
    m5["OrdinaryFlag"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicCount.Statement](../../RankInduction/AutomorphicCount/Statement.lean) · [OrdinaryCrystalline.Triangularity](Triangularity.lean) · [UnramifiedRepresentation.Existence](../../../GaloisFields/GaloisRepresentations/UnramifiedRepresentation/Existence.lean) · [BreakCriterion.FrobeniusCoefficients](../../../GaloisFields/PadicHodgeTheory/BreakCriterion/FrobeniusCoefficients.lean) · [OrdinaryCrystalline.Slopes](Slopes.lean) · [AutomorphicCount.OrdinaryFlag](../../RankInduction/AutomorphicCount/OrdinaryFlag.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Triangularity.lean](Triangularity.lean) | [<code>tw</code>](Triangularity.lean#L23) | [<code>tri</code>](Triangularity.lean#L242) | [UnramifiedRepresentation/Existence](../../../GaloisFields/GaloisRepresentations/UnramifiedRepresentation/Existence.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>slopes_mem</code>](Slopes.lean#L56) | [Triangularity](Triangularity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 9 | [UnramifiedRepresentation/Existence](../../../GaloisFields/GaloisRepresentations/UnramifiedRepresentation/Existence.lean) → [OrdinaryCrystalline/Triangularity](Triangularity.lean) |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [OrdinaryCrystalline/Triangularity](Triangularity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [OrdinaryCrystalline/Slopes](Slopes.lean) → [AutomorphicCount/OrdinaryFlag](../../RankInduction/AutomorphicCount/OrdinaryFlag.lean) |
