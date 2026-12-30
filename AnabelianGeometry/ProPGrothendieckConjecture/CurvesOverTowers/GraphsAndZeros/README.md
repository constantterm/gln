# Graphs And Zeros

[Project guide](../../../../README.md) · [Up to CurvesOverTowers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.GraphsAndZeros</code>

**Scope.** 6 local files, 28 Lean files including subdirectories, 3,234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 157 theorem.

## Reading path

One exit from this directory is [PointsOverPoint/Main](PointsOverPoint/Main.lean), imported by [Part23/Lemmas/Part27](../../LemmasTwo/Part23/Lemmas/Part27.lean). Follow that import in reverse to see the surrounding argument.

[PointsOverPoint/Main](PointsOverPoint/Main.lean) → [Lemmas/Part27](../../LemmasTwo/Part23/Lemmas/Part27.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lemmas_lemma3`

In this subtree, [Lemmas.Part03](Lemmas/Part03.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \neg X . \mathsf{IsAffineCurve} )$

The conclusion is

$$
\exists A_{0} , \mathsf{tbM} \thinspace n \thinspace X \thinspace A_{0} \thinspace \omega \thinspace \iota \land A_{0} . C = \varnothing
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lemmas_lemma3
    (c : ¬ X.IsAffineCurve) :
    ∃ A₀, tbM n X A₀ ω ι ∧ A₀.C = ∅
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part03"]
    m2["OrbitOfCusps"]
    m3["Graphs"]
    m4["GeometricRank"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lemmas.Part01](Lemmas/Part01.lean) · [Lemmas.Part03](Lemmas/Part03.lean) · [PadicSeriesOnSheets.OrbitOfCusps](../PadicSeriesOnSheets/OrbitOfCusps.lean) · [Statements.Graphs](../Statements/Graphs.lean) · [MainTheorems.GeometricRank](../MainTheorems/GeometricRank.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassesWithoutForms](ClassesWithoutForms/README.md) | 3 | [<code>inertiaFixesClassesWithoutForm_holds</code>](ClassesWithoutForms/Main.lean#L48) |
| [Lemmas](Lemmas/README.md) | 3 | [<code>graphInertiaZeroProperty_of</code>](Lemmas/Part02.lean#L57) |
| [LevelZeros](LevelZeros/README.md) | 2 | [<code>t5_of</code>](LevelZeros/Main.lean#L61) |
| [NonvanishingClass](NonvanishingClass/README.md) | 3 | [<code>zeroCountUpperBound_holds_of</code>](NonvanishingClass/Main.lean#L48) |
| [PairsNearIdentity](PairsNearIdentity/README.md) | 2 | [<code>nearIdentity_side</code>](PairsNearIdentity/IsolatedZeros.lean#L85) |
| [PointsOverPoint](PointsOverPoint/README.md) | 3 | [<code>lm_of</code>](PointsOverPoint/Main.lean#L8) |
| [Vertex](Vertex/README.md) | 2 | [<code>ProPGrothendieck.CurvesOverTowers.valuesAndVerticesAtZero_holds</code>](Vertex/Main.lean#L229) |
| [ZeroLocus](ZeroLocus/README.md) | 4 | [<code>zeroCountLowerBound_holds</code>](ZeroLocus/Main.lean#L16) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PullbackOfGraph.lean](PullbackOfGraph.lean) | — | [<code>sh_of</code>](PullbackOfGraph.lean#L111) | [LargeGroupOfPairs/Part03](../LargeGroupOfPairs/Part03.lean) |
| [DistinctZeros.lean](DistinctZeros.lean) | — | [<code>zeroSplits_holds</code>](DistinctZeros.lean#L166) | [PairsNearIdentity/IsolatedZeros](PairsNearIdentity/IsolatedZeros.lean) |
| [FiniteVanishingOrder.lean](FiniteVanishingOrder.lean) | [<code>FormFiniteVanishingOrder</code>](FiniteVanishingOrder.lean#L7) | [<code>vanishingOrderOnFibre_of_zeroCountOfForm</code>](FiniteVanishingOrder.lean#L131) | [PairsNearIdentity/IsolatedZeros](PairsNearIdentity/IsolatedZeros.lean) |
| [InertialGraph.lean](InertialGraph.lean) | [<code>nzG</code>](InertialGraph.lean#L8) | [<code>nz_of</code>](InertialGraph.lean#L75) | [PairsNearIdentity/Main](PairsNearIdentity/Main.lean) |
| [InverseGraph.lean](InverseGraph.lean) | [<code>tuI</code>](InverseGraph.lean#L15) | [<code>ontoGraphConjugateSmallRank_of_matchedZerosOnLevels</code>](InverseGraph.lean#L135) | [PairsNearIdentity/Main](PairsNearIdentity/Main.lean) |
| [ZerosOverLevels.lean](ZerosOverLevels.lean) | — | [<code>st_of</code>](ZerosOverLevels.lean#L46) | [InverseGraph](InverseGraph.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSeriesOnSheets | 15 | [PadicSeriesOnSheets/ChangeOfCentre](../PadicSeriesOnSheets/ChangeOfCentre.lean) → [PointsOverPoint/Conjugacy](PointsOverPoint/Conjugacy.lean) |
| Statements | 9 | [Statements/Graphs](../Statements/Graphs.lean) → [PointsOverPoint/Fibres](PointsOverPoint/Fibres.lean) |
| KummerClasses | 4 | [KummerClasses/ModuleOfClasses](../KummerClasses/ModuleOfClasses.lean) → [Lemmas/Part03](Lemmas/Part03.lean) |
| LargeGroupOfPairs | 3 | [LargeGroupOfPairs/Part03](../LargeGroupOfPairs/Part03.lean) → [GraphsAndZeros/PullbackOfGraph](PullbackOfGraph.lean) |
| MainTheorems | 2 | [MainTheorems/AllIsomorphisms](../MainTheorems/AllIsomorphisms.lean) → [PairsNearIdentity/IsolatedZeros](PairsNearIdentity/IsolatedZeros.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 12 | [ClassesWithoutForms/Main](ClassesWithoutForms/Main.lean) → [MainTheorems/GeometricRank](../MainTheorems/GeometricRank.lean) |
| LemmasTwo | 3 | [PointsOverPoint/Main](PointsOverPoint/Main.lean) → [Lemmas/Part27](../../LemmasTwo/Part23/Lemmas/Part27.lean) |
