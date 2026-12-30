# Real Derivatives

[Project guide](../../../../../README.md) · [Up to ConverseTheoremPreliminaries](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ConverseTheoremPreliminaries.RealDerivatives</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,038 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 4 abbrev, 85 theorem.

## Reading path

One exit from this directory is [GrowthBound](GrowthBound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RealDerivatives/GrowthBound](GrowthBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wd_zero`

In this directory, [RealDerivatives.GrowthLemmas](GrowthLemmas.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{h1} : \mathbf{N1} )$

- $( w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace n \times \mathsf{Fin} \thinspace n ) )$

Here $\mathbf{N1}$ denotes `St_r1`.

The conclusion is

$$
\mathsf{wd} \thinspace w \thinspace ( 0 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_zero
    (h1 : St_r1)
    (w : List (Fin n × Fin n)) :
    wd w (0 : GL (Fin n) ℝ → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WhittakerGauges"]
    m1["GrowthLemmas"]
    m2["GrowthBound"]
    m3["CapelliConvolution"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ConverseTheoremPreliminaries.WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) · [RealDerivatives.GrowthLemmas](GrowthLemmas.lean) · [RealDerivatives.GrowthBound](GrowthBound.lean) · [Smoothing.CapelliConvolution](../../GodementJacquet/Smoothing/CapelliConvolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricListsUnique.lean](SymmetricListsUnique.lean) | — | [<code>main</code>](SymmetricListsUnique.lean#L10) | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) |
| [DerivativeFormula.lean](DerivativeFormula.lean) | [<code>Rep</code>](DerivativeFormula.lean#L54) | [<code>elemDeriv_eq_deriv</code>](DerivativeFormula.lean#L75) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [GrowthLemmas.lean](GrowthLemmas.lean) | — | [<code>rpow_bd</code>](GrowthLemmas.lean#L69) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [IwasawaBound.lean](IwasawaBound.lean) | — | [<code>bound</code>](IwasawaBound.lean#L104) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [MatricesNearOne.lean](MatricesNearOne.lean) | — | [<code>unit_of</code>](MatricesNearOne.lean#L47) | [ConverseTheoremPreliminaries/WhittakerGauges](../../../ConverseTheoremPreliminaries/WhittakerGauges.lean) |
| [InducedFunctions.lean](InducedFunctions.lean) | — | [<code>induced_elemDeriv</code>](InducedFunctions.lean#L106) | [DerivativeFormula](DerivativeFormula.lean) |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>main</code>](GrowthBound.lean#L92) | [GrowthLemmas](GrowthLemmas.lean) |
| [Cholesky.lean](Cholesky.lean) | — | [<code>exists_unitriangular_ldl_decomposition</code>](Cholesky.lean#L26) | [IwasawaBound](IwasawaBound.lean) |
| [MeanValue.lean](MeanValue.lean) | [<code>RealRightTranslate</code>](MeanValue.lean#L12) | [<code>base</code>](MeanValue.lean#L65) | [MatricesNearOne](MatricesNearOne.lean) |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L59) | [InducedFunctions](InducedFunctions.lean) |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | — | [<code>main</code>](IwasawaDecomposition.lean#L65) | [Cholesky](Cholesky.lean) |
| [WordInduction.lean](WordInduction.lean) | — | [<code>main</code>](WordInduction.lean#L105) | [MeanValue](MeanValue.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [ConverseTheoremPreliminaries/ParameterLists](../../../ConverseTheoremPreliminaries/ParameterLists.lean) → [RealDerivatives/SymmetricListsUnique](SymmetricListsUnique.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 7 | [RealDerivatives/InducedFunctions](InducedFunctions.lean) → [CapelliTwists/LieAlgebraAction](../../GodementJacquet/CapelliTwists/LieAlgebraAction.lean) |
| EveryPlace | 3 | [RealDerivatives/GrowthBound](GrowthBound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
