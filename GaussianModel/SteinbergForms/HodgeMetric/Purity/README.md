# Purity

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.Purity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,012 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 5 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/HodgeMetric/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Purity/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deep_iff`

In this directory, [Purity.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Bop} \thinspace K \rbrace$

The conclusion is

$$
a . \mathsf{Deep} \thinspace s \leftrightarrow a . \mathsf{lattice} \le \mathsf{ball} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deep_iff
    {a : Bop K} :
    a.Deep s ↔ a.lattice ≤ ball s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibresToLists"]
    m1["Purity.Main"]
    m2["RowRelations"]
    m3["RationalSections.Main"]
    m4["HodgeMetric.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Purity.FibresToLists](FibresToLists.lean) · [Purity.Main](Main.lean) · [Lengths.RowRelations](../Lengths/RowRelations.lean) · [RationalSections.Main](../RationalSections/Main.lean) · [HodgeMetric.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Generates</code>](Defs.lean#L16) | — | [TensorProducts/Monoid](../../../RankTwo/Foundations/TensorProducts/Monoid.lean) |
| [GeneratorsLengths.lean](GeneratorsLengths.lean) | — | [<code>exists_best</code>](GeneratorsLengths.lean#L112) | [Defs](Defs.lean) |
| [TwoLists.lean](TwoLists.lean) | [<code>Sandwich</code>](TwoLists.lean#L11) | [<code>generates</code>](TwoLists.lean#L287) | [GeneratorsLengths](GeneratorsLengths.lean) |
| [NarrowSectionRows.lean](NarrowSectionRows.lean) | [<code>Row</code>](NarrowSectionRows.lean#L74) | [<code>setup</code>](NarrowSectionRows.lean#L176) | [TwoLists](TwoLists.lean) |
| [FibresToLists.lean](FibresToLists.lean) | [<code>wide</code>](FibresToLists.lean#L39) | [<code>nonempty_row</code>](FibresToLists.lean#L87) | [NarrowSectionRows](NarrowSectionRows.lean) |
| [Main.lean](Main.lean) | — | [<code>generated</code>](Main.lean#L136) | [FibresToLists](FibresToLists.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 7 | [Modules/LatticeMaps](../../../RankTwo/Heights/CompleteSystems/Modules/LatticeMaps.lean) → [Purity/FibresToLists](FibresToLists.lean) |
| Foundations | 1 | [Galois/LinearAlgebra](../../../Foundations/Galois/LinearAlgebra.lean) → [Purity/NarrowSectionRows](NarrowSectionRows.lean) |
| GaussUnits | 1 | [GaussUnits/Main02](../GaussUnits/Main02.lean) → [Purity/FibresToLists](FibresToLists.lean) |
| Lengths | 1 | [Lengths/RowRelations](../Lengths/RowRelations.lean) → [Purity/Main](Main.lean) |
| MaassForms | 1 | [Functions/RatioPoles](../../../MaassForms/Congruence/Functions/RatioPoles.lean) → [Purity/NarrowSectionRows](NarrowSectionRows.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussUnits | 2 | [Purity/Defs](Defs.lean) → [GaussUnits/Defs02](../GaussUnits/Defs02.lean) |
| RationalSections | 2 | [Purity/Defs](Defs.lean) → [RationalSections/NearlyRationalLattices](../RationalSections/NearlyRationalLattices.lean) |
| Main.lean | 1 | [Purity/Main](Main.lean) → [HodgeMetric/Main](../Main.lean) |
