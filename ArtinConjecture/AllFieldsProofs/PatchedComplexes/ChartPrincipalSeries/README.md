# Chart Principal Series

[Project guide](../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ChartPrincipalSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 662 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 39 theorem.

## Reading path

One exit from this directory is [ProjectionEigenvalues](ProjectionEigenvalues.lean), imported by [EveryField/PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean). Follow that import in reverse to see the surrounding argument.

[ChartPrincipalSeries/ProjectionEigenvalues](ProjectionEigenvalues.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `J_mono`

In this directory, [ChartPrincipalSeries.KoszulExactness](KoszulExactness.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t : \mathsf{Finset} \thinspace \kappa \rbrace$

- $( h : s \subseteq t )$

The conclusion is

$$
J \thinspace Z \thinspace s \le J \thinspace Z \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem J_mono
    {s t : Finset κ}
    (h : s ⊆ t) :
    J Z s ≤ J Z t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Koszul"]
    m1["KoszulExactness"]
    m2["SmoothModuleDefs"]
    m3["ProjectionEigenvalues"]
    m4["AugmentedKoszul"]
    m5["DiscriminantAnnihilation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BaseChange.Koszul](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Koszul.lean) · [ChartPrincipalSeries.KoszulExactness](KoszulExactness.lean) · [PatchedComplexes.SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) · [ChartPrincipalSeries.ProjectionEigenvalues](ProjectionEigenvalues.lean) · [ChartPrincipalSeries.AugmentedKoszul](AugmentedKoszul.lean) · [ChartPrincipalSeries.DiscriminantAnnihilation](DiscriminantAnnihilation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulExactness.lean](KoszulExactness.lean) | [<code>Kill</code>](KoszulExactness.lean#L30) | [<code>QIsog.mul</code>](KoszulExactness.lean#L399) | [BaseChange/Koszul](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Koszul.lean) |
| [AugmentedKoszul.lean](AugmentedKoszul.lean) | — | [<code>koszul_of_module_exists_quasiIsogeny_of_annihilates</code>](AugmentedKoszul.lean#L83) | [KoszulExactness](KoszulExactness.lean) |
| [Defs.lean](Defs.lean) | [<code>pQ</code>](Defs.lean#L12) | — | [PatchedComplexes/PatchingDefs](../../../AllFields/EveryField/PatchedComplexes/PatchingDefs.lean) |
| [ProjectionEigenvalues.lean](ProjectionEigenvalues.lean) | — | [<code>pi_kill</code>](ProjectionEigenvalues.lean#L12) | [Defs](Defs.lean) |
| [ProjectionKernel.lean](ProjectionKernel.lean) | — | [<code>pi_inj</code>](ProjectionKernel.lean#L12) | [Defs](Defs.lean) |
| [DiscriminantAnnihilation.lean](DiscriminantAnnihilation.lean) | — | [<code>kill</code>](DiscriminantAnnihilation.lean#L12) | [Defs](Defs.lean) |
| [ProjectionSurjective.lean](ProjectionSurjective.lean) | — | [<code>pi_surj</code>](ProjectionSurjective.lean#L12) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [BaseChange/Koszul](../../../AllFields/EveryField/PatchedComplexes/BaseChange/Koszul.lean) → [ChartPrincipalSeries/KoszulExactness](KoszulExactness.lean) |
| EveryField | 4 | [KoszulRegularity/Main](../../EveryField/KoszulRegularity/Main.lean) → [ChartPrincipalSeries/DiscriminantAnnihilation](DiscriminantAnnihilation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 11 | [ChartPrincipalSeries/Defs](Defs.lean) → [KoszulRegularity/Main](../../EveryField/KoszulRegularity/Main.lean) |
| AllFields | 5 | [ChartPrincipalSeries/AugmentedKoszul](AugmentedKoszul.lean) → [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |
