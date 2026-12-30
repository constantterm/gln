# Examples

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.Examples</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 602 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 14 instance, 47 theorem.

## Reading path

One exit from this directory is [HyperellipticCurve](HyperellipticCurve.lean), imported by [Results/Main](../../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[Examples/HyperellipticCurve](HyperellipticCurve.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `cover`

In this directory, [Examples.HyperellipticCurve](HyperellipticCurve.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : ( \mathsf{curve} \thinspace K ) . \mathsf{left} )$

The conclusion is

$$
p \in \mathsf{Set} . \mathsf{range} \thinspace ( j_{1} \thinspace K ) \lor p \in \mathsf{Set} . \mathsf{range} \thinspace ( j_{2} \thinspace K )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cover
    (p : (curve K).left) :
    p ∈ Set.range (j₁ K) ∨ p ∈ Set.range (j₂ K)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalForms"]
    m1["HyperellipticCurve"]
    m2["HyperellipticRing"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Examples.GlobalForms](GlobalForms.lean) · [Examples.HyperellipticCurve](HyperellipticCurve.lean) · [Examples.HyperellipticRing](HyperellipticRing.lean) · [Results.Main](../../../Results/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HyperellipticRing.lean](HyperellipticRing.lean) | [<code>A</code>](HyperellipticRing.lean#L13) | [<code>locally_smooth</code>](HyperellipticRing.lean#L203) | <code>Mathlib</code> |
| [GlobalForms.lean](GlobalForms.lean) | [<code>fs</code>](GlobalForms.lean#L27) | [<code>two_le_genus</code>](GlobalForms.lean#L98) | [SchemesToFields/Genus](../SchemesToFields/Genus.lean) |
| [HyperellipticCurve.lean](HyperellipticCurve.lean) | [<code>B</code>](HyperellipticCurve.lean#L13) | [<code>SectionsAndComplements.witness</code>](HyperellipticCurve.lean#L276) | [GlobalForms](GlobalForms.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SchemesToFields | 1 | [SchemesToFields/Genus](../SchemesToFields/Genus.lean) → [Examples/GlobalForms](GlobalForms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 1 | [Examples/HyperellipticCurve](HyperellipticCurve.lean) → [Results/Main](../../../Results/Main.lean) |
