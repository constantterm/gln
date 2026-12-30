# Open Level

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.OpenLevel</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 142 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/UniformModerateGrowth/Main](../../AutomorphicForms/UniformModerateGrowth/Main.lean). Follow that import in reverse to see the surrounding argument.

[OpenLevel/Main](Main.lean) → [UniformModerateGrowth/Main](../../AutomorphicForms/UniformModerateGrowth/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `entry_int`

In this directory, [OpenLevel.Main](Main.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace k ]$

- $[ \mathsf{NumberField} \thinspace k ]$

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( r \thinspace L : \mathbb{N} )$

- $( g : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( \mathsf{Fin} \thinspace r ) \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

$$
( \mathsf{hg} : \forall i \thinspace j , \mathsf{Valued} . v \thinspace ( ( g - 1 ) \thinspace i \thinspace j ) \le \mathsf{Valued} . v \thinspace ( ( L : \mathbb{N} ) : v . \mathsf{adicCompletion} \thinspace k ) )
$$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `adicCompletionIntegers`.

The conclusion is

$$
\forall i \thinspace j , g \thinspace i \thinspace j \in v . \mathbf{N2} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entry_int
    (k : Type)
    [Field k]
    [NumberField k]
    (v : RamanujanSelberg.Pl k)
    (r L : ℕ)
    (g : Matrix (Fin r) (Fin r) (v.adicCompletion k))
    (hg : ∀ i j, Valued.v ((g - 1) i j) ≤ Valued.v ((L : ℕ) : v.adicCompletion k)) :
    ∀ i j, g i j ∈ v.adicCompletionIntegers k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralMatrices"]
    m1["OpenLevel.Main"]
    m2["UniformModerate<br/>Growth.Main"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[OpenLevel.IntegralMatrices](IntegralMatrices.lean) · [OpenLevel.Main](Main.lean) · [UniformModerateGrowth.Main](../../AutomorphicForms/UniformModerateGrowth/Main.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LevelNeighbourhoodOpen</code>](Statement.lean#L7) | — | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) |
| [FiniteAdeles.lean](FiniteAdeles.lean) | — | [<code>isOpen_fin</code>](FiniteAdeles.lean#L12) | [Statement](Statement.lean) |
| [IntegralMatrices.lean](IntegralMatrices.lean) | — | [<code>mem_integralGL_of_entries_mem₂</code>](IntegralMatrices.lean#L7) | [FiniteAdeles](FiniteAdeles.lean) |
| [Main.lean](Main.lean) | [<code>W</code>](Main.lean#L31) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LevelSubgroupOpen.levelNeighbourhoodOpen_holds</code>](Main.lean#L53) | [IntegralMatrices](IntegralMatrices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) → [OpenLevel/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [OpenLevel/Main](Main.lean) → [UniformModerateGrowth/Main](../../AutomorphicForms/UniformModerateGrowth/Main.lean) |
