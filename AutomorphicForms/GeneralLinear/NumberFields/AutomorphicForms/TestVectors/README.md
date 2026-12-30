# Test Vectors

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.TestVectors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,217 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 50 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Rigidity/TestVectors/AnalyticNewvectors](../../../../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean). Follow that import in reverse to see the surrounding argument.

[TestVectors/Theorem](Theorem.lean) → [TestVectors/AnalyticNewvectors](../../../../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `support_localWhittaker`

In this directory, [TestVectors.LocalFunctions](LocalFunctions.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

- $( h : \mathsf{lw} \thinspace D \thinspace v \thinspace x \ne 0 )$

The conclusion is

$$
\exists y , \mathsf{Uni} \thinspace y \land \exists \kappa \in \mathsf{KO} \thinspace v \thinspace m , x = y \cdot \mathsf{cj} \thinspace D \thinspace v \thinspace \kappa
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem support_localWhittaker
    {x}
    (h : lw D v x ≠ 0) :
    ∃ y, Uni y ∧ ∃ κ ∈ KO v m, x = y * cj D v κ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Space"]
    m1["LocalFunctions"]
    m2["Statement"]
    m3["WhittakerFunction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TestVectors.Space](Space.lean) · [TestVectors.LocalFunctions](LocalFunctions.lean) · [TestVectors.Statement](Statement.lean) · [TestVectors.WhittakerFunction](WhittakerFunction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Weight</code>](Statement.lean#L13) | — | [ConductorGrowth/Steps](../../LFunctions/ConductorGrowth/Steps.lean) |
| [ConductorSymmetry.lean](ConductorSymmetry.lean) | — | [<code>s_sym</code>](ConductorSymmetry.lean#L116) | [AnalyticNewvectors/FinitePlaceNewvectors](../AnalyticNewvectors/FinitePlaceNewvectors.lean) |
| [Space.lean](Space.lean) | — | [<code>s_space</code>](Space.lean#L73) | [ConductorSymmetry](ConductorSymmetry.lean) |
| [LocalFunctions.lean](LocalFunctions.lean) | [<code>d0</code>](LocalFunctions.lean#L22) | [<code>exists_sph</code>](LocalFunctions.lean#L118) | [Space](Space.lean) |
| [SizeBounds.lean](SizeBounds.lean) | — | [<code>s_all</code>](SizeBounds.lean#L92) | [Space](Space.lean) |
| [WhittakerFunction.lean](WhittakerFunction.lean) | — | [<code>shape</code>](WhittakerFunction.lean#L83) | [LocalFunctions](LocalFunctions.lean) |
| [Counting.lean](Counting.lean) | — | [<code>s_count</code>](Counting.lean#L88) | [SizeBounds](SizeBounds.lean) |
| [Omega.lean](Omega.lean) | — | [<code>s_omega</code>](Omega.lean#L179) | [SizeBounds](SizeBounds.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>main</code>](Theorem.lean#L22) | [Omega](Omega.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticNewvectors | 7 | [AnalyticNewvectors/ArchimedeanNewvectors](../AnalyticNewvectors/ArchimedeanNewvectors.lean) → [TestVectors/Theorem](Theorem.lean) |
| LFunctions | 2 | [ConductorGrowth/Steps](../../LFunctions/ConductorGrowth/Steps.lean) → [TestVectors/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedPlaces | 1 | [TestVectors/Theorem](Theorem.lean) → [TestVectors/AnalyticNewvectors](../../../../UnramifiedPlaces/Rigidity/TestVectors/AnalyticNewvectors.lean) |
