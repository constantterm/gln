# Trivial Zeros

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros</code>

**Scope.** 13 local files, 103 Lean files including subdirectories, 12,584 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 95 def, 41 structure, 8 abbrev, 22 instance, 915 theorem.

## Reading path

One exit from this directory is [ProductFormula](ProductFormula.lean), imported by [EveryField/ParallelLoci/Critical](../../ParallelLoci/Critical.lean). Follow that import in reverse to see the surrounding argument.

[TrivialZeros/ProductFormula](ProductFormula.lean) → [ParallelLoci/Critical](../../ParallelLoci/Critical.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Test.np`

In this directory, [TrivialZeros.WeightSum](WeightSum.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Test} \thinspace \sigma \thinspace P \thinspace i \thinspace b )$

- $( h : D . h \thinspace 0 + 2 \le b )$

The conclusion is

$$
\exists x \thinspace y , c . m \thinspace x \ne c . m \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Test.np
    (c : Test σ P i b)
    (h : D.h 0 + 2 ≤ b) :
    ∃ x y, c.m x ≠ c.m y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["WeightSum"]
    m2["Points"]
    m3["Characters"]
    m4["Main"]
    m5["Centre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TrivialZeros.Defs](Defs.lean) · [TrivialZeros.WeightSum](WeightSum.lean) · [ParallelSolutions.Points](../../LocalAtP/ParallelSolutions/Points.lean) · [Rank.Characters](../../../../SolubleLayers/LinearMethod/Blocks/Rank/Characters.lean) · [CentreOrder.Main](CentreOrder/Main.lean) · [GreenLemma.Centre](GreenLemma/Centre.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentreOrder](CentreOrder/README.md) | 11 | [<code>low₂</code>](CentreOrder/Main.lean#L110) |
| [CriticalZero](CriticalZero/README.md) | 5 | [<code>central</code>](CriticalZero/GeneralPoint.lean#L170) |
| [FaceUnit](FaceUnit/README.md) | 9 | [<code>push_glob_unit</code>](FaceUnit/GlobalUnit.lean#L16) |
| [GenericTwists](GenericTwists/README.md) | 4 | [<code>ratio_spread</code>](GenericTwists/Vanishing.lean#L115) |
| [GreenLemma](GreenLemma/README.md) | 32 | [<code>cycles</code>](GreenLemma/Model.lean#L144) |
| [LineChoice](LineChoice/README.md) | 4 | [<code>eventually_fits</code>](LineChoice/GenericUnit.lean#L364) |
| [MeasureRatio](MeasureRatio/README.md) | 11 | [<code>simple_root</code>](MeasureRatio/SimpleRoot.lean#L23) |
| [OrdinaryZero](OrdinaryZero/README.md) | 5 | [<code>consts</code>](OrdinaryZero/Characters.lean#L179) |
| [Periods](Periods/README.md) | 5 | [<code>exists_directions_hasPeriod</code>](Periods/Criterion.lean#L146) |
| [ProductFormula](ProductFormula/README.md) | 4 | [<code>isProd</code>](ProductFormula/Main.lean#L66) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Site</code>](Defs.lean#L17) | — | [Companions/GlobalTwistDefs](../../Companions/GlobalTwistDefs.lean) |
| [WeightSum.lean](WeightSum.lean) | — | [<code>Test.np</code>](WeightSum.lean#L41) | [Defs](Defs.lean) |
| [LineChoice.lean](LineChoice.lean) | — | [<code>fits</code>](LineChoice.lean#L20) | [LineChoice/GenericUnit](LineChoice/GenericUnit.lean) |
| [Span.lean](Span.lean) | — | [<code>mem_Γ</code>](Span.lean#L34) | [MeasureRatio/SimpleRoot](MeasureRatio/SimpleRoot.lean) |
| [Periods.lean](Periods.lean) | — | [<code>exists_site</code>](Periods.lean#L16) | [Periods/Criterion](Periods/Criterion.lean) |
| [VanishingOrderDefs.lean](VanishingOrderDefs.lean) | [<code>Centre</code>](VanishingOrderDefs.lean#L22) | — | [Defs](Defs.lean) |
| [GreenLemma.lean](GreenLemma.lean) | [<code>isCNL_iwasawaAlgebra₃</code>](GreenLemma.lean#L17) | [<code>green</code>](GreenLemma.lean#L81) | [LineChoice](LineChoice.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_mostly_tests_zeta</code>](Main.lean#L20) | [GreenLemma](GreenLemma.lean) |
| [CriticalZero.lean](CriticalZero.lean) | — | [<code>Real.crit</code>](CriticalZero.lean#L22) | [CriticalZero/Model](CriticalZero/Model.lean) |
| [OrdinaryZero.lean](OrdinaryZero.lean) | — | [<code>Real.ord</code>](OrdinaryZero.lean#L219) | [ProductFormula/Theta](ProductFormula/Theta.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>Real.isProd</code>](ProductFormula.lean#L20) | [VanishingOrderDefs](VanishingOrderDefs.lean) |
| [CentreOrder.lean](CentreOrder.lean) | — | [<code>Real.centre₂</code>](CentreOrder.lean#L23) | [CentreOrder/Main](CentreOrder/Main.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | — | [<code>Real.eventually_mostly_tests_operator</code>](VanishingOrder.lean#L47) | [CentreOrder](CentreOrder.lean) |

## Inputs from outside

215 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 47 | [Determinant/Primitive](../../MainConjecture/Determinant/Primitive.lean) → [TrivialZeros/OrdinaryZero](OrdinaryZero.lean) |
| Companions | 35 | [Companions/LocalTorus](../../Companions/LocalTorus.lean) → [TrivialZeros/OrdinaryZero](OrdinaryZero.lean) |
| LocalAtP | 33 | [LocalAtP/Main](../../LocalAtP/Main.lean) → [TrivialZeros/CriticalZero](CriticalZero.lean) |
| Analysis | 29 | [Continuation/Main](../../Analysis/Continuation/Main.lean) → [TrivialZeros/OrdinaryZero](OrdinaryZero.lean) |
| SolubleLayers | 20 | [SenTheory/Circle](../../../../SolubleLayers/LinearMethod/Blocks/SenTheory/Circle.lean) → [TrivialZeros/OrdinaryZero](OrdinaryZero.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelLoci | 3 | [TrivialZeros/ProductFormula](ProductFormula.lean) → [ParallelLoci/Critical](../../ParallelLoci/Critical.lean) |
| AllFieldsProofs | 2 | [TrivialZeros/ProductFormula](ProductFormula.lean) → [CriticalRatio/CriticalRatio](../../../../AllFieldsProofs/EveryField/CriticalRatio/CriticalRatio.lean) |
| Companions | 2 | [FaceUnit/GlobalUnit](FaceUnit/GlobalUnit.lean) → [Companions/SumsOfCharacters](../../Companions/SumsOfCharacters.lean) |
| Compressions | 2 | [GenericTwists/RiemannIntegral](GenericTwists/RiemannIntegral.lean) → [Faces/UniversalRoot](../../Compressions/Faces/UniversalRoot.lean) |
