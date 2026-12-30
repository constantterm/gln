# Spectrum

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.Ramanujan.Automorphic.Spectrum</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,032 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 inductive, 2 abbrev, 106 theorem.

## Reading path

One exit from this directory is [GL2](GL2.lean), imported by [AutomorphicForms/Examples/SatakeParametersRankTwo](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/SatakeParametersRankTwo.lean). Follow that import in reverse to see the surrounding argument.

[Spectrum/GL2](GL2.lean) → [Examples/SatakeParametersRankTwo](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/SatakeParametersRankTwo.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_esym`

In this directory, [Spectrum.CommonEigenvector](CommonEigenvector.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : \mathbb{N} \to \mathbb{C} \rbrace$

- $( h : e \thinspace 0 = 1 )$

The conclusion is

$$
\exists \alpha : \mathsf{Fin} \thinspace n \to \mathbb{C} , \forall j \le n , \mathsf{esym} \thinspace \alpha \thinspace j = e \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_esym
    {e : ℕ → ℂ}
    (h : e 0 = 1) :
    ∃ α : Fin n → ℂ, ∀ j ≤ n, esym α j = e j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteEigenspace"]
    m1["CommonEigenvector"]
    m2["Main"]
    m3["Existence"]
    m4["Tempered"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Spectrum.FiniteEigenspace](FiniteEigenspace.lean) · [Spectrum.CommonEigenvector](CommonEigenvector.lean) · [Spectrum.Main](Main.lean) · [Spectrum.Existence](Existence.lean) · [SpectralTheory.Tempered](../../BaseChange/SpectralTheory/Tempered.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EllipticMatrixPairing.lean](EllipticMatrixPairing.lean) | — | [<code>exists_unipotent</code>](EllipticMatrixPairing.lean#L81) | [Ramanujan/Statement](../../Statement.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>archGL</code>](CongruenceSubgroups.lean#L11) | [<code>eventually_principal</code>](CongruenceSubgroups.lean#L99) | [BoundedForms/Convolution](../BoundedForms/Convolution.lean) |
| [TranslateAverages.lean](TranslateAverages.lean) | [<code>Fn</code>](TranslateAverages.lean#L11) | [<code>exists_level</code>](TranslateAverages.lean#L109) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Equicontinuity.lean](Equicontinuity.lean) | — | [<code>exists_cocompact</code>](Equicontinuity.lean#L64) | [TranslateAverages](TranslateAverages.lean) |
| [OrbitMean.lean](OrbitMean.lean) | — | [<code>eventually_det</code>](OrbitMean.lean#L83) | [TranslateAverages](TranslateAverages.lean) |
| [FiniteEigenspace.lean](FiniteEigenspace.lean) | [<code>Keeps</code>](FiniteEigenspace.lean#L47) | [<code>exists_finite</code>](FiniteEigenspace.lean#L130) | [OrbitMean](OrbitMean.lean) |
| [CommonEigenvector.lean](CommonEigenvector.lean) | [<code>IsOp</code>](CommonEigenvector.lean#L39) | [<code>exists_eigen</code>](CommonEigenvector.lean#L98) | [FiniteEigenspace](FiniteEigenspace.lean) |
| [Existence.lean](Existence.lean) | — | [<code>formsExist</code>](Existence.lean#L115) | [CommonEigenvector](CommonEigenvector.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_central</code>](Main.lean#L34) | [CommonEigenvector](CommonEigenvector.lean) |
| [GL2.lean](GL2.lean) | — | [<code>exists_eigenform</code>](GL2.lean#L75) | [Main](Main.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [EigenformExistence/HeckeCosets](../../../RankTwo/Automorphic/EigenformExistence/HeckeCosets.lean) → [Spectrum/GL2](GL2.lean) |
| Volume | 2 | [Volume/Main](../Volume/Main.lean) → [Spectrum/OrbitMean](OrbitMean.lean) |
| BoundedForms | 1 | [BoundedForms/Convolution](../BoundedForms/Convolution.lean) → [Spectrum/CongruenceSubgroups](CongruenceSubgroups.lean) |
| Foundations | 1 | [Ideles/SiteEquidistribution](../../../Foundations/Ideles/SiteEquidistribution.lean) → [Spectrum/Equicontinuity](Equicontinuity.lean) |
| HeckeLatticeSums.lean | 1 | [Automorphic/HeckeLatticeSums](../HeckeLatticeSums.lean) → [Spectrum/TranslateAverages](TranslateAverages.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 5 | [Spectrum/Existence](Existence.lean) → [CuspForms/RankOne](../../../AllRanks/CuspForms/RankOne.lean) |
| FormsAsCovers | 5 | [Spectrum/GL2](GL2.lean) → [CuspidalSpectrum/RanksOneAndTwo](../../../FormsAsCovers/Correspondence/CuspidalSpectrum/RanksOneAndTwo.lean) |
| BaseChange | 4 | [Spectrum/Main](Main.lean) → [SpectralTheory/Main](../../BaseChange/SpectralTheory/Main.lean) |
| AutomorphicForms | 2 | [Spectrum/GL2](GL2.lean) → [Examples/SatakeParametersRankTwo](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/SatakeParametersRankTwo.lean) |
| Main.lean | 2 | [Spectrum/Existence](Existence.lean) → [Automorphic/Main](../Main.lean) |
