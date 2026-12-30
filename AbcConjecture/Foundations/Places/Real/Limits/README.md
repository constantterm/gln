# Limits

[Project guide](../../../../../README.md) · [Up to Real](../README.md)

<code>AbcConjecture.Foundations.Places.Real.Limits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 420 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 42 theorem.

## Reading path

One exit from this directory is [SlimSequences](SlimSequences.lean), imported by [Laws/FibreInequalities/ContactFibre](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/ContactFibre.lean). Follow that import in reverse to see the surrounding argument.

[Limits/SlimSequences](SlimSequences.lean) → [FibreInequalities/ContactFibre](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/ContactFibre.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toReal_rel_piPow`

In this directory, [Limits.RiemannSums](RiemannSums.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : n \in T . L \thinspace \mathsf{Unit} )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( h \varepsilon : 0 \le \varepsilon )$

The conclusion is

$$
( T . \mathsf{rel} \thinspace ( T . \mathsf{pw} \thinspace ( - \varepsilon ) \thinspace n ) \thinspace n ) . \mathsf{toReal} = \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toReal_rel_piPow
    (hn : n ∈ T.L Unit)
    {ε : ℝ}
    (hε : 0 ≤ ε) :
    (T.rel (T.pw (-ε) n) n).toReal = ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Limits.RiemannSums"]
    m2["ConvexClosure"]
    m3["Filtrations.RiemannSums"]
    m4["TagComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Places.Places](../../Places.lean) · [Limits.RiemannSums](RiemannSums.lean) · [Place.ConvexClosure](../Place/ConvexClosure.lean) · [Filtrations.RiemannSums](../../../Preliminaries/Filtrations/RiemannSums.lean) · [Limits.TagComparison](TagComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannSums.lean](RiemannSums.lean) | — | [<code>abs_b_sub_sum_le</code>](RiemannSums.lean#L101) | [Places/Places](../../Places.lean) |
| [SlimSequences.lean](SlimSequences.lean) | — | [<code>Fil.inv_smul_step</code>](SlimSequences.lean#L64) | [Places/FiltrationHeights](../../FiltrationHeights.lean) |
| [TagComparison.lean](TagComparison.lean) | [<code>Cubic</code>](TagComparison.lean#L18) | [<code>tendsto_ratVolume_fromCols_div</code>](TagComparison.lean#L72) | [RiemannSums](RiemannSums.lean) |
| [TowerTag.lean](TowerTag.lean) | [<code>TowerData</code>](TowerTag.lean#L87) | [<code>vol_le</code>](TowerTag.lean#L118) | [TagComparison](TagComparison.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Place | 3 | [Place/Purity](../Place/Purity.lean) → [Limits/TagComparison](TagComparison.lean) |
| Preliminaries | 2 | [Filtrations/RiemannSums](../../../Preliminaries/Filtrations/RiemannSums.lean) → [Limits/SlimSequences](SlimSequences.lean) |
| DegreeExistence | 1 | [Preparation/Elements](../../DegreeExistence/Preparation/Elements.lean) → [Limits/TowerTag](TowerTag.lean) |
| FiltrationHeights.lean | 1 | [Places/FiltrationHeights](../../FiltrationHeights.lean) → [Limits/SlimSequences](SlimSequences.lean) |
| Place.lean | 1 | [Real/Place](../Place.lean) → [Limits/TagComparison](TagComparison.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [Limits/SlimSequences](SlimSequences.lean) → [TameOperations/RoundingAndShifts](../../../Heights/TameOperations/RoundingAndShifts.lean) |
| Limits.lean | 2 | [Limits/SlimSequences](SlimSequences.lean) → [Real/Limits](../Limits.lean) |
| NumberFields | 2 | [Limits/SlimSequences](SlimSequences.lean) → [FibreInequalities/ContactFibre](../../../../NumberFields/AllDegrees/Laws/FibreInequalities/ContactFibre.lean) |
