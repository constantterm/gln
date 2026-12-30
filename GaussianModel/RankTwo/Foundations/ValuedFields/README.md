# Valued Fields

[Project guide](../../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.RankTwo.Foundations.ValuedFields</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,042 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 2 class, 2 abbrev, 12 instance, 558 theorem.

## Reading path

One exit from this directory is [ArtinReesKrull](ArtinReesKrull.lean), imported by [SteinbergRankThree/Adic/OperatorNorm](../../../SteinbergRankThree/Adic/OperatorNorm.lean). Follow that import in reverse to see the surrounding argument.

[ValuedFields/ArtinReesKrull](ArtinReesKrull.lean) → [Adic/OperatorNorm](../../../SteinbergRankThree/Adic/OperatorNorm.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `apart_sub`

In this directory, [ValuedFields.Support](Support.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace B : K . \mathsf{Sub} \thinspace \kappa \rbrace$

The conclusion is

$$
\mathsf{Apart} \thinspace ( \mathsf{sub} \thinspace A ) \thinspace ( \mathsf{sub} \thinspace B ) \leftrightarrow \mathsf{Indep} \thinspace A \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem apart_sub
    {B : K.Sub κ} :
    Apart (sub A) (sub B) ↔ Indep A B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Support"]
    m2["Lift"]
    m3["Metric"]
    m4["Reduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ValuedFields.Basic](Basic.lean) · [ValuedFields.Support](Support.lean) · [ValuedFields.Lift](Lift.lean) · [ValuedFields.Metric](Metric.lean) · [LatticeBases.Reduction](../LatticeBases/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Data</code>](Defs.lean#L16) | — | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [Basic.lean](Basic.lean) | [<code>scalarRel</code>](Basic.lean#L45) | [<code>ball_le_move</code>](Basic.lean#L161) | [Defs](Defs.lean) |
| [Commensurability.lean](Commensurability.lean) | [<code>Reach</code>](Commensurability.lean#L96) | [<code>ball_prods</code>](Commensurability.lean#L191) | [Basic](Basic.lean) |
| [Support.lean](Support.lean) | [<code>Apart</code>](Support.lean#L103) | [<code>of_misses_move</code>](Support.lean#L203) | [Basic](Basic.lean) |
| [Length.lean](Length.lean) | — | [<code>len_ball_ball</code>](Length.lean#L233) | [Commensurability](Commensurability.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>tendsto_len_div_atTop</code>](Fibre.lean#L204) | [Length](Length.lean) |
| [Metric.lean](Metric.lean) | [<code>extendedLength</code>](Metric.lean#L11) | [<code>Lies.of_tendsto</code>](Metric.lean#L143) | [Length](Length.lean) |
| [ArtinReesKrull.lean](ArtinReesKrull.lean) | — | [<code>eq_of_le_of_lead_le</code>](ArtinReesKrull.lean#L95) | [Fibre](Fibre.lean) |
| [Lift.lean](Lift.lean) | — | [<code>exists_lift_antitone</code>](Lift.lean#L75) | [Fibre](Fibre.lean) |
| [Completeness.lean](Completeness.lean) | [<code>TorsionPair</code>](Completeness.lean#L10) | [<code>exists_limit_twist</code>](Completeness.lean#L227) | [Metric](Metric.lean) |
| [Generators.lean](Generators.lean) | [<code>gens</code>](Generators.lean#L10) | [<code>exists_generators</code>](Generators.lean#L176) | [Lift](Lift.lean) |
| [Minimisers.lean](Minimisers.lean) | [<code>IsMinimiser</code>](Minimisers.lean#L11) | [<code>lies_greatestMin</code>](Minimisers.lean#L97) | [Completeness](Completeness.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [RichFields/Basic](../../../MaassForms/RichFields/Basic.lean) → [ValuedFields/Defs](Defs.lean) |
| Foundations | 1 | [Smoothing/SupermodularMaxima](../../../Foundations/CurveSquare/Smoothing/SupermodularMaxima.lean) → [ValuedFields/Minimisers](Minimisers.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 19 | [ValuedFields/ArtinReesKrull](ArtinReesKrull.lean) → [Adic/OperatorNorm](../../../SteinbergRankThree/Adic/OperatorNorm.lean) |
| SteinbergForms | 16 | [ValuedFields/Generators](Generators.lean) → [Deformation/Defs](../../../SteinbergForms/Deformation/Defs.lean) |
| SecondReduction | 15 | [ValuedFields/Lift](Lift.lean) → [Eigenvalues/GaloisReduction](../../SecondReduction/Eigenvalues/GaloisReduction.lean) |
| LangtonValuedLattices | 10 | [ValuedFields/Minimisers](Minimisers.lean) → [HallLemma/Defs](../LangtonValuedLattices/HallLemma/Defs.lean) |
| Points | 9 | [ValuedFields/ArtinReesKrull](ArtinReesKrull.lean) → [Cuts/RowDegree](../../Points/Cuts/RowDegree.lean) |
