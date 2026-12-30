# Wang Special Case

[Project guide](../../../../README.md) · [Up to Definite](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase</code>

**Scope.** 4 local files, 58 Lean files including subdirectories, 6,620 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 136 def, 32 structure, 2 inductive, 11 abbrev, 10 instance, 518 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/TrueCovers/Theorems](../../TrueCovers/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[WangSpecialCase/Main](Main.lean) → [TrueCovers/Theorems](../../TrueCovers/Theorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `admissible_of_below`

In this subtree, [Modules.VanishingLines](Modules/VanishingLines.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \nu . \mathsf{Below} \thinspace \mu )$

The conclusion is

$$
\nu \in \mathsf{admissible} \thinspace \iota \to \mu \in \mathsf{admissible} \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem admissible_of_below
    (h : ν.Below μ) :
    ν ∈ admissible ι → μ ∈ admissible ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackOfLines"]
    m1["VanishingLines"]
    m2["EdgeIdeal"]
    m3["RootsAndLeaves"]
    m4["CycleBound"]
    m5["Matching"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Modules.PullbackOfLines](Modules/PullbackOfLines.lean) · [Modules.VanishingLines](Modules/VanishingLines.lean) · [Nets.EdgeIdeal](../../Minors/Nets/EdgeIdeal.lean) · [Nets.RootsAndLeaves](../../Minors/Nets/RootsAndLeaves.lean) · [Modules.CycleBound](Modules/CycleBound.lean) · [Modules.Matching](Modules/Matching.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassCount](ClassCount/README.md) | 4 | [<code>Turns.exists_relation</code>](ClassCount/Main.lean#L7) |
| [Deformation](Deformation/README.md) | 6 | [<code>_root_.SteinbergForms.Definite.Wang.exists_hasTurns</code>](Deformation/Main.lean#L84) |
| [Embeddings](Embeddings/README.md) | 7 | [<code>Turns.rank_le</code>](Embeddings/Main.lean#L14) |
| [Forms](Forms/README.md) | 11 | [<code>exists_family</code>](Forms/Main.lean#L44) |
| [Model](Model/README.md) | 5 | [<code>exists_model</code>](Model/Main.lean#L82) |
| [Modules](Modules/README.md) | 14 | [<code>_root_.SteinbergForms.Definite.Wang.Slide.Relates.obeys</code>](Modules/Main.lean#L13) |
| [Traces](Traces/README.md) | 7 | [<code>Turns.finrank_le</code>](Traces/Main.lean#L76) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsTurn</code>](Defs.lean#L8) | — | [Definite/Defs](../Defs.lean) |
| [Rank.lean](Rank.lean) | — | [<code>Vectors.Traces.exists_rank_le_of_mem</code>](Rank.lean#L24) | [FarClasses/Rank](../FarClasses/Rank.lean) |
| [FarClasses.lean](FarClasses.lean) | — | [<code>Pool.Seen.exists_turned</code>](FarClasses.lean#L36) | [Rank](Rank.lean) |
| [Main.lean](Main.lean) | — | [<code>rank_le</code>](Main.lean#L10) | [FarClasses](FarClasses.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Minors | 14 | [Modules/Main](../../Minors/Modules/Main.lean) → [Modules/Main](Modules/Main.lean) |
| Deformation | 11 | [Sections/Main](../../Deformation/Sections/Main.lean) → [Deformation/Main](Deformation/Main.lean) |
| Model | 5 | [Model/Main](../../Model/Main.lean) → [Model/Main](Model/Main.lean) |
| FarClasses | 4 | [FarClasses/Main](../FarClasses/Main.lean) → [WangSpecialCase/FarClasses](FarClasses.lean) |
| TestFunctions | 3 | [TestFunctions/Main](../TestFunctions/Main.lean) → [Embeddings/RealAutomorphismInvariance](Embeddings/RealAutomorphismInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TrueCovers | 1 | [WangSpecialCase/Main](Main.lean) → [TrueCovers/Theorems](../../TrueCovers/Theorems.lean) |
