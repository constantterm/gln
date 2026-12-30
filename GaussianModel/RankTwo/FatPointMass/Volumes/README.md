# Volumes

[Project guide](../../../../README.md) · [Up to FatPointMass](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.Volumes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 450 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/FatPointMass/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Volumes/Main](Main.lean) → [FatPointMass/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixed_member`

In this directory, [Volumes.PositiveVolumePair](PositiveVolumePair.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m )$

The conclusion is

$$
T . \mathsf{Fixed} \thinspace ( e . \mathsf{sys} \thinspace ( S . \mathsf{sys} \thinspace m ) ) \land \forall i , ( T . \mathsf{cls} \thinspace ( e . \mathsf{sys} \thinspace ( S . \mathsf{sys} \thinspace m ) ) ) . 1 \thinspace i = m . \mathsf{scale} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixed_member
    (m) :
    T.Fixed (e.sys (S.sys m)) ∧ ∀ i, (T.cls (e.sys (S.sys m))).1 i = m.scale i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PositiveVolumePair"]
    m2["Family"]
    m3["NefClasses"]
    m4["IdealHullGap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FatPointMass.Defs](../Defs.lean) · [Volumes.PositiveVolumePair](PositiveVolumePair.lean) · [ClassCalculus.Family](../../BaseChange/ClassCalculus/Family.lean) · [ClassCalculus.NefClasses](../../BaseChange/ClassCalculus/NefClasses.lean) · [Volumes.IdealHullGap](IdealHullGap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HullMeans.lean](HullMeans.lean) | [<code>Profile</code>](HullMeans.lean#L8) | [<code>mean_sub_le</code>](HullMeans.lean#L64) | <code>Mathlib.Analysis.SpecialFunctions.Log.Basic</code> |
| [HammingBinomialProportion.lean](HammingBinomialProportion.lean) | — | [<code>tendsto_share</code>](HammingBinomialProportion.lean#L29) | [FatPointMass/Hamming](../Hamming.lean) |
| [PowerHulls.lean](PowerHulls.lean) | [<code>Fills</code>](PowerHulls.lean#L15) | [<code>le_hull_pow</code>](PowerHulls.lean#L61) | [HullMeans](HullMeans.lean) |
| [PositiveVolumePair.lean](PositiveVolumePair.lean) | [<code>pair</code>](PositiveVolumePair.lean#L34) | [<code>one_le_vol</code>](PositiveVolumePair.lean#L38) | [ClassCalculus/NefClasses](../../BaseChange/ClassCalculus/NefClasses.lean) |
| [IdealHullGap.lean](IdealHullGap.lean) | — | [<code>exists_gap</code>](IdealHullGap.lean#L43) | [PositiveVolumePair](PositiveVolumePair.lean) |
| [Main.lean](Main.lean) | — | [<code>HasDrop.hasMass</code>](Main.lean#L28) | [IdealHullGap](IdealHullGap.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 2 | [ClassCalculus/Family](../../BaseChange/ClassCalculus/Family.lean) → [Volumes/PositiveVolumePair](PositiveVolumePair.lean) |
| MaassForms | 2 | [Hull/SourceKernel](../../../MaassForms/Variety/Hull/SourceKernel.lean) → [Volumes/HammingBinomialProportion](HammingBinomialProportion.lean) |
| Defs.lean | 1 | [FatPointMass/Defs](../Defs.lean) → [Volumes/PositiveVolumePair](PositiveVolumePair.lean) |
| GenericSurface | 1 | [Bases/WeightedSize](../../GenericSurface/Bases/WeightedSize.lean) → [Volumes/PositiveVolumePair](PositiveVolumePair.lean) |
| Hamming.lean | 1 | [FatPointMass/Hamming](../Hamming.lean) → [Volumes/HammingBinomialProportion](HammingBinomialProportion.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FatDiagonals | 1 | [Volumes/Main](Main.lean) → [FatDiagonals/Colength](../FatDiagonals/Colength.lean) |
| Main.lean | 1 | [Volumes/Main](Main.lean) → [FatPointMass/Main](../Main.lean) |
| SteinbergRankThree | 1 | [Volumes/HammingBinomialProportion](HammingBinomialProportion.lean) → [LoomisWhitney/TensorPower](../../../SteinbergRankThree/GaussPoints/Multiplicity/LoomisWhitney/TensorPower.lean) |
