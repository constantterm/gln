# Uniform Bounds

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.UniformBounds</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,055 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 58 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[UniformBounds/Gluing](Gluing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `shiftedList_zero`

In this directory, [UniformBounds.EntireFamilies](EntireFamilies.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathsf{List} \thinspace ( \mathbb{Z} \times \mathbb{C} ) )$

Here $\mathbf{N1}$ denotes `ShiftedAlongLine`.

The conclusion is

$$
\forall v : \mathsf{List} \thinspace \mathbb{C} , v . \mathsf{length} = L . \mathsf{length} \to \mathbf{N1} \thinspace L \thinspace v \thinspace 0 = L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shiftedList_zero
    (L : List (ℤ × ℂ)) :
    ∀ v : List ℂ, v.length = L.length → ShiftedAlongLine L v 0 = L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StripHolomorphy"]
    m1["EntireFamilies"]
    m2["General"]
    m3["GammaFamilies"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UniformBounds.StripHolomorphy](StripHolomorphy.lean) · [UniformBounds.EntireFamilies](EntireFamilies.lean) · [WhittakerBounds.General](../WhittakerBounds/General.lean) · [UniformBounds.GammaFamilies](GammaFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gluing.lean](Gluing.lean) | [<code>SymmetricVerticalStrip</code>](Gluing.lean#L10) | [<code>main</code>](Gluing.lean#L101) | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) |
| [ReciprocalGammaBound.lean](ReciprocalGammaBound.lean) | — | [<code>main</code>](ReciprocalGammaBound.lean#L17) | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) |
| [CountableZeros.lean](CountableZeros.lean) | — | [<code>countable_zeros_leftFactor_real</code>](CountableZeros.lean#L100) | [GammaFactors/Comparison](../GammaFactors/Comparison.lean) |
| [StripHolomorphy.lean](StripHolomorphy.lean) | — | [<code>msb</code>](StripHolomorphy.lean#L81) | [CountableZeros](CountableZeros.lean) |
| [EntireFamilies.lean](EntireFamilies.lean) | [<code>Fam</code>](EntireFamilies.lean#L74) | [<code>fam_bd</code>](EntireFamilies.lean#L95) | [StripHolomorphy](StripHolomorphy.lean) |
| [NearUnitaryAxis.lean](NearUnitaryAxis.lean) | — | [<code>main</code>](NearUnitaryAxis.lean#L13) | [StripHolomorphy](StripHolomorphy.lean) |
| [GammaFamilies.lean](GammaFamilies.lean) | [<code>ΘEL</code>](GammaFamilies.lean#L29) | [<code>family_dualReciprocalGamma</code>](GammaFamilies.lean#L115) | [EntireFamilies](EntireFamilies.lean) |
| [CauchyFormula.lean](CauchyFormula.lean) | [<code>ExpBoundedOnVerticalLine</code>](CauchyFormula.lean#L12) | [<code>carry</code>](CauchyFormula.lean#L26) | [GammaFamilies](GammaFamilies.lean) |
| [ParameterDeformation.lean](ParameterDeformation.lean) | [<code>vv'</code>](ParameterDeformation.lean#L47) | [<code>eventually_nhds_one_re_lt_and_pairwise</code>](ParameterDeformation.lean#L51) | [CauchyFormula](CauchyFormula.lean) |
| [StripBound.lean](StripBound.lean) | — | [<code>main</code>](StripBound.lean#L12) | [ParameterDeformation](ParameterDeformation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) → [UniformBounds/Gluing](Gluing.lean) |
| JacquetFunctionals | 2 | [CellBounds/OneParameterSubgroups](../../JacquetFunctionals/CellBounds/OneParameterSubgroups.lean) → [UniformBounds/StripHolomorphy](StripHolomorphy.lean) |
| WhittakerBounds | 2 | [WhittakerBounds/General](../WhittakerBounds/General.lean) → [UniformBounds/NearUnitaryAxis](NearUnitaryAxis.lean) |
| ArchimedeanParameters | 1 | [LastRowIntegration/Determinant](../../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [UniformBounds/StripHolomorphy](StripHolomorphy.lean) |
| GammaFactors | 1 | [GammaFactors/Comparison](../GammaFactors/Comparison.lean) → [UniformBounds/CountableZeros](CountableZeros.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [UniformBounds/Gluing](Gluing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
