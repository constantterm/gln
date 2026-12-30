# Module Presentation

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.ModulePresentation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 233 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 4 def, 1 theorem, 13 lemma.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [AlgebraicGeometry/Flattening/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ModulePresentation/BaseChange](BaseChange.lean) → [Flattening/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `baseChangePresentation_map`

In this directory, [ModulePresentation.BaseChange](BaseChange.lean#L22) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace A )$

The conclusion is

$$
\mathsf{pb} \thinspace \pi \thinspace E \thinspace D \thinspace ( \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace A \thinspace E ) \thinspace p ) = \mathsf{algebraMap} \thinspace B \thinspace D \thinspace ( \pi \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma baseChangePresentation_map
    (p : MvPolynomial (Fin n) A) :
    pb π E D (map (algebraMap A E) p) = algebraMap B D (π p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["BaseChange"]
    m2["Main"]
    m3["NagataMain"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ModulePresentation.Basic](Basic.lean) · [ModulePresentation.BaseChange](BaseChange.lean) · [Flattening.Main](../Main.lean) · [Flattening.NagataMain](../NagataMain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>pm</code>](Basic.lean#L17) | [<code>mem_powTors</code>](Basic.lean#L87) | [Flattening/Saturation](../Saturation.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>pb</code>](BaseChange.lean#L20) | [<code>headModule</code>](BaseChange.lean#L109) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Saturation.lean | 1 | [Flattening/Saturation](../Saturation.lean) → [ModulePresentation/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ModulePresentation/BaseChange](BaseChange.lean) → [Flattening/Main](../Main.lean) |
