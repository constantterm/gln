# Approximate

[Project guide](../../../../README.md) · [Up to Bound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Bound.Approximate</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 634 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Assembly](../../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Approximate/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../../Assembly.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natDegree_specialize_le`

In this directory, [Approximate.Liouville](Liouville.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{SizeLE} \thinspace a \thinspace P )$

The conclusion is

$$
( \mathsf{specialize} \thinspace t \thinspace P ) . \mathsf{natDegree} \le a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_specialize_le
    (hP : SizeLE a P) :
    (specialize t P).natDegree ≤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Newton"]
    m1["Liouville"]
    m2["Size"]
    m3["Gelfond"]
    m4["Point"]
    m5["SimpleRoots"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Approximate.Newton](Newton.lean) · [Approximate.Liouville](Liouville.lean) · [Approximate.Size](Size.lean) · [Approximate.Gelfond](Gelfond.lean) · [Nearby.Point](../Nearby/Point.lean) · [Taylor.SimpleRoots](../../Index/Taylor/SimpleRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Newton.lean](Newton.lean) | [<code>evalAt</code>](Newton.lean#L11) | [<code>mem_closure_of_norm_sub_lt</code>](Newton.lean#L105) | <code>Mathlib</code> |
| [Size.lean](Size.lean) | — | [<code>sizeLE_resultant</code>](Size.lean#L133) | [Bound/Approximation](../Approximation.lean) |
| [Liouville.lean](Liouville.lean) | [<code>specialize</code>](Liouville.lean#L34) | [<code>liouville</code>](Liouville.lean#L101) | [Size](Size.lean) |
| [Gelfond.lean](Gelfond.lean) | — | [<code>frequently_isFree</code>](Gelfond.lean#L91) | [Liouville](Liouville.lean) |
| [Main.lean](Main.lean) | — | [<code>existsApproximation</code>](Main.lean#L66) | [Gelfond](Gelfond.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximation.lean | 1 | [Bound/Approximation](../Approximation.lean) → [Approximate/Size](Size.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Index | 3 | [Approximate/Size](Size.lean) → [Taylor/Elimination](../../Index/Taylor/Elimination.lean) |
| Weight | 2 | [Approximate/Newton](Newton.lean) → [Weight/Liouville](../Weight/Liouville.lean) |
| Assembly.lean | 1 | [Approximate/Main](Main.lean) → [ProPReciprocityLaw/Assembly](../../Assembly.lean) |
| Eigenforms | 1 | [Approximate/Main](Main.lean) → [AbelianSummands/BigMembersNotNodal](../../Eigenforms/AbelianSummands/BigMembersNotNodal.lean) |
| Main.lean | 1 | [Approximate/Main](Main.lean) → [Bound/Main](../Main.lean) |
