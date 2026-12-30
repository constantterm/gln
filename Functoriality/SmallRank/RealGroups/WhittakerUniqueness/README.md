# Whittaker Uniqueness

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.WhittakerUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,207 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 48 def, 4 structure, 2 abbrev, 214 theorem.

## Reading path

One exit from this directory is [BigCell](BigCell.lean), imported by [AutomorphicForms/StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerUniqueness/BigCell](BigCell.lean) → [StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `off_t`

In this directory, [WhittakerUniqueness.BigCell](BigCell.lean#L1034) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \rbrace$

- $( h : \forall g \notin K , f \thinspace g = 0 )$

The conclusion is

$$
\forall g \notin M . t \thinspace^{\prime \prime} \thinspace K , f \thinspace ( M . t \thinspace g ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem off_t
    {K}
    (h : ∀ g ∉ K, f g = 0) :
    ∀ g ∉ M.t '' K, f (M.t g) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Intertwiners"]
    m1["BigCell"]
    m2["CompactQuotient"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[WhittakerUniqueness.Intertwiners](Intertwiners.lean) · [WhittakerUniqueness.BigCell](BigCell.lean) · [AdelicGroups.CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) · [StrongMultiplicityOne.Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Intertwiners.lean](Intertwiners.lean) | [<code>IsBoundedIntertwiner</code>](Intertwiners.lean#L573) | [<code>gm_der</code>](Intertwiners.lean#L937) | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) |
| [BigCell.lean](BigCell.lean) | [<code>IsIntertwinerDistribution</code>](BigCell.lean#L137) | [<code>uniq</code>](BigCell.lean#L1226) | [Intertwiners](Intertwiners.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 2 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [WhittakerUniqueness/BigCell](BigCell.lean) |
| HarmonicAnalysis | 1 | [UnitaryRepresentations/SchurLemma](../../HarmonicAnalysis/UnitaryRepresentations/SchurLemma.lean) → [WhittakerUniqueness/Intertwiners](Intertwiners.lean) |
| RepresentationTheory | 1 | [UnitaryRepresentations/HilbertStatement](../../RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) → [WhittakerUniqueness/Intertwiners](Intertwiners.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [WhittakerUniqueness/BigCell](BigCell.lean) → [StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean) |
