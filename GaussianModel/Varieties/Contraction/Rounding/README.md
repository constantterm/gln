# Rounding

[Project guide](../../../../README.md) · [Up to Contraction](../README.md)

<code>GaussianModel.Varieties.Contraction.Rounding</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,531 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 63 def, 8 structure, 1 class, 1 inductive, 16 abbrev, 9 instance, 133 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Varieties/Contraction/ThinValues](../ThinValues.lean). Follow that import in reverse to see the surrounding argument.

[Rounding/Main](Main.lean) → [Contraction/ThinValues](../ThinValues.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_of_neg`

In this directory, [Rounding.OperatorRing](OperatorRing.lean#L252) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : x \in L . \mathsf{deg} \thinspace X \thinspace ( d - c ) )$

The conclusion is

$$
d \lt c \to x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_neg
    (h : x ∈ L.deg X (d - c)) :
    d < c → x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeSheaves"]
    m1["OperatorRing"]
    m2["Kernel"]
    m3["Module"]
    m4["PairingRightAdjoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Rounding.FreeSheaves](FreeSheaves.lean) · [Rounding.OperatorRing](OperatorRing.lean) · [Contraction.Kernel](../Kernel.lean) · [Rounding.Module](Module.lean) · [IntersectionNumbers.PairingRightAdjoint](../IntersectionNumbers/PairingRightAdjoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeSheaves.lean](FreeSheaves.lean) | [<code>Toric</code>](FreeSheaves.lean#L11) | [<code>Intertwines.rank_app</code>](FreeSheaves.lean#L217) | [Rounding/Main](../../Rounding/Main.lean) |
| [Functor.lean](Functor.lean) | [<code>Coords</code>](Functor.lean#L10) | [<code>Intertwines.exact</code>](Functor.lean#L128) | [FreeSheaves](FreeSheaves.lean) |
| [OperatorRing.lean](OperatorRing.lean) | [<code>Divisible</code>](OperatorRing.lean#L58) | [<code>toric_axis</code>](OperatorRing.lean#L285) | [FreeSheaves](FreeSheaves.lean) |
| [Weight.lean](Weight.lean) | [<code>twists</code>](Weight.lean#L14) | [<code>Acts.ranks_up</code>](Weight.lean#L189) | [Functor](Functor.lean) |
| [Module.lean](Module.lean) | [<code>Linked</code>](Module.lean#L26) | [<code>exists_killed</code>](Module.lean#L177) | [Weight](Weight.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Chart</code>](Kernel.lean#L42) | [<code>carry_step</code>](Kernel.lean#L218) | [Module](Module.lean) |
| [Main.lean](Main.lean) | [<code>Local.Mod.spared</code>](Main.lean#L16) | [<code>eventually_rounding</code>](Main.lean#L214) | [Kernel](Kernel.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateExactness.lean | 1 | [Contraction/ApproximateExactness](../ApproximateExactness.lean) → [Rounding/Kernel](Kernel.lean) |
| Cubic.lean | 1 | [Contraction/Cubic](../Cubic.lean) → [Rounding/Main](Main.lean) |
| CurveKernel.lean | 1 | [Contraction/CurveKernel](../CurveKernel.lean) → [Rounding/Module](Module.lean) |
| Defect.lean | 1 | [Contraction/Defect](../Defect.lean) → [Rounding/FreeSheaves](FreeSheaves.lean) |
| Kernel.lean | 1 | [Contraction/Kernel](../Kernel.lean) → [Rounding/OperatorRing](OperatorRing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntersectionNumbers | 2 | [Rounding/Main](Main.lean) → [IntersectionNumbers/Pairing](../IntersectionNumbers/Pairing.lean) |
| ThinValues.lean | 1 | [Rounding/Main](Main.lean) → [Contraction/ThinValues](../ThinValues.lean) |
