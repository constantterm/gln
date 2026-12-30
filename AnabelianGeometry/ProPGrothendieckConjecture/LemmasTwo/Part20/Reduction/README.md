# Reduction

[Project guide](../../../../../README.md) · [Up to Part20](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Reduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 248 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 64 def, 3 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Part20/Lemmas/Part07](../Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/Part02](Part02.lean) → [Lemmas/Part07](../Lemmas/Part07.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `membersOnDeepLayers_of_tails`

In this directory, [Reduction.Part08](Part08.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{tv} : \mathsf{TailsOnBall} )$

- $( \mathsf{se} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `TailsAndMotivesGiveMember`, $\mathbf{N2}$ denotes `MembersOnDeepLayers`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem membersOnDeepLayers_of_tails
    (tv : TailsOnBall)
    (se : TailsAndMotivesGiveMember) :
    MembersOnDeepLayers
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part20.Reduction.Part01"]
    m1["Part08"]
    m2["ProPKernelStatements"]
    m3["Part09"]
    m4["Part02.Reduction.Part01"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Reduction.Part01](Part01.lean) · [Reduction.Part08](Part08.lean) · [OpenMaps.ProPKernelStatements](../../../CurvesOverTowers/OpenMaps/ProPKernelStatements.lean) · [Reduction.Part09](Part09.lean) · [Reduction.Part01](../Part02/Reduction/Part01.lean) · [Lemmas.Part02](../Lemmas/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | [<code>NewPart</code>](Part04.lean#L10) | — | [CoveringCorrespondences/ConstantAutomorphismStatements](../../../AbsoluteGenusZero/CoveringCorrespondences/ConstantAutomorphismStatements.lean) |
| [Part01.lean](Part01.lean) | [<code>MotivesGiveCurveAtPlaces</code>](Part01.lean#L10) | — | [Statements/FiniteOrbit](../../../InfiniteGeometricImage/FiniteOrbits/Statements/FiniteOrbit.lean) |
| [Part02.lean](Part02.lean) | [<code>WeightsAtEachPlace</code>](Part02.lean#L7) | [<code>motivesGiveCurveAtPlaces_of</code>](Part02.lean#L13) | [Part01](Part01.lean) |
| [Part08.lean](Part08.lean) | [<code>ActsUpToConjugation</code>](Part08.lean#L12) | [<code>membersOnDeepLayers_of_tails</code>](Part08.lean#L30) | [Part01](Part01.lean) |
| [Part09.lean](Part09.lean) | [<code>AllTailsMovedAsDeckMaps</code>](Part09.lean#L12) | [<code>localReduction_graphOfCurvesImplications'</code>](Part09.lean#L22) | [Part08](Part08.lean) |
| [Part07.lean](Part07.lean) | [<code>PointsToValuations</code>](Part07.lean#L10) | — | [Part09](Part09.lean) |
| [Part06.lean](Part06.lean) | [<code>NewFormsSumOverVertices</code>](Part06.lean#L6) | — | [Part07](Part07.lean) |
| [Part05.lean](Part05.lean) | [<code>MR'</code>](Part05.lean#L6) | — | [Part06](Part06.lean) |
| [Part03.lean](Part03.lean) | [<code>IsNewForm</code>](Part03.lean#L11) | — | [Part05](Part05.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 2 | [CoveringCorrespondences/ConstantAutomorphismStatements](../../../AbsoluteGenusZero/CoveringCorrespondences/ConstantAutomorphismStatements.lean) → [Reduction/Part04](Part04.lean) |
| CurvesOverTowers | 1 | [OpenMaps/ProPKernelStatements](../../../CurvesOverTowers/OpenMaps/ProPKernelStatements.lean) → [Reduction/Part08](Part08.lean) |
| InfiniteGeometricImage | 1 | [Statements/FiniteOrbit](../../../InfiniteGeometricImage/FiniteOrbits/Statements/FiniteOrbit.lean) → [Reduction/Part01](Part01.lean) |
| Part03 | 1 | [Lemmas/Part04](../Part03/Lemmas/Part04.lean) → [Reduction/Part03](Part03.lean) |
| Statements | 1 | [Statements/Part03](../../Statements/Part03.lean) → [Reduction/Part01](Part01.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lemmas | 14 | [Reduction/Part02](Part02.lean) → [Lemmas/Part07](../Lemmas/Part07.lean) |
| Part01 | 9 | [Reduction/Part03](Part03.lean) → [Lemmas/Part07](../Part01/Lemmas/Part07.lean) |
| Part02 | 2 | [Reduction/Part09](Part09.lean) → [Lemmas/Part36](../Part02/Lemmas/Part36.lean) |
| LemmasOne | 1 | [Reduction/Part04](Part04.lean) → [SectionNine/Part07](../../../LemmasOne/SectionNine/Part07.lean) |
| Part03 | 1 | [Reduction/Part02](Part02.lean) → [Part03/StatementPart01](../Part03/StatementPart01.lean) |
