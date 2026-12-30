# Fibre

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.Fibre</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,078 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 11 structure, 1 class, 17 abbrev, 3 instance, 67 theorem.

## Reading path

One exit from this directory is [FrameLimits](FrameLimits.lean), imported by [GenericFibre/Band/Generic](../../GenericFibre/Band/Generic.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/FrameLimits](FrameLimits.lean) → [Band/Generic](../../GenericFibre/Band/Generic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Saturated.neglect`

In this directory, [Fibre.Generators](Generators.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{sat} : \mathsf{Saturated} \thinspace \mathsf{is} )$

- $( h : \mathsf{Gens} \thinspace \mathsf{act} \thinspace y \thinspace \mathsf{is} \thinspace 0 )$

The conclusion is

$$
\mathsf{Saturated} \thinspace ( \mathsf{Down} \thinspace \mathsf{is} \thinspace \alpha \thinspace \beta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Saturated.neglect
    (sat : Saturated is)
    (h : Gens act y is 0) :
    Saturated (Down is α β)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarSpan"]
    m1["Generators"]
    m2["UltraproductGenerators"]
    m3["FrameLimits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Fibre.ScalarSpan](ScalarSpan.lean) · [Fibre.Generators](Generators.lean) · [Fibre.UltraproductGenerators](UltraproductGenerators.lean) · [Fibre.FrameLimits](FrameLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarSpan.lean](ScalarSpan.lean) | [<code>Line</code>](ScalarSpan.lean#L84) | [<code>Thick.tight</code>](ScalarSpan.lean#L122) | [LengthCategory/Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) |
| [Generators.lean](Generators.lean) | [<code>Gen</code>](Generators.lean#L12) | [<code>Saturated.neglect</code>](Generators.lean#L132) | [ScalarSpan](ScalarSpan.lean) |
| [UltraproductGenerators.lean](UltraproductGenerators.lean) | [<code>famMap</code>](UltraproductGenerators.lean#L15) | [<code>hasGens_ultra</code>](UltraproductGenerators.lean#L100) | [Generators](Generators.lean) |
| [FibreCokernel.lean](FibreCokernel.lean) | [<code>Point</code>](FibreCokernel.lean#L13) | [<code>exists_generators</code>](FibreCokernel.lean#L141) | [Sheaf/RationalSheaves](../RationalSheaves.lean) |
| [InvariantBand.lean](InvariantBand.lean) | [<code>Band</code>](InvariantBand.lean#L15) | [<code>share</code>](InvariantBand.lean#L165) | [ScalarSpan](ScalarSpan.lean) |
| [Frame.lean](Frame.lean) | [<code>Pole</code>](Frame.lean#L15) | [<code>Pole.x_ρ</code>](Frame.lean#L116) | [InvariantBand](InvariantBand.lean) |
| [UniversalFormulas.lean](UniversalFormulas.lean) | [<code>Pole.of</code>](UniversalFormulas.lean#L12) | [<code>dense_universal</code>](UniversalFormulas.lean#L66) | [Frame](Frame.lean) |
| [FrameLimits.lean](FrameLimits.lean) | [<code>Atlas.termsHom</code>](FrameLimits.lean#L56) | [<code>HasGens.limit</code>](FrameLimits.lean#L125) | [UniversalFormulas](UniversalFormulas.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalSheaves.lean | 2 | [Sheaf/RationalSheaves](../RationalSheaves.lean) → [Fibre/FibreCokernel](FibreCokernel.lean) |
| GenericFibre | 1 | [RationalHeart/DenseFunctorLimits](../../GenericFibre/RationalHeart/DenseFunctorLimits.lean) → [Fibre/FrameLimits](FrameLimits.lean) |
| Ramanujan | 1 | [LengthCategory/Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) → [Fibre/ScalarSpan](ScalarSpan.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericFibre | 1 | [Fibre/FrameLimits](FrameLimits.lean) → [Band/Generic](../../GenericFibre/Band/Generic.lean) |
