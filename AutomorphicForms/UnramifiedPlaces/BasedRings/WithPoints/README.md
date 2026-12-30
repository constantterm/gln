# With Points

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.WithPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 184 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 abbrev, 22 theorem.

## Reading path

One exit from this directory is [FibreMaps](FibreMaps.lean), imported by [UnramifiedPlaces/BasedRings/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[WithPoints/FibreMaps](FibreMaps.lean) → [BasedRings/Defs](../Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Iso.mem`

In this directory, [WithPoints.FibreMaps](FibreMaps.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace W \thinspace u \rbrace$

- $( a : P . \mathsf{Iso} \thinspace \alpha \thinspace f \thinspace W )$

- $( m : u \in W )$

- $( i \thinspace j )$

The conclusion is

$$
\exists t \in f . \mathsf{coeff} . \mathsf{support} , \mathsf{mon} \thinspace ( \alpha \thinspace i ) \thinspace t = P . y \thinspace i \thinspace u \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Iso.mem
    {f W u}
    (a : P.Iso α f W)
    (m : u ∈ W)
    (i j) :
    ∃ t ∈ f.coeff.support, mon (α i) t = P.y i u j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasisExistence"]
    m1["FibreMaps"]
    m2["SymmetricGroup"]
    m3["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WithPoints.BasisExistence](BasisExistence.lean) · [WithPoints.FibreMaps](FibreMaps.lean) · [Chamber.SymmetricGroup](../Chamber/SymmetricGroup.lean) · [BasedRings.Defs](../Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pre</code>](Defs.lean#L11) | — | <code>Mathlib</code> |
| [BasisExistence.lean](BasisExistence.lean) | — | [<code>Pre.bas</code>](BasisExistence.lean#L23) | [Defs](Defs.lean) |
| [FibreMaps.lean](FibreMaps.lean) | [<code>mon</code>](FibreMaps.lean#L10) | [<code>Bas.iso</code>](FibreMaps.lean#L80) | [BasisExistence](BasisExistence.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chamber | 1 | [Chamber/SymmetricGroup](../Chamber/SymmetricGroup.lean) → [WithPoints/FibreMaps](FibreMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [WithPoints/FibreMaps](FibreMaps.lean) → [BasedRings/Defs](../Defs.lean) |
