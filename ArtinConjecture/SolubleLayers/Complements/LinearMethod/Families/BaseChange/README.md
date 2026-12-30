# Base Change

[Project guide](../../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements.LinearMethod.Families.BaseChange</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 408 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [Limits](Limits.lean), imported by [LinearMethod/SphericalEigenvalues/Tower](../../SphericalEigenvalues/Tower.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Limits](Limits.lean) → [SphericalEigenvalues/Tower](../../SphericalEigenvalues/Tower.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_mid`

In this directory, [BaseChange.RankOne](RankOne.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : \pi_{1} . G \le G )$

- $( r^{\prime} : \mathsf{Reach} \thinspace \pi . G \thinspace G )$

The conclusion is

$$
\exists \pi^{\prime} : \mathsf{Form} , \pi^{\prime} . G = G \land \pi . \mathsf{IsBC} \thinspace \pi^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mid
    (le : π₁.G ≤ G)
    (r' : Reach π.G G) :
    ∃ π' : Form, π'.G = G ∧ π.IsBC π'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Ascent"]
    m1["RankOne"]
    m2["BaseChangeRoots"]
    m3["InducedUnramified"]
    m4["Limits"]
    m5["BasicForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChange.Ascent](Ascent.lean) · [BaseChange.RankOne](RankOne.lean) · [Multivectors.BaseChangeRoots](../../Multivectors/BaseChangeRoots.lean) · [ZetaCocycles.InducedUnramified](../../../ZetaCocycles/InducedUnramified.lean) · [BaseChange.Limits](Limits.lean) · [Slices.BasicForm](../../Slices/BasicForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AscentInfinity.lean](AscentInfinity.lean) | — | [<code>hasInf</code>](AscentInfinity.lean#L18) | [BaseChange/FormComparison](../../../../LinearMethod/Families/BaseChange/FormComparison.lean) |
| [Ascent.lean](Ascent.lean) | [<code>form</code>](Ascent.lean#L64) | [<code>up_of_ram</code>](Ascent.lean#L138) | [AscentInfinity](AscentInfinity.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>isSumAt</code>](RankOne.lean#L79) | [Ascent](Ascent.lean) |
| [Limits.lean](Limits.lean) | — | [<code>generic</code>](Limits.lean#L92) | [RankOne](RankOne.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 4 | [BaseChange/LimitForm](../../../../LinearMethod/Families/BaseChange/LimitForm.lean) → [BaseChange/Limits](Limits.lean) |
| Assembly | 2 | [Assembly/FamilyProperties](../../Assembly/FamilyProperties.lean) → [BaseChange/Ascent](Ascent.lean) |
| AutomorphicTwists.lean | 1 | [Families/AutomorphicTwists](../AutomorphicTwists.lean) → [BaseChange/Limits](Limits.lean) |
| Multivectors | 1 | [Multivectors/BaseChangeRoots](../../Multivectors/BaseChangeRoots.lean) → [BaseChange/RankOne](RankOne.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/InducedUnramified](../../../ZetaCocycles/InducedUnramified.lean) → [BaseChange/RankOne](RankOne.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 3 | [BaseChange/Limits](Limits.lean) → [Model/PointOfLimit](../../Purity/Model/PointOfLimit.lean) |
| AllFieldsProofs | 1 | [BaseChange/Ascent](Ascent.lean) → [Descent/LocalWeilGroup](../../../../../AllFieldsProofs/AutomorphicForms/Descent/LocalWeilGroup.lean) |
| Slices | 1 | [BaseChange/RankOne](RankOne.lean) → [Slices/BasicForm](../../Slices/BasicForm.lean) |
| SphericalEigenvalues | 1 | [BaseChange/Limits](Limits.lean) → [SphericalEigenvalues/Tower](../../SphericalEigenvalues/Tower.lean) |
