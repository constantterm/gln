# Calculus

[Project guide](../../../../../README.md) · [Up to Nets](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Nets.Calculus</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 3 lemma.

## Reading path

One exit from this directory is [Factors](Factors.lean), imported by [DiagonalArgument/Nets/CoverCalculus](../CoverCalculus.lean). Follow that import in reverse to see the surrounding argument.

[Calculus/Factors](Factors.lean) → [Nets/CoverCalculus](../CoverCalculus.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ind_and`

In a related module on the import path, [Nets.Calculus](../Calculus.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace q : \mathsf{Prop} )$

The conclusion is

$$
( \mathsf{ind} \thinspace ( p \land q ) : \mathsf{WeightRing} ) = \mathsf{ind} \thinspace p \cdot \mathsf{ind} \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_and
    (p q : Prop) :
    (ind (p ∧ q) : WeightRing) = ind p * ind q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Factors"]
    m1["Calculus"]
    m2["Defs"]
    m3["CoverCalculus"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
```

[Calculus.Factors](Factors.lean) · [Nets.Calculus](../Calculus.lean) · [Nets.Defs](../Defs.lean) · [Nets.CoverCalculus](../CoverCalculus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factors.lean](Factors.lean) | [<code>Fac.sub</code>](Factors.lean#L12) | [<code>Val.nil_le</code>](Factors.lean#L29) | [Nets/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Nets/Defs](../Defs.lean) → [Calculus/Factors](Factors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Calculus.lean | 1 | [Calculus/Factors](Factors.lean) → [Nets/Calculus](../Calculus.lean) |
| CoverCalculus.lean | 1 | [Calculus/Factors](Factors.lean) → [Nets/CoverCalculus](../CoverCalculus.lean) |
