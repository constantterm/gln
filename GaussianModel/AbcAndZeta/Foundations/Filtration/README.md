# Filtration

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.AbcAndZeta.Foundations.Filtration</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 669 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [LatticePairing](LatticePairing.lean), imported by [Ground/Pairing/AbstractPairings](../../../../Reciprocity/FontaineMazur/Ground/Pairing/AbstractPairings.lean). Follow that import in reverse to see the surrounding argument.

[Filtration/LatticePairing](LatticePairing.lean) → [Pairing/AbstractPairings](../../../../Reciprocity/FontaineMazur/Ground/Pairing/AbstractPairings.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `translate_splits_iff`

In this directory, [Filtration.Split](Split.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{R} \rbrace$

The conclusion is

$$
( n . \mathsf{translate} \thinspace c ) . \mathsf{Splits} \thinspace x \leftrightarrow n . \mathsf{Splits} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem translate_splits_iff
    {c : ℝ} :
    (n.translate c).Splits x ↔ n.Splits x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Opposite"]
    m1["Split"]
    m2["Map"]
    m3["Flat"]
    m4["Events"]
    m5["Laws"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CatZeroCone.Opposite](../../../../ForMathlib/CatZeroCone/Opposite.lean) · [Filtration.Split](Split.lean) · [RealFiltration.Map](../../../../ForMathlib/ValuedLattice/RealFiltration/Map.lean) · [CatZeroCone.Flat](../../../../ForMathlib/CatZeroCone/Flat.lean) · [Filtration.Events](Events.lean) · [Model.Laws](../../Model/Gaussian/Model/Laws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BusemannPairing.lean](BusemannPairing.lean) | [<code>BusemannPairing</code>](BusemannPairing.lean#L12) | [<code>tendsto_atScales</code>](BusemannPairing.lean#L207) | [CatZeroCone/Ultralimit](../../../../ForMathlib/CatZeroCone/Ultralimit.lean) |
| [Split.lean](Split.lean) | [<code>Splitting</code>](Split.lean#L63) | [<code>Splits.translate</code>](Split.lean#L125) | [RealFiltration/Map](../../../../ForMathlib/ValuedLattice/RealFiltration/Map.lean) |
| [LatticePairing.lean](LatticePairing.lean) | [<code>FiltrationPairing</code>](LatticePairing.lean#L7) | [<code>tendsto_degreeChange_ofTower</code>](LatticePairing.lean#L96) | [BusemannPairing](BusemannPairing.lean) |
| [Events.lean](Events.lean) | — | [<code>exists_le_relVal_iInf_step</code>](Events.lean#L87) | [Split](Split.lean) |
| [QuotientVolume.lean](QuotientVolume.lean) | — | [<code>mul_relMean_le_submodularGap</code>](QuotientVolume.lean#L61) | [LatticePairing](LatticePairing.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 10 | [CatZeroCone/ConeEstimates](../../../../ForMathlib/CatZeroCone/ConeEstimates.lean) → [Filtration/BusemannPairing](BusemannPairing.lean) |
| RankModule | 1 | [RankModule/Continuity](../RankModule/Continuity.lean) → [Filtration/QuotientVolume](QuotientVolume.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [Filtration/BusemannPairing](BusemannPairing.lean) → [Traces/Model](../../../../Reciprocity/FontaineMazur/Traces/Model.lean) |
| ModuloPrime | 2 | [Filtration/QuotientVolume](QuotientVolume.lean) → [DigitProfile/DigitWeight](../../ModuloPrime/DigitProfile/DigitWeight.lean) |
| Sections | 2 | [Filtration/LatticePairing](LatticePairing.lean) → [Sections/LocalDegree](../Sections/LocalDegree.lean) |
| Lift | 1 | [Filtration/QuotientVolume](QuotientVolume.lean) → [Adelic/FiltrationHeight](../../Lift/Adelic/FiltrationHeight.lean) |
| Model | 1 | [Filtration/Split](Split.lean) → [Model/Laws](../../Model/Gaussian/Model/Laws.lean) |
