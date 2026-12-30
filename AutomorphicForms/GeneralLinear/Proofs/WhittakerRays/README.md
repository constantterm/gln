# Whittaker Rays

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.WhittakerRays</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 163 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [IwahoriExponentProducts](IwahoriExponentProducts.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerRays/IwahoriExponentProducts](IwahoriExponentProducts.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_tensor_eq_mul₃`

In this directory, [WhittakerRays.MultisetCounts](MultisetCounts.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
( \mathsf{ten} \thinspace A \thinspace B ) . \mathsf{card} = A . \mathsf{card} \cdot B . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_tensor_eq_mul₃
    (A B : Multiset ℂ) :
    (ten A B).card = A.card * B.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MultisetCounts"]
    m2["IwahoriExponentProducts"]
    m3["IwahoriFixedVectors"]
    m4["PrincipalSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[WhittakerRays.Statement](../../WhittakerRays/Statement.lean) · [WhittakerRays.MultisetCounts](MultisetCounts.lean) · [WhittakerRays.IwahoriExponentProducts](IwahoriExponentProducts.lean) · [GammaFactorSteps.IwahoriFixedVectors](../GammaMultiplicativity/GammaFactorSteps/IwahoriFixedVectors.lean) · [GammaFactorSteps.PrincipalSeries](../GammaMultiplicativity/GammaFactorSteps/PrincipalSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultisetCounts.lean](MultisetCounts.lean) | — | [<code>core</code>](MultisetCounts.lean#L39) | [WhittakerRays/Statement](../../WhittakerRays/Statement.lean) |
| [ResidueCardinality.lean](ResidueCardinality.lean) | — | [<code>one_lt_q</code>](ResidueCardinality.lean#L10) | [WhittakerRays/Statement](../../WhittakerRays/Statement.lean) |
| [IwahoriExponentProducts.lean](IwahoriExponentProducts.lean) | — | [<code>main</code>](IwahoriExponentProducts.lean#L9) | [MultisetCounts](MultisetCounts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WhittakerRays | 2 | [WhittakerRays/Statement](../../WhittakerRays/Statement.lean) → [WhittakerRays/MultisetCounts](MultisetCounts.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/Part01](../AlgebraicNumberTheory/PlaceNorms/Part01.lean) → [WhittakerRays/IwahoriExponentProducts](IwahoriExponentProducts.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 5 | [WhittakerRays/MultisetCounts](MultisetCounts.lean) → [GammaFactorSteps/IwahoriFixedVectors](../GammaMultiplicativity/GammaFactorSteps/IwahoriFixedVectors.lean) |
| ArchimedeanConverse | 2 | [WhittakerRays/ResidueCardinality](ResidueCardinality.lean) → [GlobalZetaIntegrals/Duals](../ArchimedeanConverse/GlobalZetaIntegrals/Duals.lean) |
| EveryPlace | 1 | [WhittakerRays/IwahoriExponentProducts](IwahoriExponentProducts.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 1 | [WhittakerRays/ResidueCardinality](ResidueCardinality.lean) → [GammaPoleCount/DualFunctions](../GammaPoleCount/DualFunctions.lean) |
