# Local Factors

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.LocalFactors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,166 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 67 def, 9 structure, 3 abbrev, 1 instance, 68 theorem.

## Reading path

One exit from this directory is [Newforms](Newforms.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/Newforms](Newforms.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fst_eq_one_iff_archPart_eq_one`

In this directory, [LocalFactors.NewformsComparison](NewformsComparison.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Ad} \thinspace K )$

The conclusion is

$$
x . 1 = 1 \leftrightarrow \mathsf{pinf} \thinspace x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fst_eq_one_iff_archPart_eq_one
    (x : Ad K) :
    x.1 = 1 ↔ pinf x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NewformsStatement"]
    m1["NewformsComparison"]
    m2["GodementJacquetConstants"]
    m3["CharacterCombinations"]
    m4["Newforms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalFactors.NewformsStatement](NewformsStatement.lean) · [LocalFactors.NewformsComparison](NewformsComparison.lean) · [LocalFactors.GodementJacquetConstants](GodementJacquetConstants.lean) · [ClassicalConverseTheorem.CharacterCombinations](../../LFunctions/ClassicalConverseTheorem/CharacterCombinations.lean) · [LocalFactors.Newforms](Newforms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewformsStatement.lean](NewformsStatement.lean) | [<code>AtPlace</code>](NewformsStatement.lean#L71) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [RankinSelbergStatement.lean](RankinSelbergStatement.lean) | [<code>IsModel</code>](RankinSelbergStatement.lean#L30) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [GodementJacquetConstants.lean](GodementJacquetConstants.lean) | — | [<code>eigenU_free</code>](GodementJacquetConstants.lean#L220) | [Representations/LocalFactors](../Representations/LocalFactors.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>premises</code>](LocalComponents.lean#L112) | [Parts/Footing](../../Parts/Footing.lean) |
| [NewformsComparison.lean](NewformsComparison.lean) | — | [<code>equation_iff</code>](NewformsComparison.lean#L131) | [GodementJacquetConstants](GodementJacquetConstants.lean) |
| [Newforms.lean](Newforms.lean) | [<code>mk</code>](Newforms.lean#L39) | [<code>free</code>](Newforms.lean#L230) | [NewformsComparison](NewformsComparison.lean) |
| [RankinSelberg.lean](RankinSelberg.lean) | — | [<code>group</code>](RankinSelberg.lean#L163) | [LocalComponents](LocalComponents.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [GodementJacquetRankinSelberg/LocalComponentFactors](../../LFunctions/GodementJacquetRankinSelberg/LocalComponentFactors.lean) → [LocalFactors/RankinSelberg](RankinSelberg.lean) |
| Complements | 3 | [Complements/Basic](../Complements/Basic.lean) → [LocalFactors/RankinSelberg](RankinSelberg.lean) |
| Representations | 3 | [Representations/ConductorRootNumber](../Representations/ConductorRootNumber.lean) → [LocalFactors/GodementJacquetConstants](GodementJacquetConstants.lean) |
| Parts | 2 | [Parts/Footing](../../Parts/Footing.lean) → [LocalFactors/RankinSelberg](RankinSelberg.lean) |
| AutomorphicForms | 1 | [GoodField/SolubleTowers](../../AutomorphicForms/GoodField/SolubleTowers.lean) → [LocalFactors/LocalComponents](LocalComponents.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [LocalFactors/Newforms](Newforms.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
