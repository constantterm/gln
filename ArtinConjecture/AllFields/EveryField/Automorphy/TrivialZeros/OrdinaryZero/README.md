# Ordinary Zero

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.OrdinaryZero</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 653 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 50 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [Automorphy/TrivialZeros/OrdinaryZero](../OrdinaryZero.lean). Follow that import in reverse to see the surrounding argument.

[OrdinaryZero/Characters](Characters.lean) → [TrivialZeros/OrdinaryZero](../OrdinaryZero.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `unit_iff`

In this directory, [OrdinaryZero.Branch](Branch.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( x . f \thinspace a ) \leftrightarrow a \notin x . \mathsf{prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    {a} :
    IsUnit (x.f a) ↔ a ∉ x.prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Normalisation"]
    m1["Branch"]
    m2["JetLifting"]
    m3["Rings"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Lifting.Normalisation](../../../LocalAtP/Lifting/Normalisation.lean) · [OrdinaryZero.Branch](Branch.lean) · [ParallelSolutions.JetLifting](../../../LocalAtP/ParallelSolutions/JetLifting.lean) · [OrdinaryZero.Rings](Rings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BanachPoints.lean](BanachPoints.lean) | [<code>UltrametricBanachRing</code>](BanachPoints.lean#L10) | [<code>exists_nbhd</code>](BanachPoints.lean#L143) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Branch.lean](Branch.lean) | — | [<code>exists_branch</code>](Branch.lean#L94) | [Lifting/Normalisation](../../../LocalAtP/Lifting/Normalisation.lean) |
| [Rings.lean](Rings.lean) | [<code>Fam</code>](Rings.lean#L52) | [<code>above_fam</code>](Rings.lean#L97) | [Branch](Branch.lean) |
| [Denominator.lean](Denominator.lean) | — | [<code>drop</code>](Denominator.lean#L46) | [BanachPoints](BanachPoints.lean) |
| [Characters.lean](Characters.lean) | [<code>arg</code>](Characters.lean#L16) | [<code>consts</code>](Characters.lean#L179) | [TrivialZeros/VanishingOrderDefs](../VanishingOrderDefs.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 4 | [LocalAtP/OrdinaryRatio](../../../LocalAtP/OrdinaryRatio.lean) → [OrdinaryZero/Characters](Characters.lean) |
| Analysis | 2 | [Continuation/Rules](../../../Analysis/Continuation/Rules.lean) → [OrdinaryZero/Denominator](Denominator.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [OrdinaryZero/Rings](Rings.lean) |
| ProductFormula | 1 | [ProductFormula/Normalisations](../ProductFormula/Normalisations.lean) → [OrdinaryZero/Rings](Rings.lean) |
| RankInduction | 1 | [FlaggedLoci/TangentVectors](../../../RankInduction/FlaggedLoci/TangentVectors.lean) → [OrdinaryZero/Characters](Characters.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryZero.lean | 3 | [OrdinaryZero/Characters](Characters.lean) → [TrivialZeros/OrdinaryZero](../OrdinaryZero.lean) |
| CentreOrder | 1 | [OrdinaryZero/Characters](Characters.lean) → [CentreOrder/ThetaValue](../CentreOrder/ThetaValue.lean) |
| CriticalZero | 1 | [OrdinaryZero/Characters](Characters.lean) → [CriticalZero/Model](../CriticalZero/Model.lean) |
