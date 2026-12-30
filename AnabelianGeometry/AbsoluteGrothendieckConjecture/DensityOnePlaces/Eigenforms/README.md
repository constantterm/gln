# Eigenforms

[Project guide](../../../../README.md) · [Up to DensityOnePlaces](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DensityOnePlaces.Eigenforms</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 331 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [RestrictionKernel](RestrictionKernel.lean), imported by [DensityOnePlaces/MarkedRestriction/Main](../MarkedRestriction/Main.lean). Follow that import in reverse to see the surrounding argument.

[Eigenforms/RestrictionKernel](RestrictionKernel.lean) → [MarkedRestriction/Main](../MarkedRestriction/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_isOpen_subgroup_inter_ker_eq`

In this directory, [Eigenforms.CuspElements](CuspElements.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hU} : \mathsf{IsOpen} \thinspace ( U : \mathsf{Set} \thinspace \pi . \mathsf{ker} ) )$

The conclusion is

$$
\exists \mathsf{EU} : \mathsf{Subgroup} \thinspace E , \mathsf{IsOpen} \thinspace ( \mathsf{EU} : \mathsf{Set} \thinspace E ) \land \forall f : \pi . \mathsf{ker} , ( f : E ) \in \mathsf{EU} \leftrightarrow f \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_isOpen_subgroup_inter_ker_eq
    (hU : IsOpen (U : Set π.ker)) :
    ∃ EU : Subgroup E, IsOpen (EU : Set E) ∧ ∀ f : π.ker, (f : E) ∈ EU ↔ f ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProPFactorization"]
    m1["CuspElements"]
    m2["OpenNormalSubgroup"]
    m3["FormsOfWholeGroup"]
    m4["Main"]
    m5["EigenformExponents"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Eigenforms.ProPFactorization](ProPFactorization.lean) · [Eigenforms.CuspElements](CuspElements.lean) · [FieldAction.OpenNormalSubgroup](../../ProfiniteSurfaceGroup/FieldAction/OpenNormalSubgroup.lean) · [Eigenforms.FormsOfWholeGroup](FormsOfWholeGroup.lean) · [EigenspaceDuality.Main](../../PuncturedLine/EigenspaceDuality/Main.lean) · [WeightOneCharacters.EigenformExponents](../../PuncturedLine/WeightOneCharacters/EigenformExponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPFactorization.lean](ProPFactorization.lean) | — | [<code>ad_lift</code>](ProPFactorization.lean#L62) | [ProfiniteSurfaceGroup/IntermediateStatements](../../ProfiniteSurfaceGroup/IntermediateStatements.lean) |
| [CuspElements.lean](CuspElements.lean) | — | [<code>nu_comap</code>](CuspElements.lean#L53) | [ProPFactorization](ProPFactorization.lean) |
| [FormsOfWholeGroup.lean](FormsOfWholeGroup.lean) | — | [<code>exists_eigenforms_wholeGroup</code>](FormsOfWholeGroup.lean#L13) | [CuspElements](CuspElements.lean) |
| [RestrictionKernel.lean](RestrictionKernel.lean) | [<code>kt</code>](RestrictionKernel.lean#L39) | [<code>padicRestrictionKerMap_injective</code>](RestrictionKernel.lean#L56) | [AbelianCover/LocalRestriction](../../MarkedLineExtensions/AbelianCover/LocalRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>eigenformsInRestrictionField_of_inputs</code>](Main.lean#L9) | [RestrictionKernel](RestrictionKernel.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 2 | [AbelianCover/LocalRestriction](../../MarkedLineExtensions/AbelianCover/LocalRestriction.lean) → [Eigenforms/RestrictionKernel](RestrictionKernel.lean) |
| ProfiniteSurfaceGroup | 2 | [FieldAction/OpenNormalSubgroup](../../ProfiniteSurfaceGroup/FieldAction/OpenNormalSubgroup.lean) → [Eigenforms/CuspElements](CuspElements.lean) |
| Statement.lean | 2 | [DensityOnePlaces/Statement](../Statement.lean) → [Eigenforms/RestrictionKernel](RestrictionKernel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedLine | 2 | [Eigenforms/CuspElements](CuspElements.lean) → [EigenspaceDuality/Main](../../PuncturedLine/EigenspaceDuality/Main.lean) |
| MarkedRestriction | 1 | [Eigenforms/RestrictionKernel](RestrictionKernel.lean) → [MarkedRestriction/Main](../MarkedRestriction/Main.lean) |
| RestrictionField | 1 | [Eigenforms/RestrictionKernel](RestrictionKernel.lean) → [RestrictionField/Main](../RestrictionField/Main.lean) |
| Theorems.lean | 1 | [Eigenforms/Main](Main.lean) → [DensityOnePlaces/Theorems](../Theorems.lean) |
