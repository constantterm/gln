# Formal Arcs

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FormalArcs</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,013 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 9 instance, 43 theorem.

## Reading path

One exit from this directory is [ExistsArc](ExistsArc.lean), imported by [Algebra/SmoothFactoriality/Main](../../Algebra/SmoothFactoriality/Main.lean). Follow that import in reverse to see the surrounding argument.

[FormalArcs/ExistsArc](ExistsArc.lean) → [SmoothFactoriality/Main](../../Algebra/SmoothFactoriality/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_lt_one_iff`

In this directory, [FormalArcs.RankOne](RankOne.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : E )$

- $( \mathsf{hz} : z \in A )$

The conclusion is

$$
A . \mathsf{valuation} \thinspace z \lt 1 \leftrightarrow N \thinspace z \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_lt_one_iff
    (z : E)
    (hz : z ∈ A) :
    A.valuation z < 1 ↔ N z < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOne"]
    m1["ClosureEmbedding"]
    m2["FrobeniusOnBase"]
    m3["FrobeniusElement"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[FormalArcs.RankOne](RankOne.lean) · [FormalArcs.ClosureEmbedding](ClosureEmbedding.lean) · [FormalArcs.FrobeniusOnBase](FrobeniusOnBase.lean) · [FormalArcs.FrobeniusElement](FrobeniusElement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedSubfield.lean](FrobeniusFixedSubfield.lean) | [<code>sub</code>](FrobeniusFixedSubfield.lean#L10) | [<code>finite_sub</code>](FrobeniusFixedSubfield.lean#L17) | <code>Mathlib</code> |
| [ClosedUnitBall.lean](ClosedUnitBall.lean) | [<code>nontriv</code>](ClosedUnitBall.lean#L11) | [<code>norm_aut</code>](ClosedUnitBall.lean#L77) | <code>Mathlib</code> |
| [ResidueFieldAlgClosed.lean](ResidueFieldAlgClosed.lean) | — | [<code>isAlgClosed_residue</code>](ResidueFieldAlgClosed.lean#L8) | <code>Mathlib</code> |
| [RankOne.lean](RankOne.lean) | — | [<code>rank_one</code>](RankOne.lean#L60) | <code>Mathlib</code> |
| [EtaleLift.lean](EtaleLift.lean) | — | [<code>exists_lift</code>](EtaleLift.lean#L19) | <code>Mathlib</code> |
| [EtaleLiftInjective.lean](EtaleLiftInjective.lean) | — | [<code>lift_injective</code>](EtaleLiftInjective.lean#L42) | <code>Mathlib</code> |
| [IndependentPowerSeries.lean](IndependentPowerSeries.lean) | — | [<code>exists_indep</code>](IndependentPowerSeries.lean#L35) | <code>Mathlib</code> |
| [ResidueEquiv.lean](ResidueEquiv.lean) | — | [<code>exists_equiv</code>](ResidueEquiv.lean#L8) | <code>Mathlib</code> |
| [ExistsFrobeniusLift.lean](ExistsFrobeniusLift.lean) | [<code>alg'</code>](ExistsFrobeniusLift.lean#L13) | [<code>exists_frob</code>](ExistsFrobeniusLift.lean#L24) | [ResidueFieldAlgClosed](ResidueFieldAlgClosed.lean) |
| [FrobeniusOnBase.lean](FrobeniusOnBase.lean) | — | [<code>frob_base</code>](FrobeniusOnBase.lean#L75) | [RankOne](RankOne.lean) |
| [ExistsArc.lean](ExistsArc.lean) | — | [<code>exists_arc</code>](ExistsArc.lean#L16) | [IndependentPowerSeries](IndependentPowerSeries.lean) |
| [ClosureEmbedding.lean](ClosureEmbedding.lean) | [<code>ι</code>](ClosureEmbedding.lean#L15) | [<code>resid_alg_K</code>](ClosureEmbedding.lean#L74) | [FrobeniusOnBase](FrobeniusOnBase.lean) |
| [FrobeniusElement.lean](FrobeniusElement.lean) | — | [<code>frob</code>](FrobeniusElement.lean#L12) | [ClosureEmbedding](ClosureEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>arc_holds</code>](Main.lean#L15) | [FrobeniusElement](FrobeniusElement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [Equidistribution/WeightZeroSystems](../../GaloisRepresentations/Equidistribution/WeightZeroSystems.lean) → [FormalArcs/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [FormalArcs/ExistsArc](ExistsArc.lean) → [SmoothFactoriality/Main](../../Algebra/SmoothFactoriality/Main.lean) |
| Assembly | 1 | [FormalArcs/Main](Main.lean) → [UnramifiedCorrespondence/Pushforward](../../Assembly/UnramifiedCorrespondence/Pushforward.lean) |
| ClassFieldTheory | 1 | [FormalArcs/FrobeniusFixedSubfield](FrobeniusFixedSubfield.lean) → [WittVectors/Part03](../../ClassFieldTheory/WittVectors/Part03.lean) |
