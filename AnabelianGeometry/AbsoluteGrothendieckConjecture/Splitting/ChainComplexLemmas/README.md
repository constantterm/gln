# Chain Complex Lemmas

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.ChainComplexLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 120 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 35 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Splitting/GenericRank/Attained](../GenericRank/Attained.lean). Follow that import in reverse to see the surrounding argument.

[ChainComplexLemmas/Basic](Basic.lean) → [GenericRank/Attained](../GenericRank/Attained.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ap_inv_eq_zero`

In this directory, [ChainComplexLemmas.Basic](Basic.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbf{N1} \thinspace p \thinspace h \rbrace$

Here $\mathbf{N1}$ denotes `padicIntMvPowerSeries`.

The conclusion is

$$
\mathsf{inv} \thinspace p \thinspace h \thinspace f = 0 \leftrightarrow f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ap_inv_eq_zero
    {f : padicIntMvPowerSeries p h} :
    inv p h f = 0 ↔ f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightOneTheorem"]
    m1["Basic"]
    m2["Statements"]
    m3["Attained"]
    m4["FormAtTorsionPoint"]
    m5["GenericTorsionPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[DeterminantFactorization.WeightOneTheorem](../../DeterminantFactorization/WeightOneTheorem.lean) · [ChainComplexLemmas.Basic](Basic.lean) · [Splitting.Statements](../Statements.lean) · [GenericRank.Attained](../GenericRank/Attained.lean) · [RadicalRank.FormAtTorsionPoint](../RadicalRank/FormAtTorsionPoint.lean) · [RadicalRank.GenericTorsionPoint](../RadicalRank/GenericTorsionPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>negOneMatrix</code>](Basic.lean#L13) | [<code>ap_rho_mem_rad</code>](Basic.lean#L116) | [DeterminantFactorization/WeightOneTheorem](../../DeterminantFactorization/WeightOneTheorem.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantFactorization | 1 | [DeterminantFactorization/WeightOneTheorem](../../DeterminantFactorization/WeightOneTheorem.lean) → [ChainComplexLemmas/Basic](Basic.lean) |
| Statements.lean | 1 | [Splitting/Statements](../Statements.lean) → [ChainComplexLemmas/Basic](Basic.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RadicalRank | 3 | [ChainComplexLemmas/Basic](Basic.lean) → [RadicalRank/FormAtTorsionPoint](../RadicalRank/FormAtTorsionPoint.lean) |
| Assembly | 2 | [ChainComplexLemmas/Basic](Basic.lean) → [Assembly/LevelCardinality](../Assembly/LevelCardinality.lean) |
| ChainAction | 1 | [ChainComplexLemmas/Basic](Basic.lean) → [ChainAction/ChainExistence](../ChainAction/ChainExistence.lean) |
| CharacterSplitting | 1 | [ChainComplexLemmas/Basic](Basic.lean) → [CharacterSplitting/GroupElementValues](../CharacterSplitting/GroupElementValues.lean) |
| GenericRank | 1 | [ChainComplexLemmas/Basic](Basic.lean) → [GenericRank/Attained](../GenericRank/Attained.lean) |
