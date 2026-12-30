# Taylor

[Project guide](../../../../README.md) · [Up to Index](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Index.Taylor</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 984 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 2 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Index/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Taylor/Main](Main.lean) → [Index/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `value_of_series_eq`

In this directory, [Taylor.Arcs](Arcs.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : f \in \mathsf{IntS} \thinspace p \thinspace 1 )$

- $( h : T . \mathsf{series} \thinspace c = C \thinspace c + C \thinspace a \cdot f )$

The conclusion is

$$
c \in T . \mathsf{domain} \land T . \mathsf{value} \thinspace c = c + a \cdot \mathsf{evS} \thinspace ( \mathsf{endpoint} \thinspace p ) \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem value_of_series_eq
    (hf : f ∈ IntS p 1)
    (h : T.series c = C c + C a * f) :
    c ∈ T.domain ∧ T.value c = c + a * evS (endpoint p) f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Limits"]
    m1["Arcs"]
    m2["Criterion"]
    m3["Tower"]
    m4["Shrinking"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Taylor.Limits](Limits.lean) · [Taylor.Arcs](Arcs.lean) · [Weight.Criterion](../../Bound/Weight/Criterion.lean) · [Taylor.Tower](Tower.lean) · [Taylor.Shrinking](Shrinking.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Elimination.lean](Elimination.lean) | [<code>HasSize</code>](Elimination.lean#L11) | [<code>exists_isRootOfSize_trans</code>](Elimination.lean#L147) | [Approximate/Size](../../Bound/Approximate/Size.lean) |
| [SimpleRoots.lean](SimpleRoots.lean) | — | [<code>eventually_eq_of_simple_root</code>](SimpleRoots.lean#L70) | [Approximate/Liouville](../../Bound/Approximate/Liouville.lean) |
| [Limits.lean](Limits.lean) | [<code>Series</code>](Limits.lean#L11) | [<code>mem_limits_of_simple_root</code>](Limits.lean#L75) | [AnalyticFunctions/SeriesEvaluation](../../../../AbelianVarieties/MumfordTate/TateForms/Families/AnalyticFunctions/SeriesEvaluation.lean) |
| [Arcs.lean](Arcs.lean) | [<code>Arc</code>](Arcs.lean#L12) | [<code>value_of_isAlgebraic</code>](Arcs.lean#L121) | [Limits](Limits.lean) |
| [Shrinking.lean](Shrinking.lean) | [<code>Shrinks</code>](Shrinking.lean#L13) | [<code>exists_shrinks</code>](Shrinking.lean#L94) | [Arcs](Arcs.lean) |
| [Sequence.lean](Sequence.lean) | [<code>Arc.complexValue</code>](Sequence.lean#L45) | [<code>exists_specialisations</code>](Sequence.lean#L118) | [Shrinking](Shrinking.lean) |
| [Tower.lean](Tower.lean) | [<code>generators</code>](Tower.lean#L15) | [<code>value_val</code>](Tower.lean#L61) | [Arcs](Arcs.lean) |
| [Main.lean](Main.lean) | [<code>complexVal</code>](Main.lean#L44) | [<code>specialisationsExist</code>](Main.lean#L137) | [Tower](Tower.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound | 5 | [Nearby/Base](../../Bound/Nearby/Base.lean) → [Taylor/Sequence](Sequence.lean) |
| AbelianVarieties | 3 | [TorsionTower/Generic](../../../../AbelianVarieties/MumfordTate/TateForms/Families/TorsionTower/Generic.lean) → [Taylor/Main](Main.lean) |
| DiscSteps.lean | 1 | [Index/DiscSteps](../DiscSteps.lean) → [Taylor/Main](Main.lean) |
| Steps.lean | 1 | [Index/Steps](../Steps.lean) → [Taylor/Sequence](Sequence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 2 | [Taylor/Main](Main.lean) → [NormalisedTower/Specialisations](../../PrimeTwo/PeriodBound/NormalisedTower/Specialisations.lean) |
| Main.lean | 1 | [Taylor/Main](Main.lean) → [Index/Main](../Main.lean) |
