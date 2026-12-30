# Grading

[Project guide](../../../../../README.md) · [Up to Product](../README.md)

<code>Reciprocity.FontaineMazur.Ground.Product.Grading</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 572 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 1 instance, 69 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Extension/BaseChange/Filtration](../../../Extension/BaseChange/Filtration.lean). Follow that import in reverse to see the surrounding argument.

[Grading/Defs](Defs.lean) → [BaseChange/Filtration](../../../Extension/BaseChange/Filtration.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_eq`

In this directory, [Grading.Basic](Basic.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathsf{MeasurableSet} \thinspace A )$

The conclusion is

$$
\mathsf{val} \thinspace ( \gamma \thinspace A ) = \mu . \mathsf{real} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_eq
    (hA : MeasurableSet A) :
    val (γ A) = μ.real A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Subspaces"]
    m3["JointGrading"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Grading.Defs](Defs.lean) · [Grading.Basic](Basic.lean) · [Product.Subspaces](../Subspaces.lean) · [Grading.JointGrading](JointGrading.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Grading</code>](Defs.lean#L14) | — | [WeightLaw/JointLaws](../WeightLaw/JointLaws.lean) |
| [Basic.lean](Basic.lean) | [<code>jointLaw</code>](Basic.lean#L40) | [<code>splits_of_on</code>](Basic.lean#L225) | [Defs](Defs.lean) |
| [JointGrading.lean](JointGrading.lean) | [<code>coordinateSets</code>](JointGrading.lean#L25) | [<code>exists_grading_of_isOpposite</code>](JointGrading.lean#L182) | [Basic](Basic.lean) |
| [Bundle.lean](Bundle.lean) | — | [<code>on_of_generateFrom</code>](Bundle.lean#L103) | [JointGrading](JointGrading.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightLaw | 2 | [WeightLaw/JointLaws](../WeightLaw/JointLaws.lean) → [Grading/Defs](Defs.lean) |
| Lattice | 1 | [Lattice/Contact](../../Lattice/Contact.lean) → [Grading/Bundle](Bundle.lean) |
| Subspaces.lean | 1 | [Product/Subspaces](../Subspaces.lean) → [Grading/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension | 4 | [Grading/Defs](Defs.lean) → [BaseChange/Filtration](../../../Extension/BaseChange/Filtration.lean) |
| MonodromyGroup | 2 | [Grading/Bundle](Bundle.lean) → [Branches/DirectIntegral](../../../MonodromyGroup/Branches/DirectIntegral.lean) |
