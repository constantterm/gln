# Sheaf

[Project guide](../../../../README.md) · [Up to Heart](../README.md)

<code>GaussianModel.Varieties.Heart.Sheaf</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,698 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 13 structure, 24 abbrev, 18 instance, 134 theorem.

## Reading path

One exit from this directory is [StabilityConditions](StabilityConditions.lean), imported by [Heart/Toric/PositiveRank](../Toric/PositiveRank.lean). Follow that import in reverse to see the surrounding argument.

[Sheaf/StabilityConditions](StabilityConditions.lean) → [Toric/PositiveRank](../Toric/PositiveRank.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Turn.exists_inv`

In this directory, [Sheaf.ComplexMapSubspace](ComplexMapSubspace.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \rbrace$

- $( t : \mathsf{Turn} \thinspace r )$

- $( j )$

The conclusion is

$$
\exists q , t . t \thinspace ( . X \thinspace j \cdot q ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Turn.exists_inv
    {r}
    (t : Turn r)
    (j) :
    ∃ q, t.t (.X j * q) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranslatedSections"]
    m1["ComplexMapSubspace"]
    m2["Main"]
    m3["Formula"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Sheaf.TranslatedSections](TranslatedSections.lean) · [Sheaf.ComplexMapSubspace](ComplexMapSubspace.lean) · [Toric.Main](../Toric/Main.lean) · [Sheaf.Formula](Formula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Twist.lean](Twist.lean) | [<code>polar</code>](Twist.lean#L12) | [<code>exists_cohomologyLength_le</code>](Twist.lean#L56) | [StandardConditions/Existence](../../../Cohomology/Complexes/StandardConditions/Existence.lean) |
| [Free.lean](Free.lean) | [<code>Forms</code>](Free.lean#L13) | [<code>exists_sections</code>](Free.lean#L158) | [StabilityCondition/GradedRightModule](../StabilityCondition/GradedRightModule.lean) |
| [FreeModels.lean](FreeModels.lean) | [<code>Cover</code>](FreeModels.lean#L47) | [<code>nonempty_model</code>](FreeModels.lean#L226) | [Free](Free.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>Tilt</code>](DirectImage.lean#L46) | [<code>large_map</code>](DirectImage.lean#L168) | [Twist](Twist.lean) |
| [TranslatedSections.lean](TranslatedSections.lean) | [<code>Place</code>](TranslatedSections.lean#L11) | [<code>deg_eq</code>](TranslatedSections.lean#L141) | [DirectImage](DirectImage.lean) |
| [ComplexMapSubspace.lean](ComplexMapSubspace.lean) | [<code>View</code>](ComplexMapSubspace.lean#L57) | [<code>koszul</code>](ComplexMapSubspace.lean#L192) | [TranslatedSections](TranslatedSections.lean) |
| [Formula.lean](Formula.lean) | [<code>Ripe</code>](Formula.lean#L18) | [<code>yields_sol</code>](Formula.lean#L110) | [ComplexMapSubspace](ComplexMapSubspace.lean) |
| [StabilityConditions.lean](StabilityConditions.lean) | [<code>Setup</code>](StabilityConditions.lean#L32) | [<code>flat</code>](StabilityConditions.lean#L130) | [Formula](Formula.lean) |
| [SectionModel.lean](SectionModel.lean) | [<code>sectionRank</code>](SectionModel.lean#L16) | [<code>sectionModel_rdim_bound</code>](SectionModel.lean#L91) | [StabilityConditions](StabilityConditions.lean) |
| [CohomologyBounds.lean](CohomologyBounds.lean) | — | [<code>Setup.exists_poly</code>](CohomologyBounds.lean#L73) | [SectionModel](SectionModel.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>Rig.marked</code>](LocalOperators.lean#L81) | [<code>eventually_exists_spread_robust</code>](LocalOperators.lean#L121) | [CohomologyBounds](CohomologyBounds.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cohomology | 5 | [BaseChange/FiniteCoefficients](../../../Cohomology/Classes/BaseChange/FiniteCoefficients.lean) → [Sheaf/Free](Free.lean) |
| StabilityCondition | 3 | [StabilityCondition/EqualRanks](../StabilityCondition/EqualRanks.lean) → [Sheaf/FreeModels](FreeModels.lean) |
| Translation | 3 | [Translation/BoundedFormulas](../Translation/BoundedFormulas.lean) → [Sheaf/Formula](Formula.lean) |
| Jets | 2 | [Jets/ShortExact](../../Jets/ShortExact.lean) → [Sheaf/Twist](Twist.lean) |
| Toric | 2 | [Toric/Main](../Toric/Main.lean) → [Sheaf/ComplexMapSubspace](ComplexMapSubspace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cut | 1 | [Sheaf/LocalOperators](LocalOperators.lean) → [Cut/UntranslatedCut](../Cut/UntranslatedCut.lean) |
| Toric | 1 | [Sheaf/StabilityConditions](StabilityConditions.lean) → [Toric/PositiveRank](../Toric/PositiveRank.lean) |
| Translation | 1 | [Sheaf/Free](Free.lean) → [Translation/TranslatedBundle](../Translation/TranslatedBundle.lean) |
