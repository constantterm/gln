# Zeros

[Project guide](../../../../README.md) · [Up to Square](../README.md)

<code>GaussianModel.RankTwo.Square.Zeros</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 753 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 abbrev, 52 theorem.

## Reading path

One exit from this directory is [BoxTransform](BoxTransform.lean), imported by [Square/NormalClosure/StripEnergy](../NormalClosure/StripEnergy.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/BoxTransform](BoxTransform.lean) → [NormalClosure/StripEnergy](../NormalClosure/StripEnergy.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `turnChar_neg`

In this directory, [Zeros.Characters](Characters.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace x )$

The conclusion is

$$
\mathsf{turnChar} \thinspace k \thinspace ( - x ) = \mathsf{conj} \thinspace ( \mathsf{turnChar} \thinspace k \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turnChar_neg
    (k x) :
    turnChar k (-x) = conj (turnChar k x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Boxes"]
    m1["Characters"]
    m2["Parseval"]
    m3["Basic"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Square.Boxes](../Boxes.lean) · [Zeros.Characters](Characters.lean) · [Zeros.Parseval](Parseval.lean) · [BaseField.Basic](../../BaseField/Basic.lean) · [Zeros.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bessel.lean](Bessel.lean) | — | [<code>exists_squares</code>](Bessel.lean#L55) | <code>Mathlib</code> |
| [SumOverZeros.lean](SumOverZeros.lean) | [<code>decay</code>](SumOverZeros.lean#L8) | [<code>Counted.sum_le</code>](SumOverZeros.lean#L74) | <code>Mathlib</code> |
| [EulerProductComparison.lean](EulerProductComparison.lean) | — | [<code>exists_count</code>](EulerProductComparison.lean#L102) | [Bessel](Bessel.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>archTypes</code>](HeckeCharacters.lean#L11) | [<code>exists_products</code>](HeckeCharacters.lean#L75) | [Hecke/LaplaceTransforms](../../../Foundations/Hecke/LaplaceTransforms.lean) |
| [Characters.lean](Characters.lean) | [<code>CharacterIndex₂</code>](Characters.lean#L7) | [<code>hasSum_sq_turn</code>](Characters.lean#L30) | [Square/Boxes](../Boxes.lean) |
| [Parseval.lean](Parseval.lean) | [<code>turnRep</code>](Parseval.lean#L13) | [<code>hasSum_normSq</code>](Parseval.lean#L122) | [Characters](Characters.lean) |
| [BoxTransform.lean](BoxTransform.lean) | — | [<code>norm_transform_le</code>](BoxTransform.lean#L29) | [Parseval](Parseval.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_zeros</code>](Main.lean#L83) | [Parseval](Parseval.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [ArtinReciprocity/RayClassGroups](../../../Foundations/ArtinReciprocity/RayClassGroups.lean) → [Zeros/HeckeCharacters](HeckeCharacters.lean) |
| BaseField | 1 | [RayClass/LargerCovers](../../BaseField/RayClass/LargerCovers.lean) → [Zeros/Main](Main.lean) |
| Boxes.lean | 1 | [Square/Boxes](../Boxes.lean) → [Zeros/Characters](Characters.lean) |
| Crossings | 1 | [Crossings/NormalClosureQuotient](../Crossings/NormalClosureQuotient.lean) → [Zeros/Main](Main.lean) |
| MaassForms | 1 | [CharacterRelation/Order](../../../MaassForms/RamanujanSelbergSatoTate/CharacterRelation/Order.lean) → [Zeros/EulerProductComparison](EulerProductComparison.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NormalClosure | 2 | [Zeros/BoxTransform](BoxTransform.lean) → [NormalClosure/StripEnergy](../NormalClosure/StripEnergy.lean) |
