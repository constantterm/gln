# Iwasawa Bounds

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.IwasawaBounds</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 747 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 54 theorem.

## Reading path

One exit from this directory is [BlockDecomposition](BlockDecomposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaBounds/BlockDecomposition](BlockDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `TorusHeightSetup.dec`

In this directory, [IwasawaBounds.RowScaling](RowScaling.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathbf{N1} \thinspace m \thinspace X \thinspace y \thinspace o \thinspace x \thinspace \tau \thinspace \rho )$

Here $\mathbf{N1}$ denotes `TorusHeightSetup`.

The conclusion is

$$
( \mathsf{dg} \thinspace x )^{-1} \cdot X = ( ( \mathsf{dg} \thinspace x )^{-1} \cdot y \cdot \mathsf{dg} \thinspace x ) \cdot \mathsf{dg} \thinspace ( x^{-1} \cdot \tau ) \cdot o
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem TorusHeightSetup.dec
    (S : TorusHeightSetup m X y o x τ ρ) :
    (dg x)⁻¹ * X = ((dg x)⁻¹ * y * dg x) * dg (x⁻¹ * τ) * o
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LowerLeftBlock"]
    m1["RowScaling"]
    m2["BlockDecomposition"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IwasawaBounds.LowerLeftBlock](LowerLeftBlock.lean) · [IwasawaBounds.RowScaling](RowScaling.lean) · [IwasawaBounds.BlockDecomposition](BlockDecomposition.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | — | [<code>main</code>](IwasawaDecomposition.lean#L11) | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) |
| [ProductInequalities.lean](ProductInequalities.lean) | — | [<code>le_prod_of_forall_one_le</code>](ProductInequalities.lean#L42) | [ArchimedeanRankinSelberg/Majorants](../../../ArchimedeanRankinSelberg/Majorants.lean) |
| [TorusHeights.lean](TorusHeights.lean) | [<code>TorusHeightSetup</code>](TorusHeights.lean#L55) | [<code>TorusHeightSetup.inv_le</code>](TorusHeights.lean#L95) | [ArchimedeanRankinSelberg/Majorants](../../../ArchimedeanRankinSelberg/Majorants.lean) |
| [LowerLeftBlock.lean](LowerLeftBlock.lean) | — | [<code>TorusHeightSetup.ent</code>](LowerLeftBlock.lean#L25) | [TorusHeights](TorusHeights.lean) |
| [RowScaling.lean](RowScaling.lean) | — | [<code>TorusHeightSetup.bnX</code>](RowScaling.lean#L71) | [LowerLeftBlock](LowerLeftBlock.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | — | [<code>main</code>](BlockDecomposition.lean#L30) | [RowScaling](RowScaling.lean) |
| [SignConjugation.lean](SignConjugation.lean) | — | [<code>main</code>](SignConjugation.lean#L30) | [TriangularIntegrals/CyclicConjugation](../../ArchimedeanWhittakerIntegrals/TriangularIntegrals/CyclicConjugation.lean) |
| [HeightInequalities.lean](HeightInequalities.lean) | — | [<code>p2h</code>](HeightInequalities.lean#L51) | [SignConjugation](SignConjugation.lean) |
| [WhittakerDecay.lean](WhittakerDecay.lean) | — | [<code>main</code>](WhittakerDecay.lean#L10) | [HeightInequalities](HeightInequalities.lean) |
| [GramDeterminants.lean](GramDeterminants.lean) | [<code>eS</code>](GramDeterminants.lean#L56) | [<code>main</code>](GramDeterminants.lean#L88) | [Transitivity/SuperdiagonalContinuity](../../JacquetFunctionals/Transitivity/SuperdiagonalContinuity.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 5 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [IwasawaBounds/IwasawaDecomposition](IwasawaDecomposition.lean) |
| JacquetFunctionals | 3 | [JacquetFunctionals/IwasawaFlatSections](../../../JacquetFunctionals/IwasawaFlatSections.lean) → [IwasawaBounds/IwasawaDecomposition](IwasawaDecomposition.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [TriangularIntegrals/BlockMatrixEntries](../../ArchimedeanWhittakerIntegrals/TriangularIntegrals/BlockMatrixEntries.lean) → [IwasawaBounds/SignConjugation](SignConjugation.lean) |
| ArchimedeanParameters | 1 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [IwasawaBounds/SignConjugation](SignConjugation.lean) |
| BlockDecomposition | 1 | [BlockDecomposition/SingleBlock](../BlockDecomposition/SingleBlock.lean) → [IwasawaBounds/HeightInequalities](HeightInequalities.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [IwasawaBounds/BlockDecomposition](BlockDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
