# Length

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Length</code>

**Scope.** 4 local files, 39 Lean files including subdirectories, 5,385 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 63 def, 12 structure, 5 class, 3 abbrev, 27 instance, 1,026 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuaternionForms/Statement/Discs](../Statement/Discs.lean). Follow that import in reverse to see the surrounding argument.

[Length/Defs](Defs.lean) → [Statement/Discs](../Statement/Discs.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_v`

In this directory, [Length.Defs](Defs.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace t : \mathsf{EReal} \rbrace$

- $\lbrace a : \mathsf{Matrix} \thinspace \iota \thinspace \kappa \thinspace E \rbrace$

The conclusion is

$$
t \le \mathsf{Mx} . v \thinspace a \leftrightarrow \forall i \thinspace j , t \le v \thinspace ( a \thinspace i \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_v
    {t : EReal}
    {a : Matrix ι κ E} :
    t ≤ Mx.v a ↔ ∀ i j, t ≤ v (a i j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaugeConstruction"]
    m1["Defs"]
    m2["ValuedField"]
    m3["RightIdeal"]
    m4["Basic"]
    m5["Columns"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Length.GaugeConstruction](GaugeConstruction.lean) · [Length.Defs](Defs.lean) · [Foundations.ValuedField](../Foundations/ValuedField.lean) · [Rings.RightIdeal](../Rings/RightIdeal.lean) · [Packing.Basic](Packing/Basic.lean) · [Rank.Columns](Rank/Columns.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Level](Level/README.md) | 7 | [<code>saturated_of_share_le</code>](Level/SmithForm.lean#L164) |
| [Matrix](Matrix/README.md) | 15 | [<code>TendstoMean.poleAt</code>](Matrix/Convergence.lean#L78) |
| [Packing](Packing/README.md) | 6 | [<code>rk_pack</code>](Packing/Tensor.lean#L77) |
| [Rank](Rank/README.md) | 7 | [<code>Rk_push</code>](Rank/Field.lean#L89) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Gauge.lean](Gauge.lean) | [<code>Gauge</code>](Gauge.lean#L8) | [<code>eq_of_le'</code>](Gauge.lean#L251) | <code>Mathlib</code> |
| [GaugeConstruction.lean](GaugeConstruction.lean) | [<code>Good</code>](GaugeConstruction.lean#L15) | [<code>real_map_add_ker</code>](GaugeConstruction.lean#L247) | [Gauge](Gauge.lean) |
| [Defs.lean](Defs.lean) | [<code>HasRank</code>](Defs.lean#L33) | [<code>img_mul</code>](Defs.lean#L125) | [GaugeConstruction](GaugeConstruction.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Level/Theorems](Level/Theorems.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 6 | [ValuedField/Field](../ValuedField/Field.lean) → [Rank/Operator](Rank/Operator.lean) |
| Rings | 4 | [Rings/RightIdeal](../Rings/RightIdeal.lean) → [Length/Defs](Defs.lean) |
| ValuedFieldLimits | 2 | [ValuedFieldLimits/Defs](../ValuedFieldLimits/Defs.lean) → [Level/Multiples](Level/Multiples.lean) |
| Foundations | 1 | [Foundations/ValuedField](../Foundations/ValuedField.lean) → [Length/Defs](Defs.lean) |

## Used outside by

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 27 | [Packing/Tensor](Packing/Tensor.lean) → [FieldExtension/RowFolding](../../FormsAsCovers/MainTheorem/NearSheaf/FieldExtension/RowFolding.lean) |
| AllRanks | 8 | [Packing/Tensor](Packing/Tensor.lean) → [Variety/Ultrapowers](../../AllRanks/Variety/Ultrapowers.lean) |
| Arakelov | 8 | [Packing/Main](Packing/Main.lean) → [InfinitePlaces/GenericRanks](../../Arakelov/InfinitePlaces/GenericRanks.lean) |
| Disc | 8 | [Length/Theorems](Theorems.lean) → [Disc/Defs](../Disc/Defs.lean) |
| TheoremOfTheSquare | 4 | [Length/Defs](Defs.lean) → [PowerSeries/CommutingFamily](../TheoremOfTheSquare/PowerSeries/CommutingFamily.lean) |
