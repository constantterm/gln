# Local Second Cohomology

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.LocalSecondCohomology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 354 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 18 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [EveryField/Automorphy/TriangularFamily](../../../AllFields/EveryField/Automorphy/TriangularFamily.lean). Follow that import in reverse to see the surrounding argument.

[LocalSecondCohomology/Family](Family.lean) → [Automorphy/TriangularFamily](../../../AllFields/EveryField/Automorphy/TriangularFamily.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ι_mul`

In this directory, [LocalSecondCohomology.FiniteLevel](FiniteLevel.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{LG} \thinspace K \thinspace w )$

The conclusion is

$$
X . \iota \thinspace ( a \cdot b ) = X . \iota \thinspace a \cdot X . \iota \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ι_mul
    (a b : LG K w) :
    X.ι (a * b) = X.ι a * X.ι b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleCount"]
    m1["FiniteLevel"]
    m2["LocalInvariant"]
    m3["Family"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Models.CocycleCount](../../../SolubleLayers/SelmerGroups/Models/CocycleCount.lean) · [LocalSecondCohomology.FiniteLevel](FiniteLevel.lean) · [Duality.LocalInvariant](../../../SolubleLayers/SelmerGroups/Duality/LocalInvariant.lean) · [LocalSecondCohomology.Family](Family.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>Ext</code>](FiniteLevel.lean#L30) | [<code>finite_cocycles</code>](FiniteLevel.lean#L131) | [Duality/LocalInvariant](../../../SolubleLayers/SelmerGroups/Duality/LocalInvariant.lean) |
| [Family.lean](Family.lean) | — | [<code>family_local_second_cohomology</code>](Family.lean#L166) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [Duality/LocalInvariant](../../../SolubleLayers/SelmerGroups/Duality/LocalInvariant.lean) → [LocalSecondCohomology/FiniteLevel](FiniteLevel.lean) |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [LocalSecondCohomology/Family](Family.lean) |
| TriangularOffDiagonal | 1 | [TriangularOffDiagonal/Defs](../TriangularOffDiagonal/Defs.lean) → [LocalSecondCohomology/Family](Family.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [LocalSecondCohomology/Family](Family.lean) → [Automorphy/TriangularFamily](../../../AllFields/EveryField/Automorphy/TriangularFamily.lean) |
