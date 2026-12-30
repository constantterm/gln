# Stalks

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.Stalks</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 688 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem, 8 lemma.

## Reading path

One exit from this directory is [KrullCodimensionOneOverDiscreteValuationRing](KrullCodimensionOneOverDiscreteValuationRing.lean), imported by [AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean). Follow that import in reverse to see the surrounding argument.

[Stalks/KrullCodimensionOneOverDiscreteValuationRing](KrullCodimensionOneOverDiscreteValuationRing.lean) → [NeronModels/JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nat_of_add_natCast_eq`

In a related module on the import path, [NeronModels.JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean#L449) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{WithBot} \thinspace \mathbb{N} \infty \rbrace$

- $\lbrace k \thinspace n : \mathbb{N} \rbrace$

- $( h : x + ( k : \mathsf{WithBot} \thinspace \mathbb{N} \infty ) = n )$

The conclusion is

$$
\exists d : \mathbb{N} , x = d \land d + k = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_of_add_natCast_eq
    {x : WithBot ℕ∞}
    {k n : ℕ}
    (h : x + (k : WithBot ℕ∞) = n) :
    ∃ d : ℕ, x = d ∧ d + k = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KrullCodimensionOneOver<br/>DiscreteValuationRing"]
    m1["JacobianDiagonal<br/>DifferenceOpen"]
    m2["OpenCommand"]
    m3["JacobianDiscreteRosati<br/>CompatibleOfGenericFibre"]
    m4["RelativeGroupLaw"]
    m5["AbelianScheme<br/>IsNeronModel"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m4 --> m1
    m1 --> m5
```

[Stalks.KrullCodimensionOneOverDiscreteValuationRing](KrullCodimensionOneOverDiscreteValuationRing.lean) · [NeronModels.JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RelativeGroupLaw.JacobianDiscreteRosatiCompatibleOfGenericFibre](../../AbelianVarieties/RelativeGroupLaw/JacobianDiscreteRosatiCompatibleOfGenericFibre.lean) · [AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [NeronModels.AbelianSchemeIsNeronModel](../../AbelianVarieties/NeronModels/AbelianSchemeIsNeronModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionRing.lean](FractionRing.lean) | — | [<code>AlgebraicGeometry.isFractionRing_stalk_fractionRing_stalk_of_isOpenImmersion_restrict</code>](FractionRing.lean#L157) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KrullCodimensionOneOverDiscreteValuationRing.lean](KrullCodimensionOneOverDiscreteValuationRing.lean) | — | [<code>AlgebraicGeometry.mem_of_ringKrullDim_stalk_le_one_of_isDiscreteValuationRing</code>](KrullCodimensionOneOverDiscreteValuationRing.lean#L117) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [PullbackMaximalIdeal.lean](PullbackMaximalIdeal.lean) | [<code>ev</code>](PullbackMaximalIdeal.lean#L27) | [<code>AlgebraicGeometry.maximalIdeal_stalk_pullback_le_of_sections</code>](PullbackMaximalIdeal.lean#L394) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Stalks/KrullCodimensionOneOverDiscreteValuationRing](KrullCodimensionOneOverDiscreteValuationRing.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [Stalks/KrullCodimensionOneOverDiscreteValuationRing](KrullCodimensionOneOverDiscreteValuationRing.lean) → [NeronModels/JacobianDiagonalDifferenceOpen](../../AbelianVarieties/NeronModels/JacobianDiagonalDifferenceOpen.lean) |
| GroupSchemeQuotients | 1 | [Stalks/PullbackMaximalIdeal](PullbackMaximalIdeal.lean) → [GroupSchemeQuotients/JacobianAffineUnramifiedSlice](../GroupSchemeQuotients/JacobianAffineUnramifiedSlice.lean) |
