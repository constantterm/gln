# Rank

[Project guide](../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.RationalPoints.Construction.Family.Rank</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 419 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 abbrev, 1 instance, 59 theorem.

## Reading path

One exit from this directory is [Limits](Limits.lean), imported by [Construction/Family/Basic](../Basic.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Limits](Limits.lean) → [Family/Basic](../Basic.lean) → … 6 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rk_pi_le`

In this directory, [Rank.Sections](Sections.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y : G . I \to L . \mathsf{Sub} \thinspace \iota \rbrace$

- $( h : \forall b , \mathsf{rk} \thinspace ( Y \thinspace b ) \le r )$

The conclusion is

$$
\mathsf{rk} \thinspace ( \mathsf{pi} \thinspace Y ) \le \mathsf{formDim} \thinspace d \cdot r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rk_pi_le
    {Y : G.I → L.Sub ι}
    (h : ∀ b, rk (Y b) ≤ r) :
    rk (pi Y) ≤ formDim d * r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Forms"]
    m1["Sections"]
    m2["Matrix"]
    m3["Basic"]
    m4["Limits"]
    m5["Dense"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Rank.Forms](Forms.lean) · [Rank.Sections](Sections.lean) · [Scalars.Matrix](../../../Scalars/Matrix.lean) · [Scalars.Basic](../../../Scalars/Basic.lean) · [Rank.Limits](Limits.lean) · [Probe.Dense](../Probe/Dense.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | [<code>Nodes</code>](Forms.lean#L41) | [<code>exists_leading</code>](Forms.lean#L70) | [Family/GeneralPoints](../GeneralPoints.lean) |
| [Rational.lean](Rational.lean) | [<code>Rational</code>](Rational.lean#L9) | [<code>kroneckerOneRight</code>](Rational.lean#L87) | [Family/GeneralPoints](../GeneralPoints.lean) |
| [Sections.lean](Sections.lean) | [<code>pair</code>](Sections.lean#L15) | [<code>ZDense.regular</code>](Sections.lean#L125) | [Forms](Forms.lean) |
| [Limits.lean](Limits.lean) | [<code>ApproxAt</code>](Limits.lean#L39) | [<code>exists_forms_ker</code>](Limits.lean#L96) | [Sections](Sections.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralPoints.lean | 2 | [Family/GeneralPoints](../GeneralPoints.lean) → [Rank/Rational](Rational.lean) |
| Scalars | 2 | [Scalars/Basic](../../../Scalars/Basic.lean) → [Rank/Sections](Sections.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Rank/Limits](Limits.lean) → [Family/Basic](../Basic.lean) |
| Probe | 1 | [Rank/Sections](Sections.lean) → [Probe/Dense](../Probe/Dense.lean) |
