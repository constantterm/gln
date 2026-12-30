# Stepanov

[Project guide](../../../../README.md) · [Up to Arithmetic](../README.md)

<code>GaussianModel.RankTwo.Arithmetic.Stepanov</code>

**Scope.** 10 local files, 21 Lean files including subdirectories, 1,624 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 14 structure, 1 class, 4 abbrev, 8 instance, 136 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HybridCorrelationCriterion/EigenvalueCorrelation/Correlation](../../HybridCorrelationCriterion/EigenvalueCorrelation/Correlation.lean). Follow that import in reverse to see the surrounding argument.

[Stepanov/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../../HybridCorrelationCriterion/EigenvalueCorrelation/Correlation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chain_succ`

In this directory, [Stepanov.AuxiliaryPolynomials](AuxiliaryPolynomials.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U \thinspace i )$

The conclusion is

$$
s . \mathsf{chain} \thinspace U \thinspace ( i + 1 ) \le s . \mathsf{chain} \thinspace U \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chain_succ
    (U i) :
    s.chain U (i + 1) ≤ s.chain U i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoxCovering"]
    m1["AuxiliaryPolynomials"]
    m2["LiouvilleInequality"]
    m3["SectionsTaylorTests"]
    m4["ZerosAndPoles"]
    m5["FlagValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Stepanov.BoxCovering](BoxCovering.lean) · [Stepanov.AuxiliaryPolynomials](AuxiliaryPolynomials.lean) · [FarImages.LiouvilleInequality](../../Square/FarImages/LiouvilleInequality.lean) · [FarImages.SectionsTaylorTests](../../Square/FarImages/SectionsTaylorTests.lean) · [Stepanov.ZerosAndPoles](ZerosAndPoles.lean) · [Stepanov.FlagValues](FlagValues.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ResidueFields](ResidueFields/README.md) | 11 | [<code>residues</code>](ResidueFields/Main.lean#L48) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxCovering.lean](BoxCovering.lean) | [<code>overlap</code>](BoxCovering.lean#L9) | [<code>exists_cover</code>](BoxCovering.lean#L27) | [Square/Boxes](../../Square/Boxes.lean) |
| [Defs.lean](Defs.lean) | [<code>Legs</code>](Defs.lean#L13) | — | [ModerateSize/Defs](../../Square/ModerateSize/Defs.lean) |
| [SpanningPolynomials.lean](SpanningPolynomials.lean) | [<code>Spans</code>](SpanningPolynomials.lean#L14) | [<code>exists_spans</code>](SpanningPolynomials.lean#L28) | [Kernels/Jets](../../Square/Kernels/Jets.lean) |
| [PlaceWeights.lean](PlaceWeights.lean) | — | [<code>tendsto_weights</code>](PlaceWeights.lean#L23) | [Defs](Defs.lean) |
| [DisjointPlaces.lean](DisjointPlaces.lean) | [<code>DivisorDominates</code>](DisjointPlaces.lean#L10) | [<code>DivisorDominates.add_le</code>](DisjointPlaces.lean#L14) | [PlaceWeights](PlaceWeights.lean) |
| [AuxiliaryPolynomials.lean](AuxiliaryPolynomials.lean) | [<code>LayerParameters₂</code>](AuxiliaryPolynomials.lean#L34) | [<code>jets_le_of_mean</code>](AuxiliaryPolynomials.lean#L139) | [BoxCovering](BoxCovering.lean) |
| [FlagValues.lean](FlagValues.lean) | [<code>Frame</code>](FlagValues.lean#L36) | [<code>ht_value_le</code>](FlagValues.lean#L96) | [AuxiliaryPolynomials](AuxiliaryPolynomials.lean) |
| [ZerosAndPoles.lean](ZerosAndPoles.lean) | [<code>Fine</code>](ZerosAndPoles.lean#L11) | [<code>stepanov</code>](ZerosAndPoles.lean#L145) | [AuxiliaryPolynomials](AuxiliaryPolynomials.lean) |
| [IncreasingFamilies.lean](IncreasingFamilies.lean) | [<code>LayerParameters₂.Works</code>](IncreasingFamilies.lean#L13) | [<code>exists_stacks</code>](IncreasingFamilies.lean#L137) | [ZerosAndPoles](ZerosAndPoles.lean) |
| [Main.lean](Main.lean) | [<code>residues</code>](Main.lean#L11) | — | [IncreasingFamilies](IncreasingFamilies.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 18 | [MeanIntersection/Basic](../../../MaassForms/RemoteFields/MeanIntersection/Basic.lean) → [ResidueFields/Thresholds](ResidueFields/Thresholds.lean) |
| Square | 13 | [Division/Main](../../Square/Division/Main.lean) → [Stepanov/Main](Main.lean) |
| Foundations | 5 | [Ultralimits/Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) → [Stepanov/IncreasingFamilies](IncreasingFamilies.lean) |
| Algebraicity | 2 | [Algebraicity/Defs](../../Algebraicity/Defs.lean) → [ResidueFields/Thresholds](ResidueFields/Thresholds.lean) |
| BaseField | 2 | [Covers/Periods](../../BaseField/Covers/Periods.lean) → [ResidueFields/BoundedDensity](ResidueFields/BoundedDensity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ResidueFields/PositiveUltrafilters](ResidueFields/PositiveUltrafilters.lean) → [Assembly/BaseFields](../Assembly/BaseFields.lean) |
| SignComparison | 2 | [Stepanov/Main](Main.lean) → [AlgebraicClasses/NonOrthogonality](../../SignComparison/AlgebraicClasses/NonOrthogonality.lean) |
| HybridCorrelationCriterion | 1 | [Stepanov/Main](Main.lean) → [EigenvalueCorrelation/Correlation](../../HybridCorrelationCriterion/EigenvalueCorrelation/Correlation.lean) |
