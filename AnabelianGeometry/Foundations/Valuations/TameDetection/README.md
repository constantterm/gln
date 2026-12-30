# Tame Detection

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.TameDetection</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 404 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/InertiaConjugacy/Main](../InertiaConjugacy/Main.lean). Follow that import in reverse to see the surrounding argument.

[TameDetection/Main](Main.lean) → [InertiaConjugacy/Main](../InertiaConjugacy/Main.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `resolventDegreeBound_holds`

In this directory, [TameDetection.ResolventDegree](ResolventDegree.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ResolventDegreeBound`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem resolventDegreeBound_holds :
    ResolventDegreeBound
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ResolventDegreeStatement"]
    m1["ResolventDegree"]
    m2["Resolvents"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TameDetection.ResolventDegreeStatement](ResolventDegreeStatement.lean) · [TameDetection.ResolventDegree](ResolventDegree.lean) · [TameDetection.Resolvents](Resolvents.lean) · [TameDetection.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootExtraction.lean](RootExtraction.lean) | — | [<code>exists_valuation_pow_mul_zpow_eq_one</code>](RootExtraction.lean#L6) | <code>Mathlib</code> |
| [Resolvents.lean](Resolvents.lean) | [<code>EigenvalueResolvent</code>](Resolvents.lean#L8) | [<code>res_eigen</code>](Resolvents.lean#L11) | <code>Mathlib</code> |
| [ValuePower.lean](ValuePower.lean) | — | [<code>exists_valuation_pow_eq_zpow_of_isIntegral</code>](ValuePower.lean#L6) | <code>Mathlib</code> |
| [RootExtractionStatement.lean](RootExtractionStatement.lean) | [<code>ValueGroupRootExtraction</code>](RootExtractionStatement.lean#L6) | — | <code>Mathlib</code> |
| [NonzeroResolvent.lean](NonzeroResolvent.lean) | — | [<code>exists_eigenvalueResolvent_ne_zero</code>](NonzeroResolvent.lean#L50) | [Resolvents](Resolvents.lean) |
| [ResolventDegreeStatement.lean](ResolventDegreeStatement.lean) | [<code>ResolventDegreeBound</code>](ResolventDegreeStatement.lean#L6) | — | [Resolvents](Resolvents.lean) |
| [ResolventDegree.lean](ResolventDegree.lean) | — | [<code>resolventDegreeBound_holds</code>](ResolventDegree.lean#L7) | [ResolventDegreeStatement](ResolventDegreeStatement.lean) |
| [NoUnitEigenvector.lean](NoUnitEigenvector.lean) | — | [<code>no_eigen</code>](NoUnitEigenvector.lean#L35) | [TameInertia/FixesRootsOfUnity](../TameInertia/FixesRootsOfUnity.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>tameInertiaDetection_of_degreeBound_of_rootExtraction</code>](Reduction.lean#L13) | [NoUnitEigenvector](NoUnitEigenvector.lean) |
| [Main.lean](Main.lean) | — | [<code>tame_inertia_detected_by_kummer_roots</code>](Main.lean#L8) | [Reduction](Reduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaConjugacy | 2 | [InertiaConjugacy/DetectionStatements](../InertiaConjugacy/DetectionStatements.lean) → [TameDetection/Reduction](Reduction.lean) |
| InertiaCriterion | 1 | [InertiaCriterion/InertiaSubgroup](../InertiaCriterion/InertiaSubgroup.lean) → [TameDetection/Reduction](Reduction.lean) |
| TameInertia | 1 | [TameInertia/FixesRootsOfUnity](../TameInertia/FixesRootsOfUnity.lean) → [TameDetection/NoUnitEigenvector](NoUnitEigenvector.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaConjugacy | 1 | [TameDetection/Main](Main.lean) → [InertiaConjugacy/Main](../InertiaConjugacy/Main.lean) |
