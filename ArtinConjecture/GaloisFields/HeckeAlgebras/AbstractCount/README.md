# Abstract Count

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.AbstractCount</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,323 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 4 abbrev, 74 theorem.

## Reading path

One exit from this directory is [AlgebraicCount](AlgebraicCount.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AbstractCount/AlgebraicCount](AlgebraicCount.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Psi_surj`

In this directory, [AbstractCount.LatticeFreeModule](LatticeFreeModule.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{Fn} \thinspace p \thinspace \Gamma_{1} \thinspace \Gamma^{\prime} \thinspace \kappa \rbrace$

- $( \mathsf{hf} : f \in M \thinspace \Delta \thinspace K \thinspace U^{\prime} \thinspace \tau_{1} \thinspace \tau^{\prime} )$

- $( \mathsf{hi} : \mathsf{IsInt} \thinspace E \thinspace f )$

The conclusion is

$$
\exists x , \mathsf{Psi} \thinspace \Delta \thinspace K \thinspace K_{1} \thinspace U^{\prime} \thinspace \tau_{1} \thinspace \tau^{\prime} \thinspace x = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Psi_surj
    {f : Fn p Γ₁ Γ' κ}
    (hf : f ∈ M Δ K U' τ₁ τ')
    (hi : IsInt E f) :
    ∃ x, Psi Δ K K₁ U' τ₁ τ' x = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralProjector"]
    m1["LatticeFreeModule"]
    m2["Main"]
    m3["Part02"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AbstractCount.IntegralProjector](IntegralProjector.lean) · [AbstractCount.LatticeFreeModule](LatticeFreeModule.lean) · [AbstractCount.Main](Main.lean) · [Assembly.Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdempotentFreeModule.lean](IdempotentFreeModule.lean) | [<code>eps</code>](IdempotentFreeModule.lean#L11) | [<code>free_range</code>](IdempotentFreeModule.lean#L109) | <code>Mathlib</code> |
| [EigenspaceRank.lean](EigenspaceRank.lean) | [<code>eig</code>](EigenspaceRank.lean#L10) | [<code>finrank_image</code>](EigenspaceRank.lean#L68) | <code>Mathlib</code> |
| [AlgebraicCount.lean](AlgebraicCount.lean) | — | [<code>countAlg_holds</code>](AlgebraicCount.lean#L10) | [EigenspaceRank](EigenspaceRank.lean) |
| [PadicRankBound.lean](PadicRankBound.lean) | — | [<code>indep</code>](PadicRankBound.lean#L96) | [Deformations/IntermediateStatements](../../Statements/Deformations/IntermediateStatements.lean) |
| [FormsFreeModule.lean](FormsFreeModule.lean) | [<code>Cx</code>](FormsFreeModule.lean#L53) | [<code>co_int</code>](FormsFreeModule.lean#L238) | [PadicRankBound](PadicRankBound.lean) |
| [LatticeRank.lean](LatticeRank.lean) | — | [<code>rank_le</code>](LatticeRank.lean#L26) | [PadicRankBound](PadicRankBound.lean) |
| [IntegralProjector.lean](IntegralProjector.lean) | [<code>Adj</code>](IntegralProjector.lean#L33) | [<code>exists_Y</code>](IntegralProjector.lean#L169) | [FormsFreeModule](FormsFreeModule.lean) |
| [LatticeFreeModule.lean](LatticeFreeModule.lean) | [<code>dd</code>](LatticeFreeModule.lean#L14) | [<code>int_eigen</code>](LatticeFreeModule.lean#L115) | [IntegralProjector](IntegralProjector.lean) |
| [Main.lean](Main.lean) | — | [<code>n_abs_holds</code>](Main.lean#L14) | [LatticeFreeModule](LatticeFreeModule.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AbstractCount/Main](Main.lean) |
| Functoriality | 2 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [AbstractCount/AlgebraicCount](AlgebraicCount.lean) |
| Statements | 2 | [Automorphy/RamificationBreaks](../../Statements/Automorphy/RamificationBreaks.lean) → [AbstractCount/AlgebraicCount](AlgebraicCount.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [AbstractCount/AlgebraicCount](AlgebraicCount.lean) → [Count/DimensionCount](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/DimensionCount.lean) |
| SolubleLayers | 2 | [AbstractCount/AlgebraicCount](AlgebraicCount.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| PadicHodgeTheory | 1 | [AbstractCount/PadicRankBound](PadicRankBound.lean) → [CrystallineBound/Main](../../PadicHodgeTheory/CrystallineBound/Main.lean) |
