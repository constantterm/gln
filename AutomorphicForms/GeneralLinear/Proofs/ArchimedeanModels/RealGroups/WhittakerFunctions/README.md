# Whittaker Functions

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.WhittakerFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFunctions/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `flip_flip_fin`

In this directory, [WhittakerFunctions.Dual](Dual.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{fl} \thinspace ( \mathsf{fl} \thinspace i ) = i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flip_flip_fin
    (i : Fin n) :
    fl (fl i) = i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LongWeylElement"]
    m1["Dual"]
    m2["IwasawaBounds"]
    m3["Main"]
    m4["DualWeight"]
    m5["Right"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Matrices.LongWeylElement](../../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) · [WhittakerFunctions.Dual](Dual.lean) · [SmoothFunctions.IwasawaBounds](../../../JacquetFunctionals/SmoothFunctions/IwasawaBounds.lean) · [Matrices.Main](../../../ReductionTheory/Matrices/Main.lean) · [InfinitesimalCharacter.DualWeight](../../../ArchimedeanParameters/InfinitesimalCharacter/DualWeight.lean) · [TriangularIntegrals.Right](../../../ArchimedeanRankinSelberg/TriangularIntegrals/Right.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dual.lean](Dual.lean) | [<code>rv</code>](Dual.lean#L38) | [<code>wt_sign</code>](Dual.lean#L156) | [SmoothFunctions/IwasawaBounds](../../../JacquetFunctionals/SmoothFunctions/IwasawaBounds.lean) |
| [RootDecay.lean](RootDecay.lean) | — | [<code>step</code>](RootDecay.lean#L72) | [Estimates/SchwarzLemma](../../../JacquetFunctionals/Estimates/SchwarzLemma.lean) |
| [UnipotentEquivariance.lean](UnipotentEquivariance.lean) | [<code>GG</code>](UnipotentEquivariance.lean#L14) | [<code>Wv_mul_left_eq_ek_mul</code>](UnipotentEquivariance.lean#L60) | [RootDecay](RootDecay.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [UnipotentEquivariance](UnipotentEquivariance.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 4 | [SmoothFunctions/IwasawaBounds](../../../JacquetFunctionals/SmoothFunctions/IwasawaBounds.lean) → [WhittakerFunctions/Dual](Dual.lean) |
| ConverseTheoremPreliminaries | 1 | [Matrices/LongWeylElement](../../../ConverseTheoremPreliminaries/Matrices/LongWeylElement.lean) → [WhittakerFunctions/Dual](Dual.lean) |
| InfinitesimalCharacter | 1 | [InfinitesimalCharacter/WhittakerDerivative](../InfinitesimalCharacter/WhittakerDerivative.lean) → [WhittakerFunctions/RootDecay](RootDecay.lean) |
| PeelingInduction | 1 | [PeelingInduction/RowVectorFields](../PeelingInduction/RowVectorFields.lean) → [WhittakerFunctions/RootDecay](RootDecay.lean) |
| ReductionTheory | 1 | [Matrices/Main](../../../ReductionTheory/Matrices/Main.lean) → [WhittakerFunctions/Dual](Dual.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [WhittakerFunctions/Dual](Dual.lean) → [GaugeFunctions/TransposeInverse](../../../ArchimedeanConverse/GaugeFunctions/TransposeInverse.lean) |
| ArchimedeanRankinSelberg | 2 | [WhittakerFunctions/Dual](Dual.lean) → [TriangularIntegrals/Right](../../../ArchimedeanRankinSelberg/TriangularIntegrals/Right.lean) |
| ArchimedeanParameters | 1 | [WhittakerFunctions/Dual](Dual.lean) → [InfinitesimalCharacter/DualWeight](../../../ArchimedeanParameters/InfinitesimalCharacter/DualWeight.lean) |
| EveryPlace | 1 | [WhittakerFunctions/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| LFunctions | 1 | [WhittakerFunctions/Dual](Dual.lean) → [ArchimedeanGodementJacquet/Transposition](../../LFunctions/ArchimedeanGodementJacquet/Transposition.lean) |
