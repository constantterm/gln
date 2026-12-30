# Orthogonal Copies

[Project guide](../../../../README.md) · [Up to HardSubspace](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.OrthogonalCopies</code>

**Scope.** 13 local files, 19 Lean files including subdirectories, 1,714 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 36 def, 8 structure, 1 class, 3 abbrev, 1 instance, 175 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Points/HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[OrthogonalCopies/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `repeated_iff`

In this directory, [OrthogonalCopies.NearestSumOfCopies](NearestSumOfCopies.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : L . \mathsf{Sub} \thinspace ( \iota \times \alpha ) \rbrace$

The conclusion is

$$
\mathsf{Repeated} \thinspace X \leftrightarrow \mathsf{repeats} \thinspace \iota \thinspace ( \mathsf{diagonal} \thinspace X ) = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem repeated_iff
    {X : L.Sub (ι × α)} :
    Repeated X ↔ repeats ι (diagonal X) = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearestFlag"]
    m1["NearestSumOfCopies"]
    m2["MeshGrading"]
    m3["NearlySemistable"]
    m4["SiteProjections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[OrthogonalCopies.NearestFlag](NearestFlag.lean) · [OrthogonalCopies.NearestSumOfCopies](NearestSumOfCopies.lean) · [OrthogonalCopies.MeshGrading](MeshGrading.lean) · [OrthogonalCopies.NearlySemistable](NearlySemistable.lean) · [OrthogonalCopies.SiteProjections](SiteProjections.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Limits](Limits/README.md) | 6 | [<code>exists_action</code>](Limits/Subquotient.lean#L155) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SiteSelection.lean](SiteSelection.lean) | — | [<code>exists_window</code>](SiteSelection.lean#L28) | <code>Mathlib</code> |
| [NearestFlag.lean](NearestFlag.lean) | [<code>Nearest</code>](NearestFlag.lean#L26) | [<code>Nearest.lowers</code>](NearestFlag.lean#L67) | [FlagGeometry/Barycentres](../../../Foundations/Motives/FlagGeometry/Barycentres.lean) |
| [MeshGrading.lean](MeshGrading.lean) | [<code>Mesh</code>](MeshGrading.lean#L9) | [<code>grade_copies</code>](MeshGrading.lean#L130) | [Permutations/SeparatingFlags](../Permutations/SeparatingFlags.lean) |
| [NearlyOrthogonalFlags.lean](NearlyOrthogonalFlags.lean) | [<code>Nearly</code>](NearlyOrthogonalFlags.lean#L11) | — | [HardSubspace/CompatibleFlags](../CompatibleFlags.lean) |
| [NearestSumOfCopies.lean](NearestSumOfCopies.lean) | [<code>inside</code>](NearestSumOfCopies.lean#L10) | [<code>average_mem</code>](NearestSumOfCopies.lean#L89) | [MeshGrading](MeshGrading.lean) |
| [RandomRounding.lean](RandomRounding.lean) | [<code>notch</code>](RandomRounding.lean#L8) | [<code>exists_mesh</code>](RandomRounding.lean#L33) | [MeshGrading](MeshGrading.lean) |
| [Defs.lean](Defs.lean) | [<code>Copies</code>](Defs.lean#L8) | — | [NeutralFlag/Defs](../NeutralFlag/Defs.lean) |
| [NearlySemistable.lean](NearlySemistable.lean) | [<code>leading</code>](NearlySemistable.lean#L69) | [<code>Mesh.abs_mean</code>](NearlySemistable.lean#L139) | [NearestSumOfCopies](NearestSumOfCopies.lean) |
| [SiteProjections.lean](SiteProjections.lean) | [<code>atSite</code>](SiteProjections.lean#L8) | [<code>defect_project</code>](SiteProjections.lean#L98) | [NearestSumOfCopies](NearestSumOfCopies.lean) |
| [TransposeDefects.lean](TransposeDefects.lean) | [<code>exchanges</code>](TransposeDefects.lean#L9) | [<code>displacement_le</code>](TransposeDefects.lean#L44) | [SiteProjections](SiteProjections.lean) |
| [StarOfFlags.lean](StarOfFlags.lean) | [<code>IsStar</code>](StarOfFlags.lean#L50) | [<code>exists_star</code>](StarOfFlags.lean#L138) | [TransposeDefects](TransposeDefects.lean) |
| [GradedStar.lean](GradedStar.lean) | — | [<code>IsStar.nearly</code>](GradedStar.lean#L23) | [StarOfFlags](StarOfFlags.lean) |
| [Main.lean](Main.lean) | — | — | [GradedStar](GradedStar.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 13 | [ChargedBits/HiddenVariables](../../../Foundations/ChargedBits/HiddenVariables.lean) → [Limits/Subquotient](Limits/Subquotient.lean) |
| CompatibleFlags.lean | 2 | [HardSubspace/CompatibleFlags](../CompatibleFlags.lean) → [OrthogonalCopies/NearlyOrthogonalFlags](NearlyOrthogonalFlags.lean) |
| NeutralFlag | 2 | [NeutralFlag/Defs](../NeutralFlag/Defs.lean) → [OrthogonalCopies/Defs](Defs.lean) |
| Permutations | 1 | [Permutations/SeparatingFlags](../Permutations/SeparatingFlags.lean) → [OrthogonalCopies/MeshGrading](MeshGrading.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SeparatingFlags | 5 | [OrthogonalCopies/GradedStar](GradedStar.lean) → [Lists/Gradings](../SeparatingFlags/Lists/Gradings.lean) |
| Ramanujan | 4 | [OrthogonalCopies/NearestFlag](NearestFlag.lean) → [Pigeonhole/Dephasing](../../../Ramanujan/Pigeonhole/Dephasing.lean) |
| AllRanks | 1 | [OrthogonalCopies/NearestFlag](NearestFlag.lean) → [Code/NearestFlag](../../../AllRanks/Code/NearestFlag.lean) |
| Arakelov | 1 | [OrthogonalCopies/Main](Main.lean) → [HardSubspaces/Main](../../../Arakelov/Spectrum/Points/HardSubspaces/Main.lean) |
| Conditioning | 1 | [OrthogonalCopies/Defs](Defs.lean) → [Conditioning/Main](../Conditioning/Main.lean) |
