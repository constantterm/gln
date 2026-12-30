# Points At Inert Places

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.PointsAtInertPlaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 343 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 80 def.

## Reading path

One exit from this directory is [FinitelyManySections](FinitelyManySections.lean), imported by [FundamentalGroups/PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean). Follow that import in reverse to see the surrounding argument.

[PointsAtInertPlaces/FinitelyManySections](FinitelyManySections.lean) → [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_act`

In a related module on the import path, [UnramifiedTowers.Conjugation](../../FundamentalGroups/UnramifiedTowers/Conjugation.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GK} \thinspace K )$

- $( u : \mathbf{N1} \thinspace ( \mathsf{Cl} \thinspace K ) )$

- $( x : \mathsf{Cl} \thinspace K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
x \in \mathsf{act} \thinspace g \thinspace u \leftrightarrow g . \mathsf{symm} \thinspace x \in u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_act
    (g : GK K)
    (u : ValuationSubring (Cl K))
    (x : Cl K) :
    x ∈ act g u ↔ g.symm x ∈ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesOffS"]
    m1["Conjugation"]
    m2["DegreeOnePlaces"]
    m3["UniformiserRootInertia"]
    m4["DegreeOneElement"]
    m5["ResiduePoints"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
    m5 --> m0
```

[UnramifiedTowers.PlacesOffS](../../FundamentalGroups/UnramifiedTowers/PlacesOffS.lean) · [UnramifiedTowers.Conjugation](../../FundamentalGroups/UnramifiedTowers/Conjugation.lean) · [PointsAtInertPlaces.DegreeOnePlaces](DegreeOnePlaces.lean) · [PointsAtInertPlaces.UniformiserRootInertia](UniformiserRootInertia.lean) · [VirtualRepresentations.DegreeOneElement](../../GaloisRepresentations/VirtualRepresentations/DegreeOneElement.lean) · [TowerPoints.ResiduePoints](../../Curves/TowerPoints/ResiduePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CayleyMap.lean](CayleyMap.lean) | [<code>CayleyLevelCondition</code>](CayleyMap.lean#L12) | — | [JacobiSums/Valuations](../../NumberFields/JacobiSums/Valuations.lean) |
| [DegreeOnePlaces.lean](DegreeOnePlaces.lean) | [<code>PtI</code>](DegreeOnePlaces.lean#L12) | — | [UnramifiedTowers/PlacesOffS](../../FundamentalGroups/UnramifiedTowers/PlacesOffS.lean) |
| [UniformiserRootInertia.lean](UniformiserRootInertia.lean) | [<code>TwoPowerKummerRootCondition</code>](UniformiserRootInertia.lean#L13) | — | [DegreeOnePlaces](DegreeOnePlaces.lean) |
| [Part03.lean](Part03.lean) | [<code>InertPlaceElementCondition</code>](Part03.lean#L13) | — | [UniformiserRootInertia](UniformiserRootInertia.lean) |
| [FinitelyManySections.lean](FinitelyManySections.lean) | [<code>TwI</code>](FinitelyManySections.lean#L13) | — | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | [<code>H2</code>](Part06.lean#L12) | — | [FinitelyManySections](FinitelyManySections.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [GenusZeroFiniteness/CosetActionStatements](../../FundamentalGroups/GenusZeroFiniteness/CosetActionStatements.lean) → [PointsAtInertPlaces/FinitelyManySections](FinitelyManySections.lean) |
| NumberFields | 1 | [JacobiSums/Valuations](../../NumberFields/JacobiSums/Valuations.lean) → [PointsAtInertPlaces/CayleyMap](CayleyMap.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [PointsAtInertPlaces/FinitelyManySections](FinitelyManySections.lean) → [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) |
| GaloisRepresentations | 1 | [PointsAtInertPlaces/Part06](Part06.lean) → [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) |
| ModTwoSections | 1 | [PointsAtInertPlaces/FinitelyManySections](FinitelyManySections.lean) → [ModTwoSections/Part04](../ModTwoSections/Part04.lean) |
