# Local Rings

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.LocalRings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 555 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalRings/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_powerSeries_mul`

In this directory, [LocalRings.Restriction](Restriction.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : \mathsf{PS} \thinspace 1 \thinspace \mathsf{CC} )$

The conclusion is

$$
\mathsf{res} \thinspace ( f \cdot g ) = \mathsf{res} \thinspace f \cdot \mathsf{res} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_powerSeries_mul
    (f g : PS 1 CC) :
    res (f * g) = res f * res g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlockDefs"]
    m1["Restriction"]
    m2["GaussNorm"]
    m3["Divisibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BlocksAndHolonomy.BlockDefs](../BlockDefs.lean) · [LocalRings.Restriction](Restriction.lean) · [ThickLeafFunctions.GaussNorm](../../SenOperatorWeights/ThickLeafFunctions/GaussNorm.lean) · [LocalRings.Divisibility](Divisibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | [<code>resRingHom</code>](Restriction.lean#L42) | [<code>le_res_of_le</code>](Restriction.lean#L103) | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>exists_eq_X_pow_mul_res_ne_zero</code>](Divisibility.lean#L36) | [Restriction](Restriction.lean) |
| [HolomorphicFunctions.lean](HolomorphicFunctions.lean) | [<code>hasLocalQuotientByX</code>](HolomorphicFunctions.lean#L28) | [<code>tw_hol</code>](HolomorphicFunctions.lean#L138) | [Divisibility](Divisibility.lean) |
| [Localisation.lean](Localisation.lean) | [<code>localisationAtXZero</code>](Localisation.lean#L15) | [<code>holomorphicLocalRing_map_O</code>](Localisation.lean#L136) | [HolomorphicFunctions](HolomorphicFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>localRingsAtZero_holds</code>](Main.lean#L9) | [Localisation](Localisation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 5 | [EulerOperator/QuotientRule](../../SenOperatorWeights/EulerOperator/QuotientRule.lean) → [LocalRings/Localisation](Localisation.lean) |
| BlockDefs.lean | 1 | [BlocksAndHolonomy/BlockDefs](../BlockDefs.lean) → [LocalRings/Restriction](Restriction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissiblePlane | 1 | [LocalRings/HolomorphicFunctions](HolomorphicFunctions.lean) → [AdmissiblePlane/Main](../AdmissiblePlane/Main.lean) |
| Main.lean | 1 | [LocalRings/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
