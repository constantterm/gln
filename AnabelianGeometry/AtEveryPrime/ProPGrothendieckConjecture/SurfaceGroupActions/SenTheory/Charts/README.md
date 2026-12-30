# Charts

[Project guide](../../../../../../README.md) · [Up to SenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.SenTheory.Charts</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 620 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 23 theorem.

## Reading path

One exit from this directory is [ConjugateValuations](ConjugateValuations.lean), imported by [SenTheory/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Charts/ConjugateValuations](ConjugateValuations.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_place_value_tau_eq_atEveryPrime`

In this directory, [Charts.ChartRingFinite](ChartRingFinite.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ev} : \mathbf{N1} )$

- $( \mathsf{hp} : 2 \le p )$

- $\lbrace z : \mathsf{Qb} \thinspace p \rbrace$

- $( h : z \in c . Z )$

Here $\mathbf{N1}$ denotes `PlaceValuesAndConjugacyAtEveryPrime`.

The conclusion is

$$
\exists V \in c . Y , X . \mathsf{ev} \thinspace V \thinspace ( c . \tau \thinspace 0 ) = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_value_tau_eq_atEveryPrime
    (ev : PlaceValuesAndConjugacyAtEveryPrime)
    (hp : 2 ≤ p)
    {z : Qb p}
    (h : z ∈ c.Z) :
    ∃ V ∈ c.Y, X.ev V (c.τ 0) = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValueHomomorphism"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.Surface<br/>GroupActions.SenTheory.Charts.ChartRingFinite"]
    m2["AnabelianGeometry.ProPGrothendieckConjecture.<br/>SurfaceGroupActions.SenTheory.Charts.ChartRingFinite"]
    m3["ChartRingDefs"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Basic.ValueHomomorphism](../Basic/ValueHomomorphism.lean) · [Charts.ChartRingFinite](ChartRingFinite.lean) · [Charts.ChartRingFinite](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/ChartRingFinite.lean) · [Basic.ChartRingDefs](../Basic/ChartRingDefs.lean) · [AlmostPurity.Main](../AlmostPurity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscretePoints.lean](DiscretePoints.lean) | [<code>boundedUnramifiedFunctionsAtEveryPrime</code>](DiscretePoints.lean#L14) | [<code>completedChartRingExists_of_maximumPrinciple_atEveryPrime</code>](DiscretePoints.lean#L118) | [Charts/DiscretePoints](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/DiscretePoints.lean) |
| [UniformContinuity.lean](UniformContinuity.lean) | — | [<code>uniformContinuity_of_maximumPrinciple_atEveryPrime</code>](UniformContinuity.lean#L40) | [Charts/UniformContinuity](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/UniformContinuity.lean) |
| [ChartRingFinite.lean](ChartRingFinite.lean) | — | [<code>rra_of_ev_cy_ku_lp_gm_atEveryPrime</code>](ChartRingFinite.lean#L103) | [Charts/ChartRingFinite](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/ChartRingFinite.lean) |
| [Covering.lean](Covering.lean) | — | [<code>cv_of_ev_cy_atEveryPrime</code>](Covering.lean#L11) | [Charts/Covering](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/Covering.lean) |
| [Places.lean](Places.lean) | — | [<code>pt_of_ev_atEveryPrime</code>](Places.lean#L36) | [Charts/Places](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/Places.lean) |
| [ChartRing.lean](ChartRing.lean) | — | [<code>rr_of_ev_cy_ku_lp_gm_rra_atEveryPrime</code>](ChartRing.lean#L25) | [Charts/ChartRing](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/ChartRing.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>lp_of_ev_atEveryPrime</code>](LaurentPolynomials.lean#L12) | [Charts/LaurentPolynomials](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/LaurentPolynomials.lean) |
| [ConjugateValuations.lean](ConjugateValuations.lean) | — | [<code>gm_of_ev_ku_lp_atEveryPrime</code>](ConjugateValuations.lean#L12) | [Charts/ConjugateValuations](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/ConjugateValuations.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 8 | [Charts/ConjugateValuations](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/SenTheory/Charts/ConjugateValuations.lean) → [Charts/ConjugateValuations](ConjugateValuations.lean) |
| Basic | 6 | [Basic/ChartRingDefs](../Basic/ChartRingDefs.lean) → [Charts/ChartRing](ChartRing.lean) |
| TraceOneStatements.lean | 4 | [SurfaceGroupActions/TraceOneStatements](../../TraceOneStatements.lean) → [Charts/ConjugateValuations](ConjugateValuations.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostPurity | 4 | [Charts/ChartRing](ChartRing.lean) → [AlmostPurity/Main](../AlmostPurity/Main.lean) |
| Assembly | 4 | [Charts/ConjugateValuations](ConjugateValuations.lean) → [Assembly/Main](../Assembly/Main.lean) |
