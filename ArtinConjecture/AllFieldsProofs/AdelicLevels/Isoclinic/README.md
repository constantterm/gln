# Isoclinic

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.Isoclinic</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 200 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [WeilDeligneFrobenius](WeilDeligneFrobenius.lean), imported by [RankInduction/AutomorphicCount/NoBreak](../../RankInduction/AutomorphicCount/NoBreak.lean). Follow that import in reverse to see the surrounding argument.

[Isoclinic/WeilDeligneFrobenius](WeilDeligneFrobenius.lean) → [AutomorphicCount/NoBreak](../../RankInduction/AutomorphicCount/NoBreak.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `flip`

In this directory, [Isoclinic.WeilDeligneFrobenius](WeilDeligneFrobenius.lean#L176) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{ArtinSoluble} . L . \mathsf{Base} \thinspace p )$

The conclusion is

$$
\exists \sigma : \Gamma \thinspace p , \sigma \thinspace ( B . j \thinspace B . \mathsf{root} ) = - B . j \thinspace B . \mathsf{root}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flip
    (B : ArtinSoluble.L.Base p) :
    ∃ σ : Γ p, σ (B.j B.root) = -B.j B.root
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["WeilDeligneFrobenius"]
    m2["Slope"]
    m3["RankOneSlope"]
    m4["NoBreak"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AutomorphicCount.Statement](../../RankInduction/AutomorphicCount/Statement.lean) · [Isoclinic.WeilDeligneFrobenius](WeilDeligneFrobenius.lean) · [PadicPeriods.Slope](../../../SolubleLayers/PadicPeriods/Slope.lean) · [CrystallineFrobenius.RankOneSlope](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/RankOneSlope.lean) · [AutomorphicCount.NoBreak](../../RankInduction/AutomorphicCount/NoBreak.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeilDeligneFrobenius.lean](WeilDeligneFrobenius.lean) | [<code>detT</code>](WeilDeligneFrobenius.lean#L127) | [<code>flip</code>](WeilDeligneFrobenius.lean#L176) | [PadicPeriods/Slope](../../../SolubleLayers/PadicPeriods/Slope.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [Isoclinic/WeilDeligneFrobenius](WeilDeligneFrobenius.lean) |
| Reciprocity | 1 | [CrystallineFrobenius/RankOneSlope](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/CrystallineFrobenius/RankOneSlope.lean) → [Isoclinic/WeilDeligneFrobenius](WeilDeligneFrobenius.lean) |
| SolubleLayers | 1 | [PadicPeriods/Slope](../../../SolubleLayers/PadicPeriods/Slope.lean) → [Isoclinic/WeilDeligneFrobenius](WeilDeligneFrobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Isoclinic/WeilDeligneFrobenius](WeilDeligneFrobenius.lean) → [AutomorphicCount/NoBreak](../../RankInduction/AutomorphicCount/NoBreak.lean) |
