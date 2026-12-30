# Symmetrize

[Project guide](../../../../README.md) · [Up to SphericalFunctions](../README.md)

<code>ForMathlib.NumberTheory.SphericalFunctions.Symmetrize</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Symmetrize](../Symmetrize.lean). Follow that import in reverse to see the surrounding argument.

[Symmetrize/Defs](Defs.lean) → [SphericalFunctions/Symmetrize](../Symmetrize.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `alt_add`

In a related module on the import path, [SphericalFunctions.Alternating](../Alternating.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace g : \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace A )$

The conclusion is

$$
\mathsf{alt} \thinspace ( f + g ) = \mathsf{alt} \thinspace f + \mathsf{alt} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem alt_add
    (f g : MvPolynomial (Fin n) A) :
    alt (f + g) = alt f + alt g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Alternating"]
    m1["Defs"]
    m2["Symmetrize"]
    m3["AltBasic"]
    m4["ReindexedBasis"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
```

[SphericalFunctions.Alternating](../Alternating.lean) · [Symmetrize.Defs](Defs.lean) · [SphericalFunctions.Symmetrize](../Symmetrize.lean) · [SphericalFunctions.AltBasic](../AltBasic.lean) · [Compatibility.ReindexedBasis](../../../Compatibility/ReindexedBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>symmetrize</code>](Defs.lean#L11) | — | [SphericalFunctions/Alternating](../Alternating.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Alternating.lean | 1 | [SphericalFunctions/Alternating](../Alternating.lean) → [Symmetrize/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symmetrize.lean | 1 | [Symmetrize/Defs](Defs.lean) → [SphericalFunctions/Symmetrize](../Symmetrize.lean) |
