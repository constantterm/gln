# Field

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Field</code>

**Scope.** 3 local files, 23 Lean files including subdirectories, 2,391 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 45 def, 13 structure, 3 class, 7 inductive, 21 abbrev, 22 instance, 213 theorem.

## Reading path

One exit from this directory is [Spaces/Rank](Spaces/Rank.lean), imported by [Cohomology/Field/Defs](../../Cohomology/Field/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Spaces/Rank](Spaces/Rank.lean) → [Field/Defs](../../Cohomology/Field/Defs.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_def`

In this directory, [Field.Defs](Defs.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace F^{\prime} : \mathsf{Fld} \thinspace p \rbrace$

Here $\mathbf{N1}$ denotes `SitedFieldEmbedding`.

The conclusion is

$$
F \le F^{\prime} \leftrightarrow \mathsf{Nonempty} \thinspace ( \mathbf{N1} \thinspace F . L \thinspace F^{\prime} . L )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_def
    {F F' : Fld p} :
    F ≤ F' ↔ Nonempty (SitedFieldEmbedding F.L F'.L)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ultraproduct"]
    m1["Field.Defs"]
    m2["OverField"]
    m3["Witness.Defs"]
    m4["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RichFields.Ultraproduct](../../MaassForms/RichFields/Ultraproduct.lean) · [Field.Defs](Defs.lean) · [DeFinetti.OverField](DeFinetti/OverField.lean) · [Witness.Defs](../HardFields/Witness/Defs.lean) · [HardFields.Basic](../HardFields/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Brackets](Brackets/README.md) | 5 | [<code>Fld.exists_functor</code>](Brackets/Main.lean#L108) |
| [DeFinetti](DeFinetti/README.md) | 9 | [<code>exists_field</code>](DeFinetti/CopiesOfRing.lean#L88) |
| [Spaces](Spaces/README.md) | 6 | [<code>exists_action_lim</code>](Spaces/Rank.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasChar</code>](Defs.lean#L9) | [<code>le_ultrapower</code>](Defs.lean#L73) | [RichFields/Ultraproduct](../../MaassForms/RichFields/Ultraproduct.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>Slots.Trivial</code>](ScalarExtension.lean#L52) | [<code>Fld.exists_limit</code>](ScalarExtension.lean#L124) | [DeFinetti/CopiesOfRing](DeFinetti/CopiesOfRing.lean) |
| [LengthCategories.lean](LengthCategories.lean) | [<code>LenCat.Over</code>](LengthCategories.lean#L12) | [<code>exists_action</code>](LengthCategories.lean#L126) | [ScalarExtension](ScalarExtension.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [OperatorCorrespondence/OperatorField](../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [Spaces/Rank](Spaces/Rank.lean) |
| SteinbergRankThree | 6 | [WildField/DeFinetti](../../SteinbergRankThree/LineBundles/WildField/DeFinetti.lean) → [DeFinetti/SymmetricSystemField](DeFinetti/SymmetricSystemField.lean) |
| LengthCategory | 5 | [LengthCategory/Ultraproduct](../LengthCategory/Ultraproduct.lean) → [Field/LengthCategories](LengthCategories.lean) |
| MaassForms | 2 | [RichFields/Ultraproduct](../../MaassForms/RichFields/Ultraproduct.lean) → [Field/Defs](Defs.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 14 | [Brackets/LinearAlgebraOfObject](Brackets/LinearAlgebraOfObject.lean) → [HallTheorem/Main](../../FormsAsCovers/HallTheorem/Main.lean) |
| Cohomology | 8 | [Spaces/Rank](Spaces/Rank.lean) → [Field/Defs](../../Cohomology/Field/Defs.lean) |
| AllRanks | 4 | [Field/ScalarExtension](ScalarExtension.lean) → [Transport/UltrafilterLimit](../../AllRanks/Transport/UltrafilterLimit.lean) |
| Laminations | 4 | [Field/LengthCategories](LengthCategories.lean) → [Laminations/Defs](../Laminations/Defs.lean) |
| SteinbergForms | 3 | [DeFinetti/OverField](DeFinetti/OverField.lean) → [AbsoluteField/Criterion](../../SteinbergForms/Lifting/AbsoluteField/Criterion.lean) |
