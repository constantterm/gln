# Elementary Divisors

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.ElementaryDivisors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 430 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/CrystallinePoints/InvariantDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/InvariantDatum.lean). Follow that import in reverse to see the surrounding argument.

[ElementaryDivisors/Main](Main.lean) → [CrystallinePoints/InvariantDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/InvariantDatum.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `galoisEmbeddingAction_mul`

In this directory, [ElementaryDivisors.Main](Main.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \Gamma \thinspace p )$

- $( \sigma : \mathsf{Sg} \thinspace E )$

The conclusion is

$$
\mathsf{gS} \thinspace ( g \cdot h ) \thinspace \sigma = \mathsf{gS} \thinspace g \thinspace ( \mathsf{gS} \thinspace h \thinspace \sigma )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem galoisEmbeddingAction_mul
    (g h : Γ p)
    (σ : Sg E) :
    gS (g * h) σ = gS g (gS h σ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeRhamComponents"]
    m1["Main"]
    m2["Uniqueness"]
    m3["InvariantDatum"]
    m4["HodgeNumbers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ElementaryDivisors.DeRhamComponents](DeRhamComponents.lean) · [ElementaryDivisors.Main](Main.lean) · [ElementaryDivisors.Uniqueness](Uniqueness.lean) · [CrystallinePoints.InvariantDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/InvariantDatum.lean) · [LocalPath.HodgeNumbers](../../../AllFields/EveryField/Automorphy/LocalPath/HodgeNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeRhamComponents.lean](DeRhamComponents.lean) | [<code>gS</code>](DeRhamComponents.lean#L12) | [<code>component_deRhamGalois</code>](DeRhamComponents.lean#L78) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>elementaryDivisor_exponent_unique</code>](Uniqueness.lean#L61) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [Main.lean](Main.lean) | — | [<code>l8core'</code>](Main.lean#L58) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 2 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [ElementaryDivisors/DeRhamComponents](DeRhamComponents.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ElementaryDivisors/Main](Main.lean) → [LocalPath/HodgeNumbers](../../../AllFields/EveryField/Automorphy/LocalPath/HodgeNumbers.lean) |
| RankInduction | 1 | [ElementaryDivisors/Main](Main.lean) → [CrystallinePoints/InvariantDatum](../../RankInduction/PotentialDiagonalizability/CrystallinePoints/InvariantDatum.lean) |
