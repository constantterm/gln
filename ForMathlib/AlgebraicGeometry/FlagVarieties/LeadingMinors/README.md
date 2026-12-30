# Leading Minors

[Project guide](../../../../README.md) · [Up to FlagVarieties](../README.md)

<code>ForMathlib.AlgebraicGeometry.FlagVarieties.LeadingMinors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def, 1 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/SphericalFunctions/Defs](../../../NumberTheory/SphericalFunctions/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LeadingMinors/Defs](Defs.lean) → [SphericalFunctions/Defs](../../../NumberTheory/SphericalFunctions/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_add_le_max`

In a related module on the import path, [Buildings.Defs](../../../NumberTheory/Buildings/Defs.lean#L160) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{UltraNorm} \thinspace K \thinspace V )$

- $( v \thinspace w : V )$

The conclusion is

$$
x \thinspace ( v + w ) \le \mathsf{max} \thinspace ( x \thinspace v ) \thinspace ( x \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_add_le_max
    (x : UltraNorm K V)
    (v w : V) :
    x (v + w) ≤ max (x v) (x w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complements"]
    m1["Buildings.Defs"]
    m2["LeadingMinors.Defs"]
    m3["SphericalFunctions.Defs"]
    m4["Isomorphism.Defs"]
    m5["SplitGroups.Defs"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m4 --> m1
    m1 --> m5
```

[ForMathlib.Complements](../../../Complements.lean) · [Buildings.Defs](../../../NumberTheory/Buildings/Defs.lean) · [LeadingMinors.Defs](Defs.lean) · [SphericalFunctions.Defs](../../../NumberTheory/SphericalFunctions/Defs.lean) · [Isomorphism.Defs](../../../AlgebraicTopology/SimpleHomotopy/Isomorphism/Defs.lean) · [SplitGroups.Defs](../../../NumberTheory/SplitGroups/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsUnitriangular</code>](Defs.lean#L11) | — | [ForMathlib/Complements](../../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../../Complements.lean) → [LeadingMinors/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [LeadingMinors/Defs](Defs.lean) → [SphericalFunctions/Defs](../../../NumberTheory/SphericalFunctions/Defs.lean) |
