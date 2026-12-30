# Density

[Project guide](../../../../../README.md) · [Up to MainConjecture](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density</code>

**Scope.** 28 local files, 52 Lean files including subdirectories, 7,566 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 56 def, 23 structure, 10 abbrev, 7 instance, 503 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/MainConjecture/Dense](../Dense.lean). Follow that import in reverse to see the surrounding argument.

[Density/Main](Main.lean) → [MainConjecture/Dense](../Dense.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `isUnit_zero`

In this directory, [Density.SpanOrder](SpanOrder.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{Mat} \thinspace n \thinspace K \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( \mathsf{Ot} . \mathsf{of} \thinspace 0 \thinspace y ) \leftrightarrow \forall i , y \thinspace i \thinspace i \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_zero
    {y : Mat n K} :
    IsUnit (Ot.of 0 y) ↔ ∀ i, y i i ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["SpanOrder"]
    m2["SpanAlgebra"]
    m3["GroupIdentities"]
    m4["Span"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Density.Lemmas](Lemmas.lean) · [Density.SpanOrder](SpanOrder.lean) · [Density.SpanAlgebra](SpanAlgebra.lean) · [GaloisPoints.GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) · [Density.Span](Span.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Approximation](Approximation/README.md) | 5 | [<code>limit</code>](Approximation/Limit.lean#L189) |
| [CohomologyCounts](CohomologyCounts/README.md) | 1 | [<code>minus_le</code>](CohomologyCounts/Counts.lean#L36) |
| [Descent](Descent/README.md) | 1 | [<code>descend</code>](Descent/Basic.lean#L11) |
| [Generators](Generators/README.md) | 3 | [<code>exists_gens'</code>](Generators/Construction.lean#L230) |
| [GreenbergWiles](GreenbergWiles/README.md) | 3 | [<code>card_le_finrank_cocycles_trivial</code>](GreenbergWiles/Count.lean#L272) |
| [Hensel](Hensel/README.md) | 2 | [<code>pderiv_pow_mem</code>](Hensel/Newton.lean#L187) |
| [Marking](Marking/README.md) | 7 | [<code>exists_units</code>](Marking/Conclusion.lean#L72) |
| [Solvable](Solvable/README.md) | 1 | [<code>solves</code>](Solvable/Basic.lean#L276) |
| [StageCharacters](StageCharacters/README.md) | 1 | [<code>noSha_stage</code>](StageCharacters/Basic.lean#L116) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpanAlgebra.lean](SpanAlgebra.lean) | — | [<code>of_roots</code>](SpanAlgebra.lean#L132) | <code>Mathlib</code> |
| [Chain.lean](Chain.lean) | [<code>dm</code>](Chain.lean#L13) | [<code>exists_roots</code>](Chain.lean#L89) | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) |
| [Defs.lean](Defs.lean) | [<code>IsQuo</code>](Defs.lean#L13) | — | [MainConjecture/TowerDefs](../TowerDefs.lean) |
| [Hensel.lean](Hensel.lean) | — | [<code>hensel</code>](Hensel.lean#L13) | [Defs](Defs.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>instIsCNLMvPowerSeriesPadicInt</code>](Lemmas.lean#L102) | [<code>exists_local_eval</code>](Lemmas.lean#L113) | [Defs](Defs.lean) |
| [Word.lean](Word.lean) | [<code>Red</code>](Word.lean#L147) | [<code>present</code>](Word.lean#L292) | [Defs](Defs.lean) |
| [Stage.lean](Stage.lean) | — | [<code>Mark.noSha</code>](Stage.lean#L26) | [Defs](Defs.lean) |
| [Chart.lean](Chart.lean) | [<code>po</code>](Chart.lean#L16) | [<code>Has.inj</code>](Chart.lean#L149) | [Lemmas](Lemmas.lean) |
| [Curve.lean](Curve.lean) | — | [<code>params</code>](Curve.lean#L138) | [Lemmas](Lemmas.lean) |
| [SpanOrder.lean](SpanOrder.lean) | [<code>Ent</code>](SpanOrder.lean#L12) | [<code>stout</code>](SpanOrder.lean#L176) | [Lemmas](Lemmas.lean) |
| [OneRelation.lean](OneRelation.lean) | [<code>IsDemushkinPresentation</code>](OneRelation.lean#L19) | [<code>IsTriangularModIdeal.eqs</code>](OneRelation.lean#L214) | [Word](Word.lean) |
| [Classical.lean](Classical.lean) | [<code>ParallelSolutionData.cls</code>](Classical.lean#L30) | [<code>exists_classical</code>](Classical.lean#L33) | [Curve](Curve.lean) |
| [Local.lean](Local.lean) | — | [<code>exists_local</code>](Local.lean#L11) | [OneRelation](OneRelation.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_approx</code>](Approximation.lean#L11) | [Defs](Defs.lean) |
| [Generators.lean](Generators.lean) | — | [<code>exists_gens</code>](Generators.lean#L14) | [Defs](Defs.lean) |
| [Equation.lean](Equation.lean) | — | [<code>solve</code>](Equation.lean#L114) | [Generators](Generators.lean) |
| [Marking.lean](Marking.lean) | — | [<code>nonempty_mark</code>](Marking.lean#L13) | [Defs](Defs.lean) |
| [DictionaryDefs.lean](DictionaryDefs.lean) | [<code>Hyp</code>](DictionaryDefs.lean#L13) | — | [Defs](Defs.lean) |
| [BasicCase.lean](BasicCase.lean) | [<code>IsFlaggedFrame</code>](BasicCase.lean#L27) | [<code>build</code>](BasicCase.lean#L120) | [Chart](Chart.lean) |
| [Tangent.lean](Tangent.lean) | [<code>lr</code>](Tangent.lean#L21) | [<code>tangent</code>](Tangent.lean#L98) | [DictionaryDefs](DictionaryDefs.lean) |
| [Dictionary.lean](Dictionary.lean) | — | [<code>Hyp.tangent</code>](Dictionary.lean#L117) | [Tangent](Tangent.lean) |
| [Model.lean](Model.lean) | [<code>Maps</code>](Model.lean#L16) | [<code>exists_model</code>](Model.lean#L57) | [Dictionary](Dictionary.lean) |
| [PointIntegral.lean](PointIntegral.lean) | [<code>cp</code>](PointIntegral.lean#L24) | [<code>integral</code>](PointIntegral.lean#L71) | [Dictionary](Dictionary.lean) |
| [Span.lean](Span.lean) | — | [<code>Hyp.stout</code>](Span.lean#L13) | [Dictionary](Dictionary.lean) |
| [PointSum.lean](PointSum.lean) | [<code>bin</code>](PointSum.lean#L13) | [<code>isSum</code>](PointSum.lean#L70) | [PointIntegral](PointIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>Hyp.dense</code>](Main.lean#L73) | [Span](Span.lean) |
| [PointMain.lean](PointMain.lean) | — | [<code>exists_integral</code>](PointMain.lean#L122) | [PointSum](PointSum.lean) |
| [Point.lean](Point.lean) | — | [<code>Hyp.integral</code>](Point.lean#L15) | [PointMain](PointMain.lean) |

## Inputs from outside

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 20 | [Model/Transport](../../../../SolubleLayers/LinearMethod/Purity/Model/Transport.lean) → [Marking/Conclusion](Marking/Conclusion.lean) |
| FieldsWeightsLevelsLemmas.lean | 14 | [EveryField/FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean) → [Density/Marking](Marking.lean) |
| GaloisPoints | 8 | [GaloisPoints/DemushkinPresentation](../../../GaloisPoints/DemushkinPresentation.lean) → [Density/Marking](Marking.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Density/Hensel](Hensel.lean) |
| LocalAtP | 4 | [ParallelSolutions/FreenessAtPrimes](../../LocalAtP/ParallelSolutions/FreenessAtPrimes.lean) → [Density/PointSum](PointSum.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Dense.lean | 3 | [Density/Main](Main.lean) → [MainConjecture/Dense](../Dense.lean) |
| AllFieldsProofs | 1 | [Density/Word](Word.lean) → [ArcExistence/UnitBallField](../../../../AllFieldsProofs/EveryField/ArcExistence/UnitBallField.lean) |
| LocalAtP | 1 | [Density/Chart](Chart.lean) → [AnticyclotomicBase/ChartTransfer](../../LocalAtP/AnticyclotomicBase/ChartTransfer.lean) |
