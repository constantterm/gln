# Capped Group

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CappedGroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 458 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [HomomorphismExtension](HomomorphismExtension.lean), imported by [NodalSurfaceGroups/Functoriality/HomomorphismExtension](../../NodalSurfaceGroups/Functoriality/HomomorphismExtension.lean). Follow that import in reverse to see the surrounding argument.

[CappedGroup/HomomorphismExtension](HomomorphismExtension.lean) → [Functoriality/HomomorphismExtension](../../NodalSurfaceGroups/Functoriality/HomomorphismExtension.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_proper_open_subgroup_containing_cusps`

In this directory, [CappedGroup.Generators](Generators.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : \mathsf{MarkSys} \thinspace p \thinspace \alpha \thinspace \beta \thinspace x )$

- $( \mathsf{hg} : 1 \le g )$

The conclusion is

$$
\exists N : \mathsf{Subgroup} \thinspace F , \mathsf{IsOpen} \thinspace ( N : \mathsf{Set} \thinspace F ) \land 2 \le N . \mathsf{index} \land \forall d \in \mathsf{Cusp} \thinspace x , d \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_proper_open_subgroup_containing_cusps
    (hM : MarkSys p α β x)
    (hg : 1 ≤ g) :
    ∃ N : Subgroup F, IsOpen (N : Set F) ∧ 2 ≤ N.index ∧ ∀ d ∈ Cusp x, d ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement02"]
    m1["Generators"]
    m2["Main"]
    m3["WeightsZeroOne"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedSurfaceGroups.Statement02](../Statement02.lean) · [CappedGroup.Generators](Generators.lean) · [GenusZeroAndOpenSubgroups.Main](../../GenusZeroAndOpenSubgroups/Main.lean) · [CappedGroup.WeightsZeroOne](WeightsZeroOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtension.lean](CharacterExtension.lean) | — | [<code>exists_open_extension_characters_modP</code>](CharacterExtension.lean#L27) | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>homExtendsToOpenSubgroup_holds</code>](HomomorphismExtension.lean#L94) | [CharacterExtension](CharacterExtension.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_proper_open_subgroup_containing_cusps</code>](Generators.lean#L60) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |
| [WeightsZeroOne.lean](WeightsZeroOne.lean) | — | [<code>weight_multiplicity_ne_zero_of_isOpen</code>](WeightsZeroOne.lean#L48) | [Generators](Generators.lean) |
| [Main.lean](Main.lean) | — | [<code>capped_group_weights</code>](Main.lean#L78) | [WeightsZeroOne](WeightsZeroOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 1 | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) → [CappedGroup/CharacterExtension](CharacterExtension.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [CappedGroup/Generators](Generators.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [CappedGroup/CharacterExtension](CharacterExtension.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [CappedGroup/CharacterExtension](CharacterExtension.lean) |
| Statement02.lean | 1 | [ClosedSurfaceGroups/Statement02](../Statement02.lean) → [CappedGroup/Generators](Generators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 2 | [CappedGroup/HomomorphismExtension](HomomorphismExtension.lean) → [Functoriality/HomomorphismExtension](../../NodalSurfaceGroups/Functoriality/HomomorphismExtension.lean) |
| GraphOfGroupsReduction.lean | 1 | [CappedGroup/HomomorphismExtension](HomomorphismExtension.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |
| InertiaReduction.lean | 1 | [CappedGroup/Main](Main.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) |
