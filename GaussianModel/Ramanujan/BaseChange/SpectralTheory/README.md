# Spectral Theory

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.Ramanujan.BaseChange.SpectralTheory</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,591 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 3 structure, 2 abbrev, 2 instance, 200 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/BaseChange/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheory/Main](Main.lean) → [BaseChange/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_split`

In this directory, [SpectralTheory.HeckeOperators](HeckeOperators.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GA} \thinspace n \thinspace E )$

The conclusion is

$$
\exists x \thinspace k , \mathsf{comp} \thinspace v \thinspace x = 1 \land x \cdot \mathsf{matrixAt} \thinspace v \thinspace k = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_split
    (g : GA n E) :
    ∃ x k, comp v x = 1 ∧ x * matrixAt v k = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Moments"]
    m1["HeckeOperators"]
    m2["CompactConvolution"]
    m3["LocalHaarMeasure"]
    m4["CuspidalPart"]
    m5["NontemperedPart"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SpectralTheory.Moments](Moments.lean) · [SpectralTheory.HeckeOperators](HeckeOperators.lean) · [SpectralTheory.CompactConvolution](CompactConvolution.lean) · [BaseChange.LocalHaarMeasure](../LocalHaarMeasure.lean) · [SpectralTheory.CuspidalPart](CuspidalPart.lean) · [SpectralTheory.NontemperedPart](NontemperedPart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Moments.lean](Moments.lean) | [<code>excess</code>](Moments.lean#L34) | [<code>excess_normal</code>](Moments.lean#L121) | [BaseChange/Defs](../Defs.lean) |
| [UnitaryHecke.lean](UnitaryHecke.lean) | [<code>IsUnitary</code>](UnitaryHecke.lean#L35) | [<code>commute_compact</code>](UnitaryHecke.lean#L108) | [BaseChange/HeckeOperators](../HeckeOperators.lean) |
| [SquareIntegrable.lean](SquareIntegrable.lean) | [<code>point</code>](SquareIntegrable.lean#L11) | [<code>tent_ne_zero_iff</code>](SquareIntegrable.lean#L180) | [UnitaryHecke](UnitaryHecke.lean) |
| [TestVectors.lean](TestVectors.lean) | [<code>Nice</code>](TestVectors.lean#L11) | [<code>ext_continuous</code>](TestVectors.lean#L171) | [SquareIntegrable](SquareIntegrable.lean) |
| [CompactConvolution.lean](CompactConvolution.lean) | [<code>Stable</code>](CompactConvolution.lean#L67) | [<code>exists_finite</code>](CompactConvolution.lean#L189) | [TestVectors](TestVectors.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>ray</code>](HeckeOperators.lean#L55) | [<code>stable_spherical</code>](HeckeOperators.lean#L165) | [CompactConvolution](CompactConvolution.lean) |
| [PoincareVectors.lean](PoincareVectors.lean) | [<code>vec</code>](PoincareVectors.lean#L11) | [<code>inner_vec</code>](PoincareVectors.lean#L97) | [CompactConvolution](CompactConvolution.lean) |
| [CuspidalPart.lean](CuspidalPart.lean) | [<code>triangular</code>](CuspidalPart.lean#L14) | [<code>excess_mem_cusp</code>](CuspidalPart.lean#L84) | [HeckeOperators](HeckeOperators.lean) |
| [NontemperedPart.lean](NontemperedPart.lean) | [<code>strip</code>](NontemperedPart.lean#L14) | [<code>exists_deep_prime</code>](NontemperedPart.lean#L107) | [PoincareVectors](PoincareVectors.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>excess_cusp</code>](Tempered.lean#L36) | [CuspidalPart](CuspidalPart.lean) |
| [GenericSubspace.lean](GenericSubspace.lean) | — | [<code>excess_vec</code>](GenericSubspace.lean#L55) | [NontemperedPart](NontemperedPart.lean) |
| [Main.lean](Main.lean) | — | [<code>SlowConstant.ramanujanAt</code>](Main.lean#L49) | [GenericSubspace](GenericSubspace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphic | 6 | [Spectrum/Main](../../Automorphic/Spectrum/Main.lean) → [SpectralTheory/Main](Main.lean) |
| PoincareSeries | 4 | [PoincareSeries/Main](../PoincareSeries/Main.lean) → [SpectralTheory/Main](Main.lean) |
| Defs.lean | 1 | [BaseChange/Defs](../Defs.lean) → [SpectralTheory/Moments](Moments.lean) |
| HeckeOperators.lean | 1 | [BaseChange/HeckeOperators](../HeckeOperators.lean) → [SpectralTheory/UnitaryHecke](UnitaryHecke.lean) |
| LocalHaarMeasure.lean | 1 | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) → [SpectralTheory/HeckeOperators](HeckeOperators.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [SpectralTheory/Moments](Moments.lean) → [CircleMethodConverse/MomentBound](../../../../AutomorphicForms/GeneralLinear/NumberFields/LFunctions/CircleMethodConverse/MomentBound.lean) |
| FormsAsCovers | 1 | [SpectralTheory/CompactConvolution](CompactConvolution.lean) → [FinitePlaceVanishing/Main](../../../FormsAsCovers/Boundary/FinitePlaceVanishing/Main.lean) |
| KuznetsovComparison | 1 | [SpectralTheory/HeckeOperators](HeckeOperators.lean) → [KuznetsovComparison/Main](../KuznetsovComparison/Main.lean) |
| Main.lean | 1 | [SpectralTheory/Main](Main.lean) → [BaseChange/Main](../Main.lean) |
