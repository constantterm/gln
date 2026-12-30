# Whittaker Families

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.WhittakerFamilies</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,198 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 10 def, 120 theorem.

## Reading path

One exit from this directory is [TowerClosure](TowerClosure.lean), imported by [TensorProducts/GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerFamilies/TowerClosure](TowerClosure.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exponentBound_nonneg`

In this directory, [WhittakerFamilies.TowerClosure](TowerClosure.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Multiset} \thinspace ( \mathsf{PP} \thinspace C ) )$

Here $\mathbf{N1}$ denotes `characterExponentBound`.

The conclusion is

$$
0 \le \mathbf{N1} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exponentBound_nonneg
    (M : Multiset (PP C)) :
    0 ≤ characterExponentBound M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFunctionalEquation"]
    m1["TowerClosure"]
    m2["TowersPairFamilies"]
    m3["PureTower<br/>FunctionalEquation"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GodementSections.LocalFunctionalEquation](../../SmallRank/RealGroups/GodementSections/LocalFunctionalEquation.lean) · [WhittakerFamilies.TowerClosure](TowerClosure.lean) · [Statements.TowersPairFamilies](../Statements/TowersPairFamilies.lean) · [WhittakerFamilies.PureTowerFunctionalEquation](PureTowerFunctionalEquation.lean) · [GlobalIntegral.Reduction](../GlobalIntegral/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GodementStep.lean](GodementStep.lean) | — | [<code>differentiable_godement_family</code>](GodementStep.lean#L169) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [MellinForm.lean](MellinForm.lean) | [<code>ad</code>](MellinForm.lean#L15) | [<code>uniformExponentialType_invL_shift</code>](MellinForm.lean#L186) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [TowerClosure.lean](TowerClosure.lean) | [<code>characterExponentBound</code>](TowerClosure.lean#L85) | [<code>tow_span</code>](TowerClosure.lean#L124) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [TowerNonorthogonality.lean](TowerNonorthogonality.lean) | [<code>TowerNonorthogonalityInRank</code>](TowerNonorthogonality.lean#L13) | [<code>nzT</code>](TowerNonorthogonality.lean#L71) | [Statements/TowersPairFamilies](../Statements/TowersPairFamilies.lean) |
| [Averages.lean](Averages.lean) | — | [<code>whittakerFamilyProperties_holds</code>](Averages.lean#L69) | [GodementStep](GodementStep.lean) |
| [PureTowerFunctionalEquation.lean](PureTowerFunctionalEquation.lean) | [<code>ms</code>](PureTowerFunctionalEquation.lean#L16) | [<code>pureTower_functionalEquation_equalRank</code>](PureTowerFunctionalEquation.lean#L223) | [TowerClosure](TowerClosure.lean) |
| [TowerFunctionalEquation.lean](TowerFunctionalEquation.lean) | — | [<code>towerFunctionalEquationUniform_of</code>](TowerFunctionalEquation.lean#L205) | [PureTowerFunctionalEquation](PureTowerFunctionalEquation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 8 | [GodementSections/ApproximateIdentity](../../SmallRank/RealGroups/GodementSections/ApproximateIdentity.lean) → [WhittakerFamilies/TowerNonorthogonality](TowerNonorthogonality.lean) |
| Statements | 5 | [Statements/FunctionalEquationConstant](../Statements/FunctionalEquationConstant.lean) → [WhittakerFamilies/TowerFunctionalEquation](TowerFunctionalEquation.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerFamilies/GodementStep](GodementStep.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 4 | [WhittakerFamilies/Averages](Averages.lean) → [GlobalIntegral/Reduction](../GlobalIntegral/Reduction.lean) |
