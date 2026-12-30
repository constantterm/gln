# Saturated Families

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.SaturatedFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 314 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 inductive, 1 abbrev, 1 instance, 35 theorem.

## Reading path

One exit from this directory is [LagrangeBound](LagrangeBound.lean), imported by [Foundations/HarderNarasimhan/IntegerLabels](../IntegerLabels.lean). Follow that import in reverse to see the surrounding argument.

[SaturatedFamilies/LagrangeBound](LagrangeBound.lean) → [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_satur`

In this directory, [SaturatedFamilies.Saturation](Saturation.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Fam} \thinspace M )$

- $( e : \mathbb{N} )$

The conclusion is

$$
a \thinspace e \le a . \mathsf{satur} \thinspace e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_satur
    (a : Fam M)
    (e : ℕ) :
    a e ≤ a.satur e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearFormLeftInverse"]
    m1["Saturation"]
    m2["PolynomialColumns"]
    m3["LagrangeBound"]
    m4["Maps"]
    m5["NodeCondition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HarderNarasimhan.LinearFormLeftInverse](../../Preliminaries/HarderNarasimhan/LinearFormLeftInverse.lean) · [SaturatedFamilies.Saturation](Saturation.lean) · [SubbundleJets.PolynomialColumns](../SubbundleJets/PolynomialColumns.lean) · [SaturatedFamilies.LagrangeBound](LagrangeBound.lean) · [RangeChange.Maps](../RangeChange/Maps.lean) · [RangeChange.NodeCondition](../RangeChange/NodeCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Saturation.lean](Saturation.lean) | [<code>LinProd</code>](Saturation.lean#L33) | [<code>sat_map_formMat</code>](Saturation.lean#L162) | [SubbundleJets/PolynomialColumns](../SubbundleJets/PolynomialColumns.lean) |
| [LagrangeBound.lean](LagrangeBound.lean) | — | [<code>tendsto_length_iSup_eval</code>](LagrangeBound.lean#L132) | [Saturation](Saturation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [HarderNarasimhan/LinearFormLeftInverse](../../Preliminaries/HarderNarasimhan/LinearFormLeftInverse.lean) → [SaturatedFamilies/Saturation](Saturation.lean) |
| SubbundleJets | 1 | [SubbundleJets/PolynomialColumns](../SubbundleJets/PolynomialColumns.lean) → [SaturatedFamilies/Saturation](Saturation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RangeChange | 2 | [SaturatedFamilies/Saturation](Saturation.lean) → [RangeChange/Maps](../RangeChange/Maps.lean) |
| SectionSpans | 2 | [SaturatedFamilies/LagrangeBound](LagrangeBound.lean) → [SectionSpans/OneNode](../SectionSpans/OneNode.lean) |
| IntegerLabels.lean | 1 | [SaturatedFamilies/LagrangeBound](LagrangeBound.lean) → [HarderNarasimhan/IntegerLabels](../IntegerLabels.lean) |
| LevelIncrements | 1 | [SaturatedFamilies/LagrangeBound](LagrangeBound.lean) → [LevelIncrements/Increments](../LevelIncrements/Increments.lean) |
| Subbundle.lean | 1 | [SaturatedFamilies/Saturation](Saturation.lean) → [HarderNarasimhan/Subbundle](../Subbundle.lean) |
