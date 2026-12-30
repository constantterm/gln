# Adelic Group

[Project guide](../../../../../README.md) · [Up to AdelicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.AdelicAnalysis.AdelicGroup</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 578 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 abbrev, 1 instance, 49 theorem.

## Reading path

One exit from this directory is [MatrixEntries](MatrixEntries.lean), imported by [AllFields/ClassicalForms/SmoothFunctions](../../../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean). Follow that import in reverse to see the surrounding argument.

[AdelicGroup/MatrixEntries](MatrixEntries.lean) → [ClassicalForms/SmoothFunctions](../../../../../Results/AllFields/ClassicalForms/SmoothFunctions.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gam_rat`

In this directory, [AdelicGroup.UnipotentFundamentalDomain](UnipotentFundamentalDomain.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $( \gamma : \mathsf{Gam} \thinspace k \thinspace \iota )$

The conclusion is

$$
\exists \xi : \iota \to k , \mathsf{ra} \thinspace \xi = ( \gamma : \iota \to \mathsf{Ad} \thinspace k )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gam_rat
    {ι : Type}
    (γ : Gam k ι) :
    ∃ ξ : ι → k, ra ξ = (γ : ι → Ad k)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Unipotent<br/>FundamentalDomain"]
    m2["CuspForms"]
    m3["SatakeParameter<br/>Comparison"]
    m4["Adelic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AdelicAnalysis.Statement](../../../AdelicAnalysis/Statement.lean) · [AdelicGroup.UnipotentFundamentalDomain](UnipotentFundamentalDomain.lean) · [AdelicGroup.CuspForms](CuspForms.lean) · [EveryPlace.SatakeParameterComparison](../../../EveryPlace/SatakeParameterComparison.lean) · [BridgeTransfers.Adelic](../../../BridgeTransfers/Adelic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixEntries.lean](MatrixEntries.lean) | — | [<code>one_le</code>](MatrixEntries.lean#L52) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [UnipotentFundamentalDomain.lean](UnipotentFundamentalDomain.lean) | [<code>Gam</code>](UnipotentFundamentalDomain.lean#L33) | [<code>fd_int</code>](UnipotentFundamentalDomain.lean#L51) | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) |
| [ElementFromComponents.lean](ElementFromComponents.lean) | — | [<code>f_ex</code>](ElementFromComponents.lean#L44) | [MatrixEntries](MatrixEntries.lean) |
| [CuspForms.lean](CuspForms.lean) | — | [<code>main</code>](CuspForms.lean#L17) | [UnipotentFundamentalDomain](UnipotentFundamentalDomain.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>tend_G</code>](Convergence.lean#L60) | [ElementFromComponents](ElementFromComponents.lean) |
| [Levels.lean](Levels.lean) | — | [<code>f_lev</code>](Levels.lean#L30) | [Convergence](Convergence.lean) |
| [Moduli.lean](Moduli.lean) | — | [<code>mkM</code>](Moduli.lean#L80) | [Convergence](Convergence.lean) |
| [Neighbourhoods.lean](Neighbourhoods.lean) | — | [<code>nhd_gen</code>](Neighbourhoods.lean#L20) | [Moduli](Moduli.lean) |
| [Components.lean](Components.lean) | — | [<code>main</code>](Components.lean#L11) | [Neighbourhoods](Neighbourhoods.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicAnalysis | 2 | [AdelicAnalysis/Statement](../../../AdelicAnalysis/Statement.lean) → [AdelicGroup/MatrixEntries](MatrixEntries.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 3 | [AdelicGroup/ElementFromComponents](ElementFromComponents.lean) → [OrthogonalComplement/Part02](../../ArchimedeanModels/AutomorphicForms/OrthogonalComplement/Part02.lean) |
| ConverseTheoremPreliminaries | 3 | [AdelicGroup/Convergence](Convergence.lean) → [Counting/DeterminantBound](../../ConverseTheoremPreliminaries/Counting/DeterminantBound.lean) |
| GammaMultiplicativity | 3 | [AdelicGroup/CuspForms](CuspForms.lean) → [LocalModels/Main](../../GammaMultiplicativity/LocalModels/Main.lean) |
| Reciprocity | 3 | [AdelicGroup/CuspForms](CuspForms.lean) → [Compatibility/InterfaceLaws](../../../../../Reciprocity/LocalLanglands/Compatibility/InterfaceLaws.lean) |
| BridgeTransfers | 2 | [AdelicGroup/CuspForms](CuspForms.lean) → [BridgeTransfers/WeakTransfers](../../../BridgeTransfers/WeakTransfers.lean) |
