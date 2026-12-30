# Lang Theorem

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.LangTheorem</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 872 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean). Follow that import in reverse to see the surrounding argument.

[LangTheorem/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixAdj`

In this directory, [LangTheorem.Constants](Constants.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Set} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) )$

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace K )$

- $( \mathsf{hg} : \forall x \in S , g \thinspace x = x )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\forall y \in \mathbf{N1} . \mathsf{adjoin} \thinspace K \thinspace S , g \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixAdj
    (S : Set (HE.Cl K))
    (g : HE.GK K)
    (hg : ∀ x ∈ S, g x = x) :
    ∀ y ∈ IntermediateField.adjoin K S, g y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Constants"]
    m2["FiniteConstants.Main"]
    m3["LangTheorem.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LangTheorem.Statements](Statements.lean) · [LangTheorem.Constants](Constants.lean) · [FiniteConstants.Main](../../FieldTheory/FiniteConstants/Main.lean) · [LangTheorem.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>FrobeniusPowerExtends₂</code>](Statements.lean#L10) | [<code>root_of_unity_mem_constants</code>](Statements.lean#L68) | [ExponentOne/DegreeExistence](../../FundamentalGroups/ExponentOne/DegreeExistence.lean) |
| [ConstantMap.lean](ConstantMap.lean) | — | [<code>zz_not_mem_constants</code>](ConstantMap.lean#L69) | [Statements](Statements.lean) |
| [Constants.lean](Constants.lean) | — | [<code>adjoinConstantsFiniteField_holds</code>](Constants.lean#L92) | [Statements](Statements.lean) |
| [DivisibilityContinuity.lean](DivisibilityContinuity.lean) | — | [<code>stabilizerContainsFiniteFixer_holds</code>](DivisibilityContinuity.lean#L52) | [Statements](Statements.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>exists_lift_of_frobenius_power_on_constants</code>](FrobeniusLift.lean#L178) | [Statements](Statements.lean) |
| [CocycleTrivial.lean](CocycleTrivial.lean) | — | [<code>triv</code>](CocycleTrivial.lean#L10) | [ConstantMap](ConstantMap.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>kummerRelationScalingFixed_of_parts</code>](Reduction.lean#L35) | [CocycleTrivial](CocycleTrivial.lean) |
| [Main.lean](Main.lean) | — | [<code>langKummerRelationScalingFixed_holds</code>](Main.lean#L12) | [Reduction](Reduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [AdditiveRelation/CommonResidueRestricted](../../FundamentalGroups/AdditiveRelation/CommonResidueRestricted.lean) → [LangTheorem/Statements](Statements.lean) |
| FieldTheory | 1 | [FiniteConstants/Main](../../FieldTheory/FiniteConstants/Main.lean) → [LangTheorem/Constants](Constants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LangTheorem/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) |
