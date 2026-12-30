# Determinant

[Project guide](../../../../../../README.md) · [Up to CriticalPoints](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.CriticalPoints.Determinant</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 instance, 32 theorem.

## Reading path

One exit from this directory is [LubinTateCharacter](LubinTateCharacter.lean), imported by [Automorphy/CriticalPoints/Determinant](../Determinant.lean). Follow that import in reverse to see the surrounding argument.

[Determinant/LubinTateCharacter](LubinTateCharacter.lean) → [CriticalPoints/Determinant](../Determinant.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `side_iff`

In this directory, [Determinant.IdeleNorm](IdeleNorm.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{HasQuad} \thinspace K ]$

- $\lbrace \tau : \mathsf{Emb} \thinspace p \thinspace K \rbrace$

$$
\lbrace a : \mathbf{N1}_{2} \thinspace p \rbrace
$$

- $( h : \forall x , \tau \thinspace x = a \thinspace x )$

Here $\mathbf{N1}$ denotes `PadicAbsoluteGaloisGroup`.

The conclusion is

$$
L . \mathsf{side} \thinspace \tau \leftrightarrow B . \mathsf{dec}_{0} \thinspace a \in B . E_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem side_iff
    [HasQuad K]
    {τ : Emb p K}
    {a : PadicAbsoluteGaloisGroup₂ p}
    (h : ∀ x, τ x = a x) :
    L.side τ ↔ B.dec₀ a ∈ B.E₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["IdeleNorm"]
    m2["SmallLattice"]
    m3["AnalyticCoordinates"]
    m4["LubinTateCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Block.Existence](../../../Analysis/Block/Existence.lean) · [Determinant.IdeleNorm](IdeleNorm.lean) · [WeightCharacter.SmallLattice](../../../Analysis/WeightCharacter/SmallLattice.lean) · [Boundary.AnalyticCoordinates](../../../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) · [Determinant.LubinTateCharacter](LubinTateCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>eqv</code>](TaylorCoefficients.lean#L13) | [<code>taylor_power_eq_series</code>](TaylorCoefficients.lean#L75) | [WeightCharacter/Basic](../../../Analysis/WeightCharacter/Basic.lean) |
| [IdeleNorm.lean](IdeleNorm.lean) | [<code>nm</code>](IdeleNorm.lean#L12) | [<code>norm_movingNorm_recip_sq</code>](IdeleNorm.lean#L141) | [ZetaOperator/GaloisCentralCharacter](../../../../../SolubleLayers/LinearMethod/ZetaOperator/GaloisCentralCharacter.lean) |
| [LubinTateCharacter.lean](LubinTateCharacter.lean) | [<code>IsLT</code>](LubinTateCharacter.lean#L20) | [<code>IsLT.det</code>](LubinTateCharacter.lean#L58) | [IdeleNorm](IdeleNorm.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [Block/Existence](../../../Analysis/Block/Existence.lean) → [Determinant/IdeleNorm](IdeleNorm.lean) |
| RankInduction | 3 | [RankInduction/Determinant](../../../RankInduction/Determinant.lean) → [Determinant/LubinTateCharacter](LubinTateCharacter.lean) |
| SolubleLayers | 2 | [Boundary/AnalyticCoordinates](../../../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) → [Determinant/IdeleNorm](IdeleNorm.lean) |
| Defs.lean | 1 | [CriticalPoints/Defs](../Defs.lean) → [Determinant/LubinTateCharacter](LubinTateCharacter.lean) |
| LocalAtP | 1 | [ParallelLoci/Flag](../../../LocalAtP/ParallelLoci/Flag.lean) → [Determinant/LubinTateCharacter](LubinTateCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Determinant.lean | 1 | [Determinant/LubinTateCharacter](LubinTateCharacter.lean) → [CriticalPoints/Determinant](../Determinant.lean) |
