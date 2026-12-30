# Rational Gauge

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.GrothendieckTeichmuller.FundamentalGroups.RationalGauge</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 31 def, 1 structure, 59 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Assembly/GrothendieckTeichmuller/Combination](../../Assembly/GrothendieckTeichmuller/Combination.lean). Follow that import in reverse to see the surrounding argument.

[RationalGauge/Statement](Statement.lean) → [GrothendieckTeichmuller/Combination](../../Assembly/GrothendieckTeichmuller/Combination.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rat_strict_upper_bound_of_finite`

In this directory, [RationalGauge.Part07](Part07.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \iota ]$

- $( q : \iota \to \mathbb{Q} )$

The conclusion is

$$
\exists C : \mathbb{Q} , \forall i , q \thinspace i \lt C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rat_strict_upper_bound_of_finite
    {ι : Type}
    [Finite ι]
    (q : ι → ℚ) :
    ∃ C : ℚ, ∀ i, q i < C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Part07"]
    m2["Part04"]
    m3["Part05"]
    m4["Combination"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RationalGauge.Statement](Statement.lean) · [RationalGauge.Part07](Part07.lean) · [RationalGauge.Part04](Part04.lean) · [RationalGauge.Part05](Part05.lean) · [GrothendieckTeichmuller.Combination](../../Assembly/GrothendieckTeichmuller/Combination.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsGaugeAtNonzeroTuples</code>](Statement.lean#L16) | [<code>rationalGauge_of_clauses</code>](Statement.lean#L80) | [GaloisActionLemmas/Part05](../GaloisActionLemmas/Part05.lean) |
| [FibreGroupPreserved.lean](FibreGroupPreserved.lean) | — | [<code>rationalGaugeClauseOne_holds</code>](FibreGroupPreserved.lean#L25) | [Statement](Statement.lean) |
| [ForgettingPoints.lean](ForgettingPoints.lean) | — | [<code>rationalGaugeClauseSeven_holds</code>](ForgettingPoints.lean#L19) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>rationalGaugeClauseFour_holds</code>](Part01.lean#L98) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>rationalGaugeClauseTwo_holds</code>](Part02.lean#L17) | [Statement](Statement.lean) |
| [Part03.lean](Part03.lean) | — | [<code>twoGeneralForms_holds</code>](Part03.lean#L15) | [Statement](Statement.lean) |
| [Part06.lean](Part06.lean) | [<code>sc</code>](Part06.lean#L10) | [<code>l2_of</code>](Part06.lean#L97) | [Statement](Statement.lean) |
| [Part07.lean](Part07.lean) | — | [<code>rationalGaugeClauseThree_holds</code>](Part07.lean#L23) | [Statement](Statement.lean) |
| [Part08.lean](Part08.lean) | [<code>PuncturedLineInclusion₂</code>](Part08.lean#L49) | [<code>linear_on_paths_of_linear_on_loops</code>](Part08.lean#L103) | [Statement](Statement.lean) |
| [Part09.lean](Part09.lean) | [<code>fw</code>](Part09.lean#L11) | [<code>affineChangeInvariance_holds</code>](Part09.lean#L69) | [Statement](Statement.lean) |
| [Part10.lean](Part10.lean) | — | [<code>rationalGaugeImplication_holds</code>](Part10.lean#L74) | [Statement](Statement.lean) |
| [Part11.lean](Part11.lean) | [<code>scE</code>](Part11.lean#L7) | [<code>sc_of</code>](Part11.lean#L86) | [Statement](Statement.lean) |
| [PositiveTranslate.lean](PositiveTranslate.lean) | [<code>AffineImageTuple</code>](PositiveTranslate.lean#L7) | [<code>rationalGaugeClauseFive_holds</code>](PositiveTranslate.lean#L26) | [Statement](Statement.lean) |
| [Part04.lean](Part04.lean) | — | [<code>rationalGauge_of_baseFacts</code>](Part04.lean#L17) | [PositiveTranslate](PositiveTranslate.lean) |
| [Part05.lean](Part05.lean) | — | [<code>rg_of_lib</code>](Part05.lean#L7) | [Part04](Part04.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisActionLemmas | 3 | [GaloisActionLemmas/Part05](../GaloisActionLemmas/Part05.lean) → [RationalGauge/Statement](Statement.lean) |
| CoveringLemmas | 1 | [CoveringLemmas/Basic](../CoveringLemmas/Basic.lean) → [RationalGauge/Part04](Part04.lean) |
| EllipticCurves | 1 | [Uniformization/MainStatements](../../EllipticCurves/Uniformization/MainStatements.lean) → [RationalGauge/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [RationalGauge/Statement](Statement.lean) → [GrothendieckTeichmuller/Combination](../../Assembly/GrothendieckTeichmuller/Combination.lean) |
| RationalDeckGroup | 1 | [RationalGauge/Part05](Part05.lean) → [RationalDeckGroup/Main](../RationalDeckGroup/Main.lean) |
