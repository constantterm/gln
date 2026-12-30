# Lipschitz

[Project guide](../../../../README.md) · [Up to Local](../README.md)

<code>Reciprocity.FontaineMazur.Local.Lipschitz</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,429 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Local/Transport/Comparison](../Transport/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[Lipschitz/Main](Main.lean) → [Transport/Comparison](../Transport/Comparison.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dist_eq_zero`

In this directory, [Lipschitz.LieQuotientDivisors](LieQuotientDivisors.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Pt} \thinspace K \rbrace$

The conclusion is

$$
g . \mathsf{dist} \thinspace x \thinspace y = 0 \leftrightarrow \mathsf{project} \thinspace \pi \thinspace x = \mathsf{project} \thinspace \pi \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dist_eq_zero
    {x y : Pt K} :
    g.dist x y = 0 ↔ project π x = project π y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Mollification"]
    m1["LieQuotientDivisors"]
    m2["Tower"]
    m3["Gauge"]
    m4["Curves"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lipschitz.Mollification](Mollification.lean) · [Lipschitz.LieQuotientDivisors](LieQuotientDivisors.lean) · [Local.Tower](../Tower.lean) · [Fibres.Gauge](../Fibres/Gauge.lean) · [Lipschitz.Curves](Curves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mollification.lean](Mollification.lean) | [<code>Approx</code>](Mollification.lean#L98) | [<code>tendsto_deg</code>](Mollification.lean#L131) | [Divisor/Approximation](../../Cover/Divisor/Approximation.lean) |
| [Pairing.lean](Pairing.lean) | [<code>Modest</code>](Pairing.lean#L14) | [<code>le_extend</code>](Pairing.lean#L149) | [Mollification](Mollification.lean) |
| [PathContacts.lean](PathContacts.lean) | — | [<code>thin_induction</code>](PathContacts.lean#L48) | [MaximumPrinciple/Defs](../MaximumPrinciple/Defs.lean) |
| [WholeContact.lean](WholeContact.lean) | — | [<code>tendsto_size_inf</code>](WholeContact.lean#L98) | [PathContacts](PathContacts.lean) |
| [Defs.lean](Defs.lean) | [<code>Tower.LogConductor</code>](Defs.lean#L15) | — | [Local/Tower](../Tower.lean) |
| [Doubling.lean](Doubling.lean) | — | [<code>Tower.exists_doubling</code>](Doubling.lean#L20) | [Local/Tower](../Tower.lean) |
| [LieQuotientDivisors.lean](LieQuotientDivisors.lean) | [<code>Descends</code>](LieQuotientDivisors.lean#L15) | [<code>exists_dist_le</code>](LieQuotientDivisors.lean#L89) | [Mollification](Mollification.lean) |
| [Slopes.lean](Slopes.lean) | — | [<code>le_deg</code>](Slopes.lean#L107) | [Pairing](Pairing.lean) |
| [ThinJets.lean](ThinJets.lean) | [<code>Close</code>](ThinJets.lean#L20) | [<code>thin_uniform</code>](ThinJets.lean#L152) | [Slopes](Slopes.lean) |
| [Equidistributed.lean](Equidistributed.lean) | — | [<code>tendsto_frobeniusSum</code>](Equidistributed.lean#L115) | [Zeros/Main](../../Zeros/Main.lean) |
| [Curves.lean](Curves.lean) | [<code>form</code>](Curves.lean#L19) | [<code>exists_curves</code>](Curves.lean#L192) | [ThinJets](ThinJets.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_curves</code>](Main.lean#L65) | [Curves](Curves.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 4 | [Cover/Curve](../../Cover/Curve.lean) → [Lipschitz/Equidistributed](Equidistributed.lean) |
| Fibres | 4 | [Fibres/Gauge](../Fibres/Gauge.lean) → [Lipschitz/Doubling](Doubling.lean) |
| Tower.lean | 3 | [Local/Tower](../Tower.lean) → [Lipschitz/Defs](Defs.lean) |
| Zeros | 3 | [Zeros/Conductor](../../Zeros/Conductor.lean) → [Lipschitz/Main](Main.lean) |
| Kernel | 2 | [Kernel/Main](../Kernel/Main.lean) → [Lipschitz/Curves](Curves.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Infinity | 2 | [Lipschitz/Main](Main.lean) → [Windows/BlindLowDigits](../Infinity/Windows/BlindLowDigits.lean) |
| Conductor | 1 | [Lipschitz/Defs](Defs.lean) → [Conductor/Main](../Conductor/Main.lean) |
| Lattice | 1 | [Lipschitz/Main](Main.lean) → [Lattice/RepresentationBoxes](../Lattice/RepresentationBoxes.lean) |
| Transport | 1 | [Lipschitz/Main](Main.lean) → [Transport/Comparison](../Transport/Comparison.lean) |
