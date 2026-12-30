# Prime Degree Weil Deligne

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.PrimeDegreeWeilDeligne</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,153 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [Limit](Limit.lean), imported by [RankInduction/AutomorphicCount/KernelElement](../../RankInduction/AutomorphicCount/KernelElement.lean). Follow that import in reverse to see the surrounding argument.

[PrimeDegreeWeilDeligne/Limit](Limit.lean) → [AutomorphicCount/KernelElement](../../RankInduction/AutomorphicCount/KernelElement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rank_nat`

In this directory, [PrimeDegreeWeilDeligne.KernelElement](KernelElement.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K \rbrace$

- $( \mathsf{hE} : E \cdot E = E )$

The conclusion is

$$
\exists r : \mathbb{N} , E . \mathsf{trace} = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_nat
    {E : Matrix (Fin N) (Fin N) K}
    (hE : E * E = E) :
    ∃ r : ℕ, E.trace = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelElement"]
    m1["WildInertiaKernel"]
    m2["Limit"]
    m0 --> m1
    m1 --> m2
```

[PrimeDegreeWeilDeligne.KernelElement](KernelElement.lean) · [PrimeDegreeWeilDeligne.WildInertiaKernel](WildInertiaKernel.lean) · [PrimeDegreeWeilDeligne.Limit](Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelElement.lean](KernelElement.lean) | — | [<code>kernel_element</code>](KernelElement.lean#L378) | <code>Mathlib</code> |
| [RootsGaloisElements.lean](RootsGaloisElements.lean) | — | [<code>alpha_exists</code>](RootsGaloisElements.lean#L278) | [FontaineLaffailleRankTwo/KummerClasses](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/KummerClasses.lean) |
| [WeilDeligneOperator.lean](WeilDeligneOperator.lean) | [<code>weil</code>](WeilDeligneOperator.lean#L11) | [<code>det_eq</code>](WeilDeligneOperator.lean#L92) | [RootsGaloisElements](RootsGaloisElements.lean) |
| [WildInertiaKernel.lean](WildInertiaKernel.lean) | [<code>wild</code>](WildInertiaKernel.lean#L41) | [<code>wd_element</code>](WildInertiaKernel.lean#L142) | [WeilDeligneOperator](WeilDeligneOperator.lean) |
| [Limit.lean](Limit.lean) | — | [<code>wd_limit</code>](Limit.lean#L30) | [WildInertiaKernel](WildInertiaKernel.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [AutomorphicCount/Statement](../../RankInduction/AutomorphicCount/Statement.lean) → [PrimeDegreeWeilDeligne/Limit](Limit.lean) |
| Functoriality | 2 | [FontaineLaffailleRankTwo/KummerClasses](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffailleRankTwo/KummerClasses.lean) → [PrimeDegreeWeilDeligne/RootsGaloisElements](RootsGaloisElements.lean) |
| SolubleLayers | 1 | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [PrimeDegreeWeilDeligne/Limit](Limit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [PrimeDegreeWeilDeligne/Limit](Limit.lean) → [AutomorphicCount/KernelElement](../../RankInduction/AutomorphicCount/KernelElement.lean) |
