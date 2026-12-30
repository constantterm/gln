# Contacts

[Project guide](../../../../README.md) · [Up to Separation](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.Contacts</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,193 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 8 structure, 2 abbrev, 2 instance, 107 theorem.

## Reading path

One exit from this directory is [RegularValues](RegularValues.lean), imported by [GaussPoints/Place/Basic](../../GaussPoints/Place/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Contacts/RegularValues](RegularValues.lean) → [Place/Basic](../../GaussPoints/Place/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `regular_perm`

In this directory, [Contacts.RegularValues](RegularValues.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
X \in v . \mathsf{regular} \to \mathsf{perm} \thinspace g \thinspace X \in v . \mathsf{regular}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem regular_perm
    (g) :
    X ∈ v.regular → perm g X ∈ v.regular
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RegularValues"]
    m2["ExactPairs"]
    m3["Basic"]
    m4["NearlyGenericTubes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Contacts.Defs](Defs.lean) · [Contacts.RegularValues](RegularValues.lean) · [Contacts.ExactPairs](ExactPairs.lean) · [Place.Basic](../../GaussPoints/Place/Basic.lean) · [CellLists.NearlyGenericTubes](../../GaussPoints/CellLists/NearlyGenericTubes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsValue</code>](Defs.lean#L17) | — | [Surface/FunctionField](../../Surface/FunctionField.lean) |
| [RegularValues.lean](RegularValues.lean) | — | [<code>exists_isValue</code>](RegularValues.lean#L111) | [Defs](Defs.lean) |
| [ExactPairs.lean](ExactPairs.lean) | [<code>Laws</code>](ExactPairs.lean#L14) | [<code>lat_le</code>](ExactPairs.lean#L158) | [RegularValues](RegularValues.lean) |
| [Lattices.lean](Lattices.lean) | — | [<code>not_le_lead</code>](Lattices.lean#L83) | [TensorProducts/Independence](../../../RankTwo/Foundations/TensorProducts/Independence.lean) |
| [KernelGeneration.lean](KernelGeneration.lean) | — | [<code>le_excess_diagonal_value</code>](KernelGeneration.lean#L129) | [Lattices](Lattices.lean) |
| [VanishingDiagonals.lean](VanishingDiagonals.lean) | [<code>twoCells</code>](VanishingDiagonals.lean#L13) | [<code>vanishes_of_share</code>](VanishingDiagonals.lean#L157) | [Lattices](Lattices.lean) |
| [ApproximateKernels.lean](ApproximateKernels.lean) | — | [<code>exists_near</code>](ApproximateKernels.lean#L61) | [VanishingDiagonals](VanishingDiagonals.lean) |
| [ExactPairContact.lean](ExactPairContact.lean) | [<code>Touches</code>](ExactPairContact.lean#L10) | [<code>exists_double</code>](ExactPairContact.lean#L112) | [ApproximateKernels](ApproximateKernels.lean) |
| [ReductionToExactPairs.lean](ReductionToExactPairs.lean) | — | [<code>eventually_of_exact</code>](ReductionToExactPairs.lean#L33) | [ExactPairs](ExactPairs.lean) |
| [Main.lean](Main.lean) | — | [<code>Ideals.hasContacts</code>](Main.lean#L93) | [ReductionToExactPairs](ReductionToExactPairs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 6 | [ValuedFields/Defs](../../../RankTwo/Foundations/ValuedFields/Defs.lean) → [Contacts/Defs](Defs.lean) |
| DiagonalIdeals.lean | 1 | [Separation/DiagonalIdeals](../DiagonalIdeals.lean) → [Contacts/Defs](Defs.lean) |
| MaassForms | 1 | [Variety/Systems](../../../MaassForms/Variety/Systems.lean) → [Contacts/Lattices](Lattices.lean) |
| Surface | 1 | [Surface/FunctionField](../../Surface/FunctionField.lean) → [Contacts/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbit | 6 | [Contacts/Defs](Defs.lean) → [Orbit/Defs](../Orbit/Defs.lean) |
| GaussPoints | 4 | [Contacts/RegularValues](RegularValues.lean) → [Place/Basic](../../GaussPoints/Place/Basic.lean) |
| Tubes | 2 | [Contacts/Defs](Defs.lean) → [Tubes/Defs](../Tubes/Defs.lean) |
