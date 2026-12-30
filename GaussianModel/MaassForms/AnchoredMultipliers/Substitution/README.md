# Substitution

[Project guide](../../../../README.md) · [Up to AnchoredMultipliers](../README.md)

<code>GaussianModel.MaassForms.AnchoredMultipliers.Substitution</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [SectionsPreimages](SectionsPreimages.lean), imported by [Congruence/Functions/Poles](../../Congruence/Functions/Poles.lean). Follow that import in reverse to see the surrounding argument.

[Substitution/SectionsPreimages](SectionsPreimages.lean) → [Functions/Poles](../../Congruence/Functions/Poles.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pow_le_preimage`

In this directory, [Substitution.SectionsPreimages](SectionsPreimages.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \Omega . \mathsf{Sub} \thinspace \mathsf{Unit} \rbrace$

- $( i : \mathsf{Indep} \thinspace f . \mathsf{graph} \thinspace Q )$

The conclusion is

$$
Q . \mathsf{pow} \thinspace \iota \le f . \mathsf{preimage} \thinspace ( Q . \mathsf{pow} \thinspace \kappa )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pow_le_preimage
    {Q : Ω.Sub Unit}
    (i : Indep f.graph Q) :
    Q.pow ι ≤ f.preimage (Q.pow κ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cancellation"]
    m1["SectionsPreimages"]
    m2["Sections"]
    m3["Poles"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RichFields.Cancellation](../../RichFields/Cancellation.lean) · [Substitution.SectionsPreimages](SectionsPreimages.lean) · [Curve.Sections](../../Curve/Sections.lean) · [Functions.Poles](../../Congruence/Functions/Poles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionsPreimages.lean](SectionsPreimages.lean) | — | [<code>sections_down</code>](SectionsPreimages.lean#L30) | [Curve/Sections](../../Curve/Sections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Sections](../../Curve/Sections.lean) → [Substitution/SectionsPreimages](SectionsPreimages.lean) |
| RichFields | 1 | [RichFields/Cancellation](../../RichFields/Cancellation.lean) → [Substitution/SectionsPreimages](SectionsPreimages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 1 | [Substitution/SectionsPreimages](SectionsPreimages.lean) → [Functions/Poles](../../Congruence/Functions/Poles.lean) |
