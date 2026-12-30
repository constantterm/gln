# Group Extensions

[Project guide](../../../../README.md) · [Up to MarkedExtensions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.GroupExtensions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/MarkedExtensions/MovingCusp](../MovingCusp.lean). Follow that import in reverse to see the surrounding argument.

[GroupExtensions/Main](Main.lean) → [MarkedExtensions/MovingCusp](../MovingCusp.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lb_in_eq_conj`

In this directory, [GroupExtensions.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Pf} \thinspace F ]$

- $( y \thinspace q : F )$

Here $\mathbf{N1}$ denotes `lb_in`.

The conclusion is

$$
\mathbf{N1} \thinspace y \thinspace q = y \cdot q \cdot y^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lb_in_eq_conj
    [Pf F]
    (y q : F) :
    lb_in y q = y * q * y⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClopenClassStatements"]
    m1["Main"]
    m2["PullbackReduction"]
    m3["MovingCusp"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedExtensions.ClopenClassStatements](../ClopenClassStatements.lean) · [GroupExtensions.Main](Main.lean) · [Assembly.PullbackReduction](../../CuspidalExtensions/Assembly/PullbackReduction.lean) · [MarkedExtensions.MovingCusp](../MovingCusp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>lb_re</code>](Main.lean#L11) | [<code>lb_of</code>](Main.lean#L142) | [Assembly/PullbackReduction](../../CuspidalExtensions/Assembly/PullbackReduction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClopenClassStatements.lean | 1 | [MarkedExtensions/ClopenClassStatements](../ClopenClassStatements.lean) → [GroupExtensions/Main](Main.lean) |
| CuspidalExtensions | 1 | [Assembly/PullbackReduction](../../CuspidalExtensions/Assembly/PullbackReduction.lean) → [GroupExtensions/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MovingCusp.lean | 1 | [GroupExtensions/Main](Main.lean) → [MarkedExtensions/MovingCusp](../MovingCusp.lean) |
