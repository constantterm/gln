# Size

[Project guide](../../../../README.md) · [Up to Traces](../README.md)

<code>Reciprocity.FontaineMazur.Traces.Size</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,296 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 2 abbrev, 1 instance, 99 theorem.

## Reading path

One exit from this directory is [TraceField](TraceField.lean), imported by [Integrality/Poles/ModerateHeights](../../DeRham/Integrality/Poles/ModerateHeights.lean). Follow that import in reverse to see the surrounding argument.

[Size/TraceField](TraceField.lean) → [Poles/ModerateHeights](../../DeRham/Integrality/Poles/ModerateHeights.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasSize.mem_poles`

In this directory, [Size.Poles](Poles.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : O . \mathsf{HasSize} \thinspace a \thinspace D )$

The conclusion is

$$
\pi \in O . \mathsf{poles} \thinspace a \leftrightarrow O . \mathsf{IsPole} \thinspace a \thinspace \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasSize.mem_poles
    (h : O.HasSize a D) :
    π ∈ O.poles a ↔ O.IsPole a π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["Poles"]
    m2["SparsePoleChoice"]
    m3["BoxDenominators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Size.Order](Order.lean) · [Size.Poles](Poles.lean) · [Size.SparsePoleChoice](SparsePoleChoice.lean) · [Poles.BoxDenominators](../../DeRham/Algebraic/Poles/BoxDenominators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomial.lean](Polynomial.lean) | [<code>Bounded</code>](Polynomial.lean#L99) | [<code>eventually_le_two_pow</code>](Polynomial.lean#L266) | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) |
| [Order.lean](Order.lean) | [<code>Order</code>](Order.lean#L9) | [<code>exists_hasSize</code>](Order.lean#L195) | [Polynomial](Polynomial.lean) |
| [Poles.lean](Poles.lean) | [<code>IsChosenPrime</code>](Poles.lean#L13) | [<code>exists_card_cancelled_le</code>](Poles.lean#L170) | [Order](Order.lean) |
| [SparsePoles.lean](SparsePoles.lean) | [<code>Rep.RarePoles</code>](SparsePoles.lean#L20) | [<code>NearlyKeeps.mono</code>](SparsePoles.lean#L15) | [Traces/Representation](../Representation.lean) |
| [Monomials.lean](Monomials.lean) | [<code>Index</code>](Monomials.lean#L12) | [<code>exists_nearlyKeeps</code>](Monomials.lean#L85) | [SparsePoles](SparsePoles.lean) |
| [SparsePoleChoice.lean](SparsePoleChoice.lean) | — | [<code>exists_isSmall</code>](SparsePoleChoice.lean#L96) | [Monomials](Monomials.lean) |
| [BoxConsequences.lean](BoxConsequences.lean) | — | [<code>BoundedConductor.spread_le_half</code>](BoxConsequences.lean#L8) | [Readings/SmallCarries](../Readings/SmallCarries.lean) |
| [TraceField.lean](TraceField.lean) | [<code>SizesLE</code>](TraceField.lean#L13) | [<code>BoundedConductor.exists_sizesLE</code>](TraceField.lean#L73) | [BoxConsequences](BoxConsequences.lean) |
| [Main.lean](Main.lean) | [<code>dyadicPoles</code>](Main.lean#L16) | [<code>BoundedConductor.frequently_rarePoles</code>](Main.lean#L167) | [TraceField](TraceField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Size/Polynomial](Polynomial.lean) |
| Primes | 1 | [Primes/Density](../../Primes/Density.lean) → [Size/SparsePoleChoice](SparsePoleChoice.lean) |
| Readings | 1 | [Readings/SmallCarries](../Readings/SmallCarries.lean) → [Size/BoxConsequences](BoxConsequences.lean) |
| Representation.lean | 1 | [Traces/Representation](../Representation.lean) → [Size/SparsePoles](SparsePoles.lean) |
| Torus | 1 | [Torus/DigitSet](../Torus/DigitSet.lean) → [Size/SparsePoles](SparsePoles.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRham | 5 | [Size/TraceField](TraceField.lean) → [Poles/ModerateHeights](../../DeRham/Integrality/Poles/ModerateHeights.lean) |
| Poles | 1 | [Size/Main](Main.lean) → [Poles/Main](../Poles/Main.lean) |
