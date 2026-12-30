# Auxiliary Functions

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.AbelianVarieties.AuxiliaryFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 959 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GaloisRepresentations/MumfordTateGroup/Defs](../../GaloisRepresentations/MumfordTateGroup/Defs.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFunctions/Defs](Defs.lean) → [MumfordTateGroup/Defs](../../GaloisRepresentations/MumfordTateGroup/Defs.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `circleExp_neg_mul_self`

In this directory, [AuxiliaryFunctions.TensorTransport](TensorTransport.lean#L147) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathbb{R} )$

The conclusion is

$$
\mathsf{ee} \thinspace ( - y ) \cdot \mathsf{ee} \thinspace y = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem circleExp_neg_mul_self
    (y : ℝ) :
    ee (-y) * ee y = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteFamilies"]
    m1["TensorTransport"]
    m2["ThetaSeries.Holomorphy"]
    m3["AuxiliaryFunctions.<br/>Holomorphy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SmallAlgebraicIntegers.FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) · [AuxiliaryFunctions.TensorTransport](TensorTransport.lean) · [ThetaSeries.Holomorphy](../ThetaSeries/Holomorphy.lean) · [AuxiliaryFunctions.Holomorphy](Holomorphy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sys</code>](Defs.lean#L20) | — | [ThetaSeries/ThetaPairingDefs](../ThetaSeries/ThetaPairingDefs.lean) |
| [TensorTransport.lean](TensorTransport.lean) | [<code>transportIntegerVector</code>](TensorTransport.lean#L136) | [<code>carries_inv</code>](TensorTransport.lean#L260) | [ThetaSeries/Holomorphy](../ThetaSeries/Holomorphy.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>Sys.auxiliaryCoordinate_differentiableAt</code>](Holomorphy.lean#L136) | [TensorTransport](TensorTransport.lean) |
| [SmallValueEstimates.lean](SmallValueEstimates.lean) | — | [<code>small_value_exponent_le_neg_exp_sq</code>](SmallValueEstimates.lean#L201) | [AuxiliaryFunction/Zeros](../../Heights/AuxiliaryFunction/Zeros.lean) |
| [SmallValue.lean](SmallValue.lean) | — | [<code>core_small</code>](SmallValue.lean#L13) | [SmallValueEstimates](SmallValueEstimates.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 6 | [SmallAlgebraicIntegers/FiniteFamilies](../../Heights/SmallAlgebraicIntegers/FiniteFamilies.lean) → [AuxiliaryFunctions/Holomorphy](Holomorphy.lean) |
| ThetaSeries | 3 | [ThetaSeries/ThetaPairingDefs](../ThetaSeries/ThetaPairingDefs.lean) → [AuxiliaryFunctions/Defs](Defs.lean) |
| Analysis | 2 | [ComplexEstimates/SmallFromZeros](../../Analysis/ComplexEstimates/SmallFromZeros.lean) → [AuxiliaryFunctions/SmallValue](SmallValue.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 5 | [AuxiliaryFunctions/Holomorphy](Holomorphy.lean) → [AuxiliaryFunction/ZerosCongruence](../../Heights/AuxiliaryFunction/ZerosCongruence.lean) |
| ThetaSections | 4 | [AuxiliaryFunctions/Defs](Defs.lean) → [ThetaSections/SectionSums](../ThetaSections/SectionSums.lean) |
| ThetaSeries | 4 | [AuxiliaryFunctions/Defs](Defs.lean) → [ThetaSeries/GaussianBound](../ThetaSeries/GaussianBound.lean) |
| GaloisRepresentations | 2 | [AuxiliaryFunctions/Defs](Defs.lean) → [MumfordTateGroup/Defs](../../GaloisRepresentations/MumfordTateGroup/Defs.lean) |
| Motives | 2 | [AuxiliaryFunctions/SmallValue](SmallValue.lean) → [TateHodgeTensors/StabilizerStable](../../Motives/TateHodgeTensors/StabilizerStable.lean) |
