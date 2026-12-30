# Unbroken Newton Polygon

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.UnbrokenNewtonPolygon</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 649 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 3 instance, 36 theorem.

## Reading path

One exit from this directory is [Minors](Minors.lean), imported by [PotentialDiagonalizability/Unbroken/NewtonPolygon](../../RankInduction/PotentialDiagonalizability/Unbroken/NewtonPolygon.lean). Follow that import in reverse to see the surrounding argument.

[UnbrokenNewtonPolygon/Minors](Minors.lean) → [Unbroken/NewtonPolygon](../../RankInduction/PotentialDiagonalizability/Unbroken/NewtonPolygon.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `minorsM_mul`

In this directory, [UnbrokenNewtonPolygon.Minors](Minors.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

- $( A \thinspace B : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\mathsf{minorsM} \thinspace i \thinspace ( A \cdot B ) = \mathsf{minorsM} \thinspace i \thinspace A \cdot \mathsf{minorsM} \thinspace i \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem minorsM_mul
    (i : ℕ)
    (A B : Matrix (Fin n) (Fin n) R) :
    minorsM i (A * B) = minorsM i A * minorsM i B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CauchyBinet"]
    m1["Minors"]
    m2["Defs"]
    m3["ExteriorPowerEigenvalues"]
    m4["NewtonPolygon"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[UnbrokenNewtonPolygon.CauchyBinet](CauchyBinet.lean) · [UnbrokenNewtonPolygon.Minors](Minors.lean) · [Unbroken.Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) · [UnbrokenNewtonPolygon.ExteriorPowerEigenvalues](ExteriorPowerEigenvalues.lean) · [Unbroken.NewtonPolygon](../../RankInduction/PotentialDiagonalizability/Unbroken/NewtonPolygon.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyBinet.lean](CauchyBinet.lean) | — | [<code>det_mul_cauchyBinet</code>](CauchyBinet.lean#L18) | <code>Mathlib</code> |
| [Triangularisation.lean](Triangularisation.lean) | [<code>identityWithColumnZero</code>](Triangularisation.lean#L10) | [<code>tri_exists</code>](Triangularisation.lean#L51) | <code>Mathlib</code> |
| [LeastEntriesSum.lean](LeastEntriesSum.lean) | — | [<code>sLeast_lamOfK</code>](LeastEntriesSum.lean#L39) | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) |
| [Minors.lean](Minors.lean) | [<code>MinDvd</code>](Minors.lean#L21) | [<code>minDvd_tupleMatrix</code>](Minors.lean#L89) | [CauchyBinet](CauchyBinet.lean) |
| [ExteriorPowerEigenvalues.lean](ExteriorPowerEigenvalues.lean) | [<code>key</code>](ExteriorPowerEigenvalues.lean#L33) | [<code>ext_roots</code>](ExteriorPowerEigenvalues.lean#L126) | [Minors](Minors.lean) |
| [TopologicalNilpotence.lean](TopologicalNilpotence.lean) | — | [<code>pow_card_entries_lt</code>](TopologicalNilpotence.lean#L71) | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>minorsM_map</code>](Reduction.lean#L40) | [TopologicalNilpotence](TopologicalNilpotence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) → [UnbrokenNewtonPolygon/LeastEntriesSum](LeastEntriesSum.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [UnbrokenNewtonPolygon/ExteriorPowerEigenvalues](ExteriorPowerEigenvalues.lean) → [Unbroken/NewtonPolygon](../../RankInduction/PotentialDiagonalizability/Unbroken/NewtonPolygon.lean) |
