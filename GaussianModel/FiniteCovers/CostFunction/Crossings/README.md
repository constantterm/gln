# Crossings

[Project guide](../../../../README.md) · [Up to CostFunction](../README.md)

<code>GaussianModel.FiniteCovers.CostFunction.Crossings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,457 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 8 structure, 3 abbrev, 173 theorem.

## Reading path

One exit from this directory is [ShortIntervalPrimes](ShortIntervalPrimes.lean), imported by [GenericPrime/GenericPrime/WindowWeight](../../GenericPrime/GenericPrime/WindowWeight.lean). Follow that import in reverse to see the surrounding argument.

[Crossings/ShortIntervalPrimes](ShortIntervalPrimes.lean) → [GenericPrime/WindowWeight](../../GenericPrime/GenericPrime/WindowWeight.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_large`

In this directory, [Crossings.ShortIntervalPrimes](ShortIntervalPrimes.lean#L141) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists u : \mathbb{R} , \forall p : \mathsf{Nat} . \mathsf{Primes} , u \lt \mathsf{Real} . \mathsf{log} \thinspace p \to T . \mathsf{Large} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_large :
    ∃ u : ℝ, ∀ p : Nat.Primes, u < Real.log p → T.Large p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Energy"]
    m1["ShortIntervalPrimes"]
    m2["Defs"]
    m3["LowCostFlags"]
    m4["TestProfileDivisors"]
    m5["WindowWeight"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cells.Energy](../../Cells/Energy.lean) · [Crossings.ShortIntervalPrimes](ShortIntervalPrimes.lean) · [CostFunction.Defs](../Defs.lean) · [Crossings.LowCostFlags](LowCostFlags.lean) · [Crossings.TestProfileDivisors](TestProfileDivisors.lean) · [GenericPrime.WindowWeight](../../GenericPrime/GenericPrime/WindowWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Crossing</code>](Defs.lean#L11) | [<code>span_inf_add_sup</code>](Defs.lean#L146) | [CostFunction/CellwiseGates](../CellwiseGates.lean) |
| [Cells.lean](Cells.lean) | [<code>At</code>](Cells.lean#L78) | [<code>share_const</code>](Cells.lean#L173) | [Defs](Defs.lean) |
| [LiouvilleHeights.lean](LiouvilleHeights.lean) | [<code>len</code>](LiouvilleHeights.lean#L12) | [<code>stepanov</code>](LiouvilleHeights.lean#L48) | [Defs](Defs.lean) |
| [ShortIntervalPrimes.lean](ShortIntervalPrimes.lean) | [<code>Large</code>](ShortIntervalPrimes.lean#L137) | [<code>sum_short</code>](ShortIntervalPrimes.lean#L170) | [CostFunction/Defs](../Defs.lean) |
| [SubmodularFunctions.lean](SubmodularFunctions.lean) | [<code>Weighs</code>](SubmodularFunctions.lean#L89) | [<code>exists_steps</code>](SubmodularFunctions.lean#L223) | [CostFunction/FourthMoments](../FourthMoments.lean) |
| [TestProfileDivisors.lean](TestProfileDivisors.lean) | [<code>Probes</code>](TestProfileDivisors.lean#L11) | [<code>stepanov</code>](TestProfileDivisors.lean#L136) | [ShortIntervalPrimes](ShortIntervalPrimes.lean) |
| [FlagDefectLeak.lean](FlagDefectLeak.lean) | [<code>spill</code>](FlagDefectLeak.lean#L14) | [<code>spill_one_inf_add_sup</code>](FlagDefectLeak.lean#L100) | [SubmodularFunctions](SubmodularFunctions.lean) |
| [LowCostFlags.lean](LowCostFlags.lean) | [<code>FunctionalBoundedBy</code>](LowCostFlags.lean#L14) | [<code>exists_moves_le</code>](LowCostFlags.lean#L180) | [FlagDefectLeak](FlagDefectLeak.lean) |
| [Scale.lean](Scale.lean) | [<code>Crossed</code>](Scale.lean#L67) | [<code>eventually_crossed</code>](Scale.lean#L75) | [LowCostFlags](LowCostFlags.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Reductions/Liouville](../../../Foundations/Motives/Reductions/Liouville.lean) → [Crossings/LiouvilleHeights](LiouvilleHeights.lean) |
| Square | 2 | [Square/Basic](../../Square/Basic.lean) → [Crossings/LiouvilleHeights](LiouvilleHeights.lean) |
| Cells | 1 | [Cells/Energy](../../Cells/Energy.lean) → [Crossings/ShortIntervalPrimes](ShortIntervalPrimes.lean) |
| CellwiseGates.lean | 1 | [CostFunction/CellwiseGates](../CellwiseGates.lean) → [Crossings/Defs](Defs.lean) |
| Defs.lean | 1 | [CostFunction/Defs](../Defs.lean) → [Crossings/ShortIntervalPrimes](ShortIntervalPrimes.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 6 | [Crossings/Scale](Scale.lean) → [Boxes/SubspaceSpreading](../Boxes/SubspaceSpreading.lean) |
| GenericPrime | 3 | [Crossings/ShortIntervalPrimes](ShortIntervalPrimes.lean) → [GenericPrime/WindowWeight](../../GenericPrime/GenericPrime/WindowWeight.lean) |
| Locality | 1 | [Crossings/LowCostFlags](LowCostFlags.lean) → [Locality/GateCost](../Locality/GateCost.lean) |
| LowCostFlags.lean | 1 | [Crossings/Scale](Scale.lean) → [CostFunction/LowCostFlags](../LowCostFlags.lean) |
