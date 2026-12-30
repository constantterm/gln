# Degeneration

[Project guide](../../../../../README.md) · [Up to ThetaRelations](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRelations.Degeneration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 420 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 10 theorem, 2 lemma.

## Reading path

One exit from this directory is [CuspLimits](CuspLimits.lean), imported by [ThetaHeights/ThetaRelations/Family](../Family.lean). Follow that import in reverse to see the surrounding argument.

[Degeneration/CuspLimits](CuspLimits.lean) → [ThetaRelations/Family](../Family.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_siegelIndex_family`

In a related module on the import path, [ThetaRelations.Family](../Family.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{SiegelIndex} \thinspace g ) = g \cdot ( g + 1 ) / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_siegelIndex_family
    (g : ℕ) :
    Fintype.card (SiegelIndex g) = g * (g + 1) / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspLimits"]
    m1["Family"]
    m2["LatticeSumSplitting"]
    m3["Derivatives"]
    m4["LowestComponent"]
    m5["Basic"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m1
    m5 --> m1
```

[Degeneration.CuspLimits](CuspLimits.lean) · [ThetaRelations.Family](../Family.lean) · [Degeneration.LatticeSumSplitting](LatticeSumSplitting.lean) · [ThetaSeries.Derivatives](../../ThetaSeries/Derivatives.lean) · [Degeneration.LowestComponent](LowestComponent.lean) · [ThetaRelations.Basic](../Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowestComponent.lean](LowestComponent.lean) | [<code>sideWeight</code>](LowestComponent.lean#L14) | [<code>aeval_lowestComponent_eq_zero</code>](LowestComponent.lean#L42) | <code>Mathlib.RingTheory.MvPolynomial.WeightedHomogeneous</code> |
| [BlockMatrix.lean](BlockMatrix.lean) | [<code>blockMatrix</code>](BlockMatrix.lean#L14) | [<code>eventually_siegel_blockMatrix</code>](BlockMatrix.lean#L21) | [Statements/Basic](../../Statements/Basic.lean) |
| [LatticeSumSplitting.lean](LatticeSumSplitting.lean) | — | [<code>thetaConstant_blockMatrix</code>](LatticeSumSplitting.lean#L30) | [BlockMatrix](BlockMatrix.lean) |
| [CuspLimits.lean](CuspLimits.lean) | — | [<code>tendsto_thetaConstant_blockMatrix_one</code>](CuspLimits.lean#L148) | [LatticeSumSplitting](LatticeSumSplitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSeries | 2 | [ThetaSeries/Derivatives](../../ThetaSeries/Derivatives.lean) → [Degeneration/CuspLimits](CuspLimits.lean) |
| Statements | 1 | [Statements/Basic](../../Statements/Basic.lean) → [Degeneration/BlockMatrix](BlockMatrix.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family.lean | 2 | [Degeneration/CuspLimits](CuspLimits.lean) → [ThetaRelations/Family](../Family.lean) |
