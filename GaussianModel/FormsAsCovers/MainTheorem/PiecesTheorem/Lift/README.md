# Lift

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Lift</code>

**Scope.** 0 local files, 120 Lean files including subdirectories, 16,526 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 196 def, 74 structure, 1 inductive, 76 abbrev, 20 instance, 935 theorem.

## Reading path

One exit from this directory is [LiftData/TermData](LiftData/TermData.lean), imported by [MainTheorem/MainTheorem/CommonData](../../MainTheorem/CommonData.lean). Follow that import in reverse to see the surrounding argument.

[LiftData/TermData](LiftData/TermData.lean) → [MainTheorem/CommonData](../../MainTheorem/CommonData.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `onto_unit`

In this subtree, [Splitting.PolytopeRows](Splitting/PolytopeRows.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{IsLinear} \thinspace u )$

The conclusion is

$$
\mathsf{Onto} \thinspace U \thinspace w \thinspace ( a + u ) \thinspace \delta \leftrightarrow \mathsf{Onto} \thinspace U \thinspace w \thinspace a \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onto_unit
    (l : IsLinear u) :
    Onto U w (a + u) δ ↔ Onto U w a δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearlyRegularInterior"]
    m1["PolytopeRows"]
    m2["PolytopeToPolarisation"]
    m3["SectionAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Splitting.NearlyRegularInterior](Splitting/NearlyRegularInterior.lean) · [Splitting.PolytopeRows](Splitting/PolytopeRows.lean) · [ThinSheafRoofs.PolytopeToPolarisation](../../Transport/ThinSheafRoofs/PolytopeToPolarisation.lean) · [Interior.SectionAction](Interior/SectionAction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Conclusion](Conclusion/README.md) | 9 | [<code>lifts_of</code>](Conclusion/ErrorBounds.lean#L36) |
| [Constants](Constants/README.md) | 5 | [<code>exists_roomy</code>](Constants/SimultaneousExchange.lean#L67) |
| [FirstTest](FirstTest/README.md) | 16 | [<code>exists_halves</code>](FirstTest/OddEvenCopies.lean#L12) |
| [Functor](Functor/README.md) | 10 | [<code>isLift</code>](Functor/OddSubmodule.lean#L191) |
| [Interior](Interior/README.md) | 25 | [<code>Sited.growth</code>](Interior/Growth.lean#L70) |
| [LiftData](LiftData/README.md) | 9 | [<code>Job.Data.exists_setting</code>](LiftData/TermData.lean#L55) |
| [Matrices](Matrices/README.md) | 8 | [<code>koszul</code>](Matrices/ProportionalRanks.lean#L72) |
| [Quotients](Quotients/README.md) | 6 | [<code>exists_pair</code>](Quotients/QuotientAndInterior.lean#L127) |
| [Rounding](Rounding/README.md) | 12 | [<code>Tight.eventually</code>](Rounding/DeepTermRounding.lean#L179) |
| [Splitting](Splitting/README.md) | 9 | [<code>exists_polytope</code>](Splitting/Polytope.lean#L9) |
| [Tests](Tests/README.md) | 11 | [<code>exists_doubles</code>](Tests/FiniteTestHypotheses.lean#L70) |

## Inputs from outside

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctionals | 20 | [Cells/ConeTwist](../TestFunctionals/Cells/ConeTwist.lean) → [Conclusion/LevelInequality](Conclusion/LevelInequality.lean) |
| StrongRank | 17 | [GeometricRank/EmptyBase](../StrongRank/GeometricRank/EmptyBase.lean) → [LiftData/TermData](LiftData/TermData.lean) |
| Robustness | 11 | [TestFunctional/DirectImageCommutes](../../Robustness/QuotientComparison/TestFunctional/DirectImageCommutes.lean) → [Tests/FullNorm](Tests/FullNorm.lean) |
| NearSheaf | 10 | [Frame/Existence](../../NearSheaf/Frame/Existence.lean) → [Interior/RoundPart](Interior/RoundPart.lean) |
| Terms | 10 | [Terms/MapsOntoFaces](../Terms/MapsOntoFaces.lean) → [LiftData/TermData](LiftData/TermData.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 15 | [FirstTest/DoubleTest](FirstTest/DoubleTest.lean) → [RoundTests/DoubleTestNatural](../Comparison/RoundTests/DoubleTestNatural.lean) |
| StrongRank | 12 | [LiftData/TermData](LiftData/TermData.lean) → [GeometricRank/Existence](../StrongRank/GeometricRank/Existence.lean) |
| MainTheorem | 7 | [Conclusion/ErrorBounds](Conclusion/ErrorBounds.lean) → [MainTheorem/LiftRates](../../MainTheorem/LiftRates.lean) |
| Terms | 6 | [LiftData/FactorDivisors](LiftData/FactorDivisors.lean) → [Terms/CommonChoices](../Terms/CommonChoices.lean) |
| Fibres | 3 | [Interior/Main](Interior/Main.lean) → [Interior/Faces](../../Fibres/Refinement/Interior/Faces.lean) |
