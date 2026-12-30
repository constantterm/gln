# Tate Sen

[Project guide](../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.TateSen</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,583 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 6 instance, 101 theorem.

## Reading path

One exit from this directory is [ChartConditions](ChartConditions.lean), imported by [SurfaceGroupActions/WeightCriterion/ShapiroIsomorphism](../../WeightCriterion/ShapiroIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[TateSen/ChartConditions](ChartConditions.lean) → [WeightCriterion/ShapiroIsomorphism](../../WeightCriterion/ShapiroIsomorphism.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_openSubgroup_iff_apply_eq`

In this directory, [TateSen.FiniteExtension](FiniteExtension.lean#L105) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{OpenSubgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`.

The conclusion is

$$
\exists a : \mathsf{PadicAlgCl} \thinspace p , \forall s , s \in U . 1 \leftrightarrow s \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_openSubgroup_iff_apply_eq
    (U : OpenSubgroup (padicAbsGaloisGroup p)) :
    ∃ a : PadicAlgCl p, ∀ s, s ∈ U.1 ↔ s a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TraceOneStatements"]
    m1["FiniteExtension"]
    m2["TwistedOperator"]
    m3["Main"]
    m4["BasePoint"]
    m5["Part06"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupActions.TraceOneStatements](../../TraceOneStatements.lean) · [TateSen.FiniteExtension](FiniteExtension.lean) · [TwistedCohomology.TwistedOperator](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) · [NormalizedTraces.Main](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/NormalizedTraces/Main.lean) · [UniformAction.BasePoint](../../RepresentationDeformations/UniformAction/BasePoint.lean) · [Lemmas.Part06](../../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Decompletion.lean](Decompletion.lean) | — | [<code>dc_holds₂</code>](Decompletion.lean#L63) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [Defs.lean](Defs.lean) | [<code>TMb</code>](Defs.lean#L7) | — | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [Descent.lean](Descent.lean) | — | [<code>ds_holds₂</code>](Descent.lean#L7) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [MatrixNorm.lean](MatrixNorm.lean) | [<code>Mx</code>](MatrixNorm.lean#L7) | [<code>tx_of_tm</code>](MatrixNorm.lean#L81) | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) |
| [ChartConditions.lean](ChartConditions.lean) | — | [<code>ch_of_ku_cp_tx_ab_ti_uc</code>](ChartConditions.lean#L24) | [SurfaceGroupActions/CanonicalOperatorStatements](../../CanonicalOperatorStatements.lean) |
| [BinomialBounds.lean](BinomialBounds.lean) | — | [<code>dn_holds₂</code>](BinomialBounds.lean#L33) | [Defs](Defs.lean) |
| [Exponential.lean](Exponential.lean) | — | [<code>ex_member</code>](Exponential.lean#L113) | [Defs](Defs.lean) |
| [Cocycles.lean](Cocycles.lean) | [<code>gz</code>](Cocycles.lean#L10) | [<code>tateSenCocycle_a</code>](Cocycles.lean#L51) | [BinomialBounds](BinomialBounds.lean) |
| [CompactGroup.lean](CompactGroup.lean) | [<code>fixedElementsAddSubgroup</code>](CompactGroup.lean#L68) | [<code>cp_holds₂</code>](CompactGroup.lean#L86) | [BinomialBounds](BinomialBounds.lean) |
| [DecompletedCocycle.lean](DecompletedCocycle.lean) | — | [<code>decompleted_cocycle_of_padicExponential</code>](DecompletedCocycle.lean#L92) | [Exponential](Exponential.lean) |
| [Main.lean](Main.lean) | — | [<code>tm_of_ex_ds_dc</code>](Main.lean#L8) | [DecompletedCocycle](DecompletedCocycle.lean) |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>tb_holds₃</code>](FiniteExtension.lean#L154) | [TwistedCohomology/TwistedOperator](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| [NormalizedTrace.lean](NormalizedTrace.lean) | [<code>p0_D</code>](NormalizedTrace.lean#L12) | [<code>p0_of_ev_cy_ku_lp_gm</code>](NormalizedTrace.lean#L171) | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) |
| [SplittingTransfer.lean](SplittingTransfer.lean) | — | [<code>completedRing_sl</code>](SplittingTransfer.lean#L63) | [Basic/Representatives](../Basic/Representatives.lean) |
| [CompletedRing.lean](CompletedRing.lean) | [<code>CompletedChartRing.jh</code>](CompletedRing.lean#L11) | [<code>ti_of_ev_ku_gm_ap_to_p0</code>](CompletedRing.lean#L125) | [SplittingTransfer](SplittingTransfer.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 5 | [Basic/BoundedFunctions](../Basic/BoundedFunctions.lean) → [TateSen/NormalizedTrace](NormalizedTrace.lean) |
| TraceOneStatements.lean | 5 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [TateSen/FiniteExtension](FiniteExtension.lean) |
| AbsoluteGrothendieckConjecture | 2 | [TwistedCohomology/TwistedOperator](../../../../AbsoluteGrothendieckConjecture/GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → [TateSen/FiniteExtension](FiniteExtension.lean) |
| SenOperator | 2 | [SenOperator/FixedRing](../SenOperator/FixedRing.lean) → [TateSen/BinomialBounds](BinomialBounds.lean) |
| CanonicalOperatorStatements.lean | 1 | [SurfaceGroupActions/CanonicalOperatorStatements](../../CanonicalOperatorStatements.lean) → [TateSen/ChartConditions](ChartConditions.lean) |

## Used outside by

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSimpson | 21 | [TateSen/ChartConditions](ChartConditions.lean) → [Charts/OpenCocycle](../../PadicSimpson/Charts/OpenCocycle.lean) |
| HyperbolicCurves | 18 | [TateSen/Exponential](Exponential.lean) → [Lemmas/Part06](../../../HyperbolicCurves/AnalyticCharacters/Lemmas/Part06.lean) |
| AtEveryPrime | 11 | [TateSen/Exponential](Exponential.lean) → [TateSen/Exponential](../../../../AtEveryPrime/ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/TateSen/Exponential.lean) |
| Assembly | 10 | [TateSen/ChartConditions](ChartConditions.lean) → [Assembly/Main](../Assembly/Main.lean) |
| SenOperator | 8 | [TateSen/Exponential](Exponential.lean) → [SenOperator/Uniqueness](../SenOperator/Uniqueness.lean) |
