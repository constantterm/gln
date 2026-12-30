# Zeta Operator

[Project guide](../../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.ZetaOperator</code>

**Scope.** 3 local files, 4 Lean files including subdirectories, 171 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Families/OneForm](../Families/OneForm.lean). Follow that import in reverse to see the surrounding argument.

[ZetaOperator/Existence](Existence.lean) → [Families/OneForm](../Families/OneForm.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fundEigen_type`

In this directory, [ZetaOperator.FundamentalEigenform](FundamentalEigenform.lean#L8) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{FundEigen}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fundEigen_type :
    FundEigen
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspidalClasses"]
    m1["ZetaOperator.<br/>FundamentalEigenform"]
    m2["Assembly.<br/>FundamentalEigenform"]
    m3["Complements.LinearMethod.<br/>ZetaOperator.Existence"]
    m4["SolubleLayers.LinearMethod.<br/>ZetaOperator.Existence"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ZetaOperator.CuspidalClasses](../../../LinearMethod/ZetaOperator/CuspidalClasses.lean) · [ZetaOperator.FundamentalEigenform](FundamentalEigenform.lean) · [Assembly.FundamentalEigenform](../Assembly/FundamentalEigenform.lean) · [ZetaOperator.Existence](Existence.lean) · [ZetaOperator.Existence](../../../LinearMethod/ZetaOperator/Existence.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Sign](Sign/README.md) | 1 | [<code>ae_twist</code>](Sign/Twist.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalEigenform.lean](FundamentalEigenform.lean) | — | [<code>fundEigen_type</code>](FundamentalEigenform.lean#L8) | [ZetaOperator/CuspidalClasses](../../../LinearMethod/ZetaOperator/CuspidalClasses.lean) |
| [Existence.lean](Existence.lean) | — | [<code>nonempty_zeta</code>](Existence.lean#L24) | [Assembly/FundamentalEigenform](../Assembly/FundamentalEigenform.lean) |
| [GaloisCriticalValue.lean](GaloisCriticalValue.lean) | — | [<code>value_eq</code>](GaloisCriticalValue.lean#L36) | [Families/AutomorphicTwists](../Families/AutomorphicTwists.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 4 | [ZetaOperator/Existence](../../../LinearMethod/ZetaOperator/Existence.lean) → [ZetaOperator/Existence](Existence.lean) |
| Families | 3 | [Families/AutomorphicTwists](../Families/AutomorphicTwists.lean) → [ZetaOperator/GaloisCriticalValue](GaloisCriticalValue.lean) |
| Assembly | 1 | [Assembly/FundamentalEigenform](../Assembly/FundamentalEigenform.lean) → [ZetaOperator/Existence](Existence.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 6 | [ZetaOperator/Existence](Existence.lean) → [Families/OneForm](../Families/OneForm.lean) |
| Characters | 2 | [ZetaOperator/Existence](Existence.lean) → [Global/Measure](../Characters/Global/Measure.lean) |
| Multivectors | 2 | [ZetaOperator/Existence](Existence.lean) → [Multivectors/JetScalars](../Multivectors/JetScalars.lean) |
| AllFields | 1 | [ZetaOperator/Existence](Existence.lean) → [GaussianSeries/SymbolVanishing](../../../../AllFields/EveryField/Operators/EulerCycles/GaussianSeries/SymbolVanishing.lean) |
| Assembly | 1 | [ZetaOperator/FundamentalEigenform](FundamentalEigenform.lean) → [Assembly/FundamentalEigenform](../Assembly/FundamentalEigenform.lean) |
