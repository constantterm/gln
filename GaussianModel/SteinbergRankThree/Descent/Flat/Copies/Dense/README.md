# Dense

[Project guide](../../../../../../README.md) · [Up to Copies](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Copies.Dense</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 832 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 6 structure, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Flat/Copies/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Dense/Main](Main.lean) → [Copies/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `excess_top_fn_emb`

In this directory, [Dense.Intersections](Intersections.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : A . \mathsf{Over} \rbrace$

- $( f : B . \mathsf{Hom} \thinspace C )$

- $( y : B . v . \mathsf{field} \thinspace Y )$

The conclusion is

$$
\mathsf{exc} \thinspace \top \thinspace ( f . \mathsf{fn} . \mathsf{emb} \thinspace Y ) = \mathsf{exc} \thinspace \top \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_top_fn_emb
    {C : A.Over}
    (f : B.Hom C)
    (y : B.v.field Y) :
    exc ⊤ (f.fn.emb Y) = exc ⊤ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionSections"]
    m1["Intersections"]
    m2["StrictConstants"]
    m3["Values"]
    m4["Sections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Dense.FunctionSections](FunctionSections.lean) · [Dense.Intersections](Intersections.lean) · [Limit.StrictConstants](../../../../../Foundations/Limit/StrictConstants.lean) · [Copies.Values](../Values.lean) · [Dense.Sections](Sections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SubspaceLattice.lean](SubspaceLattice.lean) | [<code>Spot</code>](SubspaceLattice.lean#L13) | [<code>IsDense.inf</code>](SubspaceLattice.lean#L110) | [RichFields/SiteRelations](../../../../../MaassForms/RichFields/SiteRelations.lean) |
| [FunctionSections.lean](FunctionSections.lean) | [<code>Probe</code>](FunctionSections.lean#L26) | [<code>exists_limit</code>](FunctionSections.lean#L120) | [Hull/Basic](../../../../../MaassForms/Variety/Hull/Basic.lean) |
| [HullsFromSections.lean](HullsFromSections.lean) | — | [<code>surplus_le</code>](HullsFromSections.lean#L22) | [FunctionSections](FunctionSections.lean) |
| [Intersections.lean](Intersections.lean) | — | [<code>exists_countable_disjoint_site_set</code>](Intersections.lean#L70) | [FunctionSections](FunctionSections.lean) |
| [GenericValues.lean](GenericValues.lean) | [<code>DenseFn</code>](GenericValues.lean#L11) | [<code>DenseFn.exists_value</code>](GenericValues.lean#L42) | [SubspaceLattice](SubspaceLattice.lean) |
| [TwistedValues.lean](TwistedValues.lean) | — | [<code>hasValues</code>](TwistedValues.lean#L42) | [GenericValues](GenericValues.lean) |
| [Sections.lean](Sections.lean) | [<code>Copy.Probes</code>](Sections.lean#L11) | [<code>exists_hull_eq_hull_pad_mul</code>](Sections.lean#L44) | [TwistedValues](TwistedValues.lean) |
| [Limit.lean](Limit.lean) | — | [<code>Probes.exists_limit</code>](Limit.lean#L20) | [Sections](Sections.lean) |
| [Main.lean](Main.lean) | — | [<code>Base.Twist.exists_copy</code>](Main.lean#L100) | [Limit](Limit.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 5 | [RichFields/HallStatement](../../../../../MaassForms/RichFields/HallStatement.lean) → [Dense/HullsFromSections](HullsFromSections.lean) |
| Matrices | 2 | [Matrices/Main](../../Matrices/Main.lean) → [Dense/Sections](Sections.lean) |
| Values.lean | 2 | [Copies/Values](../Values.lean) → [Dense/Intersections](Intersections.lean) |
| Defs.lean | 1 | [Flat/Defs](../../Defs.lean) → [Dense/GenericValues](GenericValues.lean) |
| Foundations | 1 | [Limit/StrictConstants](../../../../../Foundations/Limit/StrictConstants.lean) → [Dense/Intersections](Intersections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Dense/Main](Main.lean) → [Copies/Main](../Main.lean) |
