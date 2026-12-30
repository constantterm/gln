# Operators And Labels

[Project guide](../../../../README.md) · [Up to Laurent](../README.md)

<code>GaussianModel.Foundations.Laurent.OperatorsAndLabels</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,640 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 8 structure, 3 class, 1 abbrev, 46 instance, 339 theorem.

## Reading path

One exit from this directory is [RankComparison](RankComparison.lean), imported by [QuaternionForms/Foundations/Ring](../../../QuaternionForms/Foundations/Ring.lean). Follow that import in reverse to see the surrounding argument.

[OperatorsAndLabels/RankComparison](RankComparison.lean) → [Foundations/Ring](../../../QuaternionForms/Foundations/Ring.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_unit_regular`

In this directory, [OperatorsAndLabels.RankComparison](RankComparison.lean#L137) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : R )$

The conclusion is

$$
\exists u , \mathsf{IsUnit} \thinspace u \land x \cdot u \cdot x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_unit_regular
    (x : R) :
    ∃ u, IsUnit u ∧ x * u * x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorField"]
    m1["RankComparison"]
    m2["Ring"]
    m3["Defs"]
    m4["Rank"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OperatorsAndLabels.OperatorField](OperatorField.lean) · [OperatorsAndLabels.RankComparison](RankComparison.lean) · [Foundations.Ring](../../../QuaternionForms/Foundations/Ring.lean) · [Cohomology.Defs](../../../Cohomology/Defs.lean) · [Spaces.Rank](../../../Ramanujan/Field/Spaces/Rank.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Independence.lean](Independence.lean) | [<code>Nominal</code>](Independence.lean#L72) | [<code>Apart.hom</code>](Independence.lean#L234) | [Sites/Supports](../../Sites/Supports.lean) |
| [OperatorField.lean](OperatorField.lean) | [<code>OpField</code>](OperatorField.lean#L7) | [<code>algebraMap_scalar</code>](OperatorField.lean#L180) | [Independence](Independence.lean) |
| [Label.lean](Label.lean) | [<code>Label</code>](Label.lean#L10) | [<code>exists_const</code>](Label.lean#L208) | [OperatorField](OperatorField.lean) |
| [RankComparison.lean](RankComparison.lean) | — | [<code>exists_compression</code>](RankComparison.lean#L182) | [OperatorField](OperatorField.lean) |
| [JointLabels.lean](JointLabels.lean) | [<code>IsAdditive</code>](JointLabels.lean#L9) | [<code>Commute.exists_pair</code>](JointLabels.lean#L114) | [Label](Label.lean) |
| [LabelProducts.lean](LabelProducts.lean) | [<code>CGroup</code>](LabelProducts.lean#L8) | [<code>isMul_iff_apply</code>](LabelProducts.lean#L227) | [JointLabels](JointLabels.lean) |
| [TwoFrameLabels.lean](TwoFrameLabels.lean) | [<code>Link</code>](TwoFrameLabels.lean#L24) | [<code>Comp.prod</code>](TwoFrameLabels.lean#L159) | [LabelProducts](LabelProducts.lean) |
| [Cover.lean](Cover.lean) | [<code>Cover</code>](Cover.lean#L13) | [<code>Solves.exists_translate</code>](Cover.lean#L193) | [TwoFrameLabels](TwoFrameLabels.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sites | 1 | [Sites/Supports](../../Sites/Supports.lean) → [OperatorsAndLabels/Independence](Independence.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OperatorCorrespondence | 6 | [OperatorsAndLabels/OperatorField](OperatorField.lean) → [OperatorCorrespondence/OperatorField](../OperatorCorrespondence/OperatorField.lean) |
| SteinbergForms | 4 | [OperatorsAndLabels/Label](Label.lean) → [ConstantLabels/Limit](../../../SteinbergForms/ConstantLabels/Limit.lean) |
| Cohomology | 3 | [OperatorsAndLabels/RankComparison](RankComparison.lean) → [Cohomology/Defs](../../../Cohomology/Defs.lean) |
| GaloisGroup | 3 | [OperatorsAndLabels/Cover](Cover.lean) → [GaloisGroup/Defs](../GaloisGroup/Defs.lean) |
| QuaternionForms | 3 | [OperatorsAndLabels/RankComparison](RankComparison.lean) → [Foundations/Ring](../../../QuaternionForms/Foundations/Ring.lean) |
