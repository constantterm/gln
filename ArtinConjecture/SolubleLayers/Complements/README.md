# Complements

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.Complements</code>

**Scope.** 0 local files, 209 Lean files including subdirectories, 12,593 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 7 def, 3 structure, 2 abbrev, 536 theorem.

## Reading path

One exit from this directory is [LinearMethod/MainTheorems](LinearMethod/MainTheorems.lean), imported by [EveryField/Assembly/ArtinTheorems](../../AllFields/EveryField/Assembly/ArtinTheorems.lean). Follow that import in reverse to see the surrounding argument.

[LinearMethod/MainTheorems](LinearMethod/MainTheorems.lean) → [Assembly/ArtinTheorems](../../AllFields/EveryField/Assembly/ArtinTheorems.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_mid`

In this subtree, [BaseChange.RankOne](LinearMethod/Families/BaseChange/RankOne.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m4["BasicForm"]
    m5["Limits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BaseChange.Ascent](LinearMethod/Families/BaseChange/Ascent.lean) · [BaseChange.RankOne](LinearMethod/Families/BaseChange/RankOne.lean) · [Multivectors.BaseChangeRoots](LinearMethod/Multivectors/BaseChangeRoots.lean) · [ZetaCocycles.InducedUnramified](ZetaCocycles/InducedUnramified.lean) · [Slices.BasicForm](LinearMethod/Slices/BasicForm.lean) · [BaseChange.Limits](LinearMethod/Families/BaseChange/Limits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LinearMethod](LinearMethod/README.md) | 204 | [<code>L.heads</code>](LinearMethod/MainTheorems.lean#L13) |
| [Main](Main/README.md) | 4 | [<code>Partner.F_type</code>](Main/FamilyHypotheses.lean#L15) |
| [ZetaCocycles](ZetaCocycles/README.md) | 1 | [<code>le_natDegree</code>](ZetaCocycles/InducedUnramified.lean#L10) |

## Inputs from outside

210 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 204 | [LinearMethod/MainTheorems](../LinearMethod/MainTheorems.lean) → [LinearMethod/MainTheorems](LinearMethod/MainTheorems.lean) |
| Main | 4 | [Main/Hypotheses](../Main/Hypotheses.lean) → [Main/FamilyHypotheses](Main/FamilyHypotheses.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [Multivectors/JetScalars](LinearMethod/Multivectors/JetScalars.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/InducedUnramified](../ZetaCocycles/InducedUnramified.lean) → [ZetaCocycles/InducedUnramified](ZetaCocycles/InducedUnramified.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [LinearMethod/MainTheorems](LinearMethod/MainTheorems.lean) → [Assembly/ArtinTheorems](../../AllFields/EveryField/Assembly/ArtinTheorems.lean) |
| AllFieldsProofs | 1 | [BaseChange/Ascent](LinearMethod/Families/BaseChange/Ascent.lean) → [Descent/LocalWeilGroup](../../AllFieldsProofs/AutomorphicForms/Descent/LocalWeilGroup.lean) |
