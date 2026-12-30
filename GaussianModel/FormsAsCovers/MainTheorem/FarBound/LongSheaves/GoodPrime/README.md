# Good Prime

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.GoodPrime</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 506 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [FibreTests](FibreTests.lean), imported by [Boundary/Factors/Defs](../../../Boundary/Factors/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GoodPrime/FibreTests](FibreTests.lean) → [Factors/Defs](../../../Boundary/Factors/Defs.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `dominatedPointCostConstant_pos`

In this directory, [GoodPrime.FibreTests](FibreTests.lean#L65) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `dominatedPointCostConstant`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dominatedPointCostConstant_pos :
    0 < dominatedPointCostConstant d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModulusBound"]
    m1["FibreTests"]
    m2["NearNullDecomposition"]
    m3["FibreTransport"]
    m4["Defs"]
    m5["LineFrobenius"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GoodPrime.ModulusBound](ModulusBound.lean) · [GoodPrime.FibreTests](FibreTests.lean) · [GoodPrime.NearNullDecomposition](NearNullDecomposition.lean) · [Boundary.FibreTransport](../../../Boundary/FibreTransport.lean) · [Factors.Defs](../../../Boundary/Factors/Defs.lean) · [LongSheaves.LineFrobenius](../LineFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModulusBound.lean](ModulusBound.lean) | — | [<code>deep_of_modulus</code>](ModulusBound.lean#L39) | [Transport/DeepSheafBounds](../../../Transport/DeepSheafBounds.lean) |
| [NearNullDecomposition.lean](NearNullDecomposition.lean) | [<code>IsTempered</code>](NearNullDecomposition.lean#L13) | [<code>cost_exists_null_upTo_power_norm</code>](NearNullDecomposition.lean#L130) | [Functoriality/Main](../../../Fibres/Functoriality/Main.lean) |
| [HeckeRecurrence.lean](HeckeRecurrence.lean) | — | [<code>exists_recurs</code>](HeckeRecurrence.lean#L79) | [NearNullDecomposition](NearNullDecomposition.lean) |
| [FibreTests.lean](FibreTests.lean) | [<code>IsStrict</code>](FibreTests.lean#L27) | [<code>IsStrict.on_boundary</code>](FibreTests.lean#L166) | [NearNullDecomposition](NearNullDecomposition.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 3 | [FarTests/Lines](../../../Fibres/FarTests/Lines.lean) → [GoodPrime/FibreTests](FibreTests.lean) |
| Boundary | 2 | [Boundary/FibreTransport](../../../Boundary/FibreTransport.lean) → [GoodPrime/FibreTests](FibreTests.lean) |
| PiecesTheorem | 2 | [Hecke/VanishingOperators](../../../PiecesTheorem/Hecke/VanishingOperators.lean) → [GoodPrime/FibreTests](FibreTests.lean) |
| Bounds | 1 | [Bounds/HeckeRecurrence](../../../../Bounds/HeckeRecurrence.lean) → [GoodPrime/NearNullDecomposition](NearNullDecomposition.lean) |
| Transport | 1 | [Transport/DeepSheafBounds](../../../Transport/DeepSheafBounds.lean) → [GoodPrime/ModulusBound](ModulusBound.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wild | 3 | [GoodPrime/FibreTests](FibreTests.lean) → [Wild/Main](../../Wild/Main.lean) |
| Boundary | 2 | [GoodPrime/FibreTests](FibreTests.lean) → [Factors/Defs](../../../Boundary/Factors/Defs.lean) |
| LevelLimit.lean | 1 | [GoodPrime/ModulusBound](ModulusBound.lean) → [LongSheaves/LevelLimit](../LevelLimit.lean) |
| LineFrobenius.lean | 1 | [GoodPrime/FibreTests](FibreTests.lean) → [LongSheaves/LineFrobenius](../LineFrobenius.lean) |
| TorsionSheavesShort | 1 | [GoodPrime/ModulusBound](ModulusBound.lean) → [TorsionSheavesShort/BoundTransfer](../../TorsionSheavesShort/BoundTransfer.lean) |
