# Birational

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Birational</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,095 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 10 def, 11 abbrev, 7 instance, 14 theorem, 31 lemma.

## Reading path

One exit from this directory is [KrullProperModelOfValuation](KrullProperModelOfValuation.lean), imported by [Schemes/PartialActions/JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean). Follow that import in reverse to see the surrounding argument.

[Birational/KrullProperModelOfValuation](KrullProperModelOfValuation.lean) → [PartialActions/JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `θ_mem`

In this directory, [Birational.KrullProperModelOfValuation](KrullProperModelOfValuation.lean#L557) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : k )$

The conclusion is

$$
\theta \thinspace p \thinspace c \in O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma θ_mem
    (c : k) :
    θ p c ∈ O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["KrullProper<br/>ModelOfValuation"]
    m2["ChartAlgHom"]
    m3["Basic"]
    m4["JacobianStable<br/>SubsetOfNonProper"]
    m5["JacobianKrullCodimension<br/>OneImageClosure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Birational.KrullProperModelOfValuation](KrullProperModelOfValuation.lean) · [ProjectiveSpace.ChartAlgHom](../ProjectiveSpace/ChartAlgHom.lean) · [ProjectiveSpace.Basic](../../../Definitions/ProjectiveSpace/Basic.lean) · [PartialActions.JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean) · [PartialActions.JacobianKrullCodimensionOneImageClosure](../PartialActions/JacobianKrullCodimensionOneImageClosure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullStalkIsoCodimensionOne.lean](KrullStalkIsoCodimensionOne.lean) | — | [<code>AlgebraicGeometry.exists_base_eq_isIso_stalkMap_of_isProper_of_ringKrullDim_stalk_eq_one</code>](KrullStalkIsoCodimensionOne.lean#L132) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullProperModelOfValuation.lean](KrullProperModelOfValuation.lean) | [<code>Yp</code>](KrullProperModelOfValuation.lean#L27) | [<code>AlgebraicGeometry.exists_isProper_ringKrullDim_stalk_eq_one_of_valuationSubring_functionField</code>](KrullProperModelOfValuation.lean#L939) | [KrullDimension/AffineOpenIntegral](../KrullDimension/AffineOpenIntegral.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [Dimension/KrullDimensionTranscendenceDegree](../../Algebra/Dimension/KrullDimensionTranscendenceDegree.lean) → [Birational/KrullProperModelOfValuation](KrullProperModelOfValuation.lean) |
| Proofs | 2 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Birational/KrullProperModelOfValuation](KrullProperModelOfValuation.lean) |
| Definitions | 1 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [Birational/KrullProperModelOfValuation](KrullProperModelOfValuation.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [Birational/KrullStalkIsoCodimensionOne](KrullStalkIsoCodimensionOne.lean) |
| KrullDimension | 1 | [KrullDimension/AffineOpenIntegral](../KrullDimension/AffineOpenIntegral.lean) → [Birational/KrullProperModelOfValuation](KrullProperModelOfValuation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PartialActions | 3 | [Birational/KrullProperModelOfValuation](KrullProperModelOfValuation.lean) → [PartialActions/JacobianStableSubsetOfNonProper](../PartialActions/JacobianStableSubsetOfNonProper.lean) |
