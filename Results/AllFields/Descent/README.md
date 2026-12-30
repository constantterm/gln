# Descent

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Descent</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,204 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 38 def, 6 structure, 5 abbrev, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `geometric_iff`

In this directory, [Descent.FontaineMazur](FontaineMazur.lean#L37) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Geometric} \thinspace \rho \leftrightarrow \mathsf{IsGeometric} \thinspace ( \rho . \mathsf{comp} \thinspace \theta . \mathsf{toMonoidHom} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem geometric_iff :
    Geometric ρ ↔ IsGeometric (ρ.comp θ.toMonoidHom)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Arithmetic<br/>Representations"]
    m1["FontaineMazur"]
    m2["GaloisMain"]
    m3["WeightMonodromy.Main"]
    m4["Descent.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Descent.ArithmeticRepresentations](ArithmeticRepresentations.lean) · [Descent.FontaineMazur](FontaineMazur.lean) · [CuspFormCorrespondence.GaloisMain](../../Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) · [WeightMonodromy.Main](../../Clauses/GaloisRepresentations/WeightMonodromy/Main.lean) · [Descent.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Sums</code>](Statement.lean#L50) | — | [HasseWeilTransport/Statement](../../Clauses/NumberFields/HasseWeilTransport/Statement.lean) |
| [GaloisConjugation.lean](GaloisConjugation.lean) | — | [<code>moved_iff</code>](GaloisConjugation.lean#L25) | [ReciprocityModels/Main](../../Clauses/NumberFields/ReciprocityModels/Main.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Along</code>](Reduction.lean#L17) | [<code>glue</code>](Reduction.lean#L63) | [Statement](Statement.lean) |
| [ArithmeticRepresentations.lean](ArithmeticRepresentations.lean) | — | [<code>arithmetic_iff</code>](ArithmeticRepresentations.lean#L75) | [Reduction](Reduction.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | — | [<code>st_moves</code>](BaseChangeInduction.lean#L13) | [Reduction](Reduction.lean) |
| [CuspFormsAlongModels.lean](CuspFormsAlongModels.lean) | — | [<code>st_sums</code>](CuspFormsAlongModels.lean#L50) | [Reduction](Reduction.lean) |
| [DescentOnModels.lean](DescentOnModels.lean) | — | [<code>twistInvariant</code>](DescentOnModels.lean#L91) | [Reduction](Reduction.lean) |
| [GaloisArtinRepresentations.lean](GaloisArtinRepresentations.lean) | — | [<code>st_gal</code>](GaloisArtinRepresentations.lean#L15) | [Reduction](Reduction.lean) |
| [GaloisTheory.lean](GaloisTheory.lean) | — | [<code>st_fields</code>](GaloisTheory.lean#L39) | [Reduction](Reduction.lean) |
| [PlacesAboveEll.lean](PlacesAboveEll.lean) | — | [<code>st_above</code>](PlacesAboveEll.lean#L35) | [Reduction](Reduction.lean) |
| [PlacesAwayFromEll.lean](PlacesAwayFromEll.lean) | — | [<code>st_away</code>](PlacesAwayFromEll.lean#L25) | [Reduction](Reduction.lean) |
| [TrivialBaseChange.lean](TrivialBaseChange.lean) | — | [<code>st_trivial</code>](TrivialBaseChange.lean#L25) | [Reduction](Reduction.lean) |
| [FontaineMazur.lean](FontaineMazur.lean) | [<code>HasArithmeticConstituents</code>](FontaineMazur.lean#L17) | [<code>st_fontaineMazur</code>](FontaineMazur.lean#L61) | [ArithmeticRepresentations](ArithmeticRepresentations.lean) |
| [ArtinType.lean](ArtinType.lean) | — | [<code>st_artin</code>](ArtinType.lean#L42) | [GaloisArtinRepresentations](GaloisArtinRepresentations.lean) |
| [Descent.lean](Descent.lean) | — | [<code>st_descent</code>](Descent.lean#L14) | [DescentOnModels](DescentOnModels.lean) |
| [WeightMonodromy.lean](WeightMonodromy.lean) | — | [<code>st_weight</code>](WeightMonodromy.lean#L27) | [ArithmeticRepresentations](ArithmeticRepresentations.lean) |
| [Main.lean](Main.lean) | — | [<code>MainClauses.ArithmeticGeometry.DescentOverNumberFields.result</code>](Main.lean#L15) | [WeightMonodromy](WeightMonodromy.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 31 | [CuspFormCorrespondence/GaloisMain](../../Clauses/AutomorphicForms/CuspFormCorrespondence/GaloisMain.lean) → [Descent/FontaineMazur](FontaineMazur.lean) |
| Reciprocity | 4 | [WeightMonodromy/PurePairs](../../../Reciprocity/AllWeights/GaloisRepresentations/WeightMonodromy/PurePairs.lean) → [Descent/PlacesAwayFromEll](PlacesAwayFromEll.lean) |
| Functoriality | 1 | [TowerBaseChange/AllPlaces](../../../Functoriality/SmallRank/AutomorphicForms/TowerBaseChange/AllPlaces.lean) → [Descent/GaloisConjugation](GaloisConjugation.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MackeyObstruction | 10 | [Descent/Main](Main.lean) → [MackeyObstruction/Main](../MackeyObstruction/Main.lean) |
| EigenvalueQuarter | 1 | [Descent/Main](Main.lean) → [EigenvalueQuarter/GaloisArtinRepresentations](../EigenvalueQuarter/GaloisArtinRepresentations.lean) |
| Lifts | 1 | [Descent/GaloisConjugation](GaloisConjugation.lean) → [Lifts/AlongModels](../Lifts/AlongModels.lean) |
| Main.lean | 1 | [Descent/Main](Main.lean) → [Results/Main](../../Main.lean) |
