# Ordinary Line

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.AllFieldsProofs.HeckeAlgebras.OrdinaryLine</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,807 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 1 abbrev, 94 theorem.

## Reading path

One exit from this directory is [CommonEigenvector](CommonEigenvector.lean), imported by [AutomorphicForms/BettiBound/Main](../../AutomorphicForms/BettiBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryLine/CommonEigenvector](CommonEigenvector.lean) → [BettiBound/Main](../../AutomorphicForms/BettiBound/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_ne`

In this directory, [OrdinaryLine.AntiInvolutionCommutation](AntiInvolutionCommutation.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t \thinspace g : \Gamma \rbrace$

The conclusion is

$$
\mathsf{ind} \thinspace J \thinspace t \thinspace g \ne 0 \leftrightarrow \exists a \in J , \exists b \in J , g = a \cdot t \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_ne
    {t g : Γ} :
    ind J t g ≠ 0 ↔ ∃ a ∈ J, ∃ b ∈ J, g = a * t * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["AntiInvolution<br/>Commutation"]
    m2["ShimuraVariety"]
    m3["DominantDiagonal<br/>Operators"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[OrdinaryLine.Lemmas](Lemmas.lean) · [OrdinaryLine.AntiInvolutionCommutation](AntiInvolutionCommutation.lean) · [UnitaryShimura.ShimuraVariety](../../../../Functoriality/SmallRank/Statements/UnitaryShimura/ShimuraVariety.lean) · [OrdinaryLine.DominantDiagonalOperators](DominantDiagonalOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | [<code>LineHyp</code>](Lemmas.lean#L24) | — | [BettiBound/Statement](../../AutomorphicForms/BettiBound/Statement.lean) |
| [AntiInvolutionCommutation.lean](AntiInvolutionCommutation.lean) | [<code>ind</code>](AntiInvolutionCommutation.lean#L12) | [<code>doubleCosetOperator_of_normalises</code>](AntiInvolutionCommutation.lean#L176) | [Lemmas](Lemmas.lean) |
| [CompositionBound.lean](CompositionBound.lean) | [<code>orb</code>](CompositionBound.lean#L14) | [<code>comp_bound</code>](CompositionBound.lean#L130) | [Lemmas](Lemmas.lean) |
| [DoubleCosetSums.lean](DoubleCosetSums.lean) | [<code>op</code>](DoubleCosetSums.lean#L8) | [<code>op_mem</code>](DoubleCosetSums.lean#L93) | [Lemmas](Lemmas.lean) |
| [IwasawaBounds.lean](IwasawaBounds.lean) | [<code>ap</code>](IwasawaBounds.lean#L14) | [<code>iwasawa_decomposition_bounds</code>](IwasawaBounds.lean#L152) | [Lemmas](Lemmas.lean) |
| [LocalDecomposition.lean](LocalDecomposition.lean) | [<code>Bd</code>](LocalDecomposition.lean#L10) | [<code>local_decomp</code>](LocalDecomposition.lean#L105) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>ThetaMeasures.lineOf_holds</code>](Main.lean#L5) | [Lemmas](Lemmas.lean) |
| [DominantDiagonalOperators.lean](DominantDiagonalOperators.lean) | [<code>IsDominantDiagonal₅</code>](DominantDiagonalOperators.lean#L16) | [<code>doubleCosetOp_comm_of_dominant</code>](DominantDiagonalOperators.lean#L127) | [AntiInvolutionCommutation](AntiInvolutionCommutation.lean) |
| [DominanceInequality.lean](DominanceInequality.lean) | [<code>clr</code>](DominanceInequality.lean#L13) | [<code>prod_zpow_lt</code>](DominanceInequality.lean#L174) | [IwasawaBounds](IwasawaBounds.lean) |
| [StableSpan.lean](StableSpan.lean) | — | [<code>ThetaMeasures.lineSpan_holds</code>](StableSpan.lean#L35) | [LocalDecomposition](LocalDecomposition.lean) |
| [CommonEigenvector.lean](CommonEigenvector.lean) | — | [<code>ThetaMeasures.lineEig_holds</code>](CommonEigenvector.lean#L70) | [DominantDiagonalOperators](DominantDiagonalOperators.lean) |
| [Contraction.lean](Contraction.lean) | — | [<code>ThetaMeasures.lineContract_holds</code>](Contraction.lean#L244) | [DominanceInequality](DominanceInequality.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [AdelicGroups/StrongApproximation](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/StrongApproximation.lean) → [OrdinaryLine/Contraction](Contraction.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OrdinaryLine/Contraction](Contraction.lean) |
| AutomorphicForms | 1 | [BettiBound/Statement](../../AutomorphicForms/BettiBound/Statement.lean) → [OrdinaryLine/Lemmas](Lemmas.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [OrdinaryLine/CommonEigenvector](CommonEigenvector.lean) → [BettiBound/Main](../../AutomorphicForms/BettiBound/Main.lean) |
