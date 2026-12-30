# Truncated Power Series Ring

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TruncatedPowerSeriesRing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 251 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 7 abbrev, 2 instance, 30 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/ApproximateLifting/LinkingRepresentations](../ApproximateLifting/LinkingRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedPowerSeriesRing/Basic](Basic.lean) → [ApproximateLifting/LinkingRepresentations](../ApproximateLifting/LinkingRepresentations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_truncatedRadical_of_not_isUnit`

In this directory, [TruncatedPowerSeriesRing.Basic](Basic.lean#L178) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace f : \mathsf{PowerSeries} \thinspace ( \mathsf{IntegerSubring}_{2} \thinspace E ) \rbrace
$$

- $( h : \neg \mathsf{IsUnit} \thinspace ( \mathsf{PowerSeries} . \mathsf{coeff} \thinspace 0 \thinspace f ) )$

Here $\mathbf{N1}$ denotes `TruncatedRadical`.

The conclusion is

$$
\mathsf{mk} \thinspace E \thinspace j \thinspace f \in \mathbf{N1}_{2} \thinspace E \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_truncatedRadical_of_not_isUnit
    {f : PowerSeries (IntegerSubring₂ E)}
    (h : ¬ IsUnit (PowerSeries.coeff 0 f)) :
    mk E j f ∈ TruncatedRadical₂ E j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealTowers"]
    m1["Basic"]
    m2["DomainFamilies"]
    m3["Main"]
    m4["LinkingRepresentations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Automorphy.RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) · [TruncatedPowerSeriesRing.Basic](Basic.lean) · [Automorphy.DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) · [LimitFields.Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) · [ApproximateLifting.LinkingRepresentations](../ApproximateLifting/LinkingRepresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>kernelLimitField</code>](Basic.lean#L67) | [<code>pair_eq</code>](Basic.lean#L239) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [TruncatedPowerSeriesRing/Basic](Basic.lean) |
| SolubleLayers | 1 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [TruncatedPowerSeriesRing/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateLifting | 1 | [TruncatedPowerSeriesRing/Basic](Basic.lean) → [ApproximateLifting/LinkingRepresentations](../ApproximateLifting/LinkingRepresentations.lean) |
