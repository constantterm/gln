# Good Locus

[Project guide](../../../../../../README.md) · [Up to Tripod](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod.GoodLocus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 444 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [LocalSmoothness](LocalSmoothness.lean), imported by [LocalAtP/Tripod/GoodPoints](../GoodPoints.lean). Follow that import in reverse to see the surrounding argument.

[GoodLocus/LocalSmoothness](LocalSmoothness.lean) → [Tripod/GoodPoints](../GoodPoints.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `pars_X_eq_pv`

In this directory, [GoodLocus.LocalSmoothness](LocalSmoothness.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q )$

Here $\mathbf{N1}$ denotes `nonvanishingParameterHom`.

The conclusion is

$$
\mathbf{N1} \thinspace D \thinspace O \thinspace Z \thinspace ( \mathsf{Ser} . X \thinspace O \thinspace q ) = \mathsf{pv} \thinspace D \thinspace O \thinspace q . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pars_X_eq_pv
    (q) :
    nonvanishingParameterHom D O Z (Ser.X O q) = pv D O q.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothMaps"]
    m1["LocalSmoothness"]
    m2["LocalCharacterPolydisc"]
    m3["LocalSecondCohomology"]
    m4["GoodPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankInduction.SmoothMaps](../../../RankInduction/SmoothMaps.lean) · [GoodLocus.LocalSmoothness](LocalSmoothness.lean) · [Complexes.LocalCharacterPolydisc](../../../RankInduction/Complexes/LocalCharacterPolydisc.lean) · [Smoothness.LocalSecondCohomology](../../ParallelSolutions/Smoothness/LocalSecondCohomology.lean) · [Tripod.GoodPoints](../GoodPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreenessDescent.lean](FreenessDescent.lean) | [<code>mapL</code>](FreenessDescent.lean#L22) | [<code>free_quot</code>](FreenessDescent.lean#L81) | [Smoothness/SubalgebraShapes](../../ParallelSolutions/Smoothness/SubalgebraShapes.lean) |
| [LocalSmoothness.lean](LocalSmoothness.lean) | [<code>eqs</code>](LocalSmoothness.lean#L14) | [<code>plainLocalToUniversal_pv</code>](LocalSmoothness.lean#L195) | [Smoothness/Main](../../ParallelSolutions/Smoothness/Main.lean) |
| [Openness.lean](Openness.lean) | [<code>toF</code>](Openness.lean#L11) | [<code>good_comap_figureAlgHom</code>](Openness.lean#L111) | [FreenessDescent](FreenessDescent.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 4 | [ParallelSolutions/FreePointsSmooth](../../ParallelSolutions/FreePointsSmooth.lean) → [GoodLocus/Openness](Openness.lean) |
| RankInduction | 2 | [Complexes/LocalCharacterPolydisc](../../../RankInduction/Complexes/LocalCharacterPolydisc.lean) → [GoodLocus/LocalSmoothness](LocalSmoothness.lean) |
| Defs.lean | 1 | [Tripod/Defs](../Defs.lean) → [GoodLocus/LocalSmoothness](LocalSmoothness.lean) |
| SubstitutionSolutions.lean | 1 | [Tripod/SubstitutionSolutions](../SubstitutionSolutions.lean) → [GoodLocus/Openness](Openness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodPoints.lean | 2 | [GoodLocus/LocalSmoothness](LocalSmoothness.lean) → [Tripod/GoodPoints](../GoodPoints.lean) |
