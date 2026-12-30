# Parallel Loci

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.ParallelLoci</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,149 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 20 def, 6 structure, 4 abbrev, 1 instance, 155 theorem.

## Reading path

One exit from this directory is [Flag](Flag.lean), imported by [EveryField/ParallelLoci/InertiaFamily](../../ParallelLoci/InertiaFamily.lean). Follow that import in reverse to see the surrounding argument.

[ParallelLoci/Flag](Flag.lean) → [ParallelLoci/InertiaFamily](../../ParallelLoci/InertiaFamily.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `frac_eq`

In this directory, [ParallelLoci.Summands](Summands.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Ideal} \thinspace R )$

- $\lbrace x \thinspace y \rbrace$

The conclusion is

$$
\mathsf{frac} \thinspace I \thinspace x = \mathsf{frac} \thinspace I \thinspace y \leftrightarrow x - y \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frac_eq
    (I : Ideal R)
    {x y} :
    frac I x = frac I y ↔ x - y ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Local"]
    m1["Summands"]
    m2["Sum"]
    m3["Summand"]
    m4["GenericSummand"]
    m5["BasePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ParallelLoci.Local](Local.lean) · [ParallelLoci.Summands](Summands.lean) · [ParallelLoci.Sum](Sum.lean) · [Summands.Summand](../../RankInduction/Summands/Summand.lean) · [ParallelLoci.GenericSummand](GenericSummand.lean) · [Lifting.BasePoints](../Lifting/BasePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Retract.lean](Retract.lean) | — | [<code>retract</code>](Retract.lean#L30) | [RankInduction/SmoothMaps](../../RankInduction/SmoothMaps.lean) |
| [Flag.lean](Flag.lean) | [<code>IsPar</code>](Flag.lean#L10) | [<code>of_isPlLoc</code>](Flag.lean#L208) | [EveryField/FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean) |
| [Sum.lean](Sum.lean) | [<code>vandermondeDiagonals</code>](Sum.lean#L10) | [<code>exists_sum</code>](Sum.lean#L131) | [Flag](Flag.lean) |
| [Local.lean](Local.lean) | [<code>IsLocus</code>](Local.lean#L15) | [<code>blk_le_z</code>](Local.lean#L271) | [Flag](Flag.lean) |
| [Jet.lean](Jet.lean) | [<code>cj</code>](Jet.lean#L45) | [<code>Flag.exists_ext</code>](Jet.lean#L118) | [Local](Local.lean) |
| [Summands.lean](Summands.lean) | [<code>IsSub</code>](Summands.lean#L54) | [<code>base_sub</code>](Summands.lean#L127) | [Local](Local.lean) |
| [GenericSummand.lean](GenericSummand.lean) | [<code>val</code>](GenericSummand.lean#L14) | [<code>sub_z</code>](GenericSummand.lean#L139) | [Summands](Summands.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 7 | [Summands/Summand](../../RankInduction/Summands/Summand.lean) → [ParallelLoci/Summands](Summands.lean) |
| ParallelSolutions | 3 | [ParallelSolutions/AlgebraUnits](../ParallelSolutions/AlgebraUnits.lean) → [ParallelLoci/Flag](Flag.lean) |
| GaloisPoints | 2 | [GaloisPoints/GroupIdentities](../../../GaloisPoints/GroupIdentities.lean) → [ParallelLoci/Flag](Flag.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../FieldsWeightsLevelsLemmas.lean) → [ParallelLoci/Flag](Flag.lean) |
| FormalSecant | 1 | [FormalSecant/ArtinianAlgebras](../FormalSecant/ArtinianAlgebras.lean) → [ParallelLoci/Jet](Jet.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tripod | 5 | [ParallelLoci/Jet](Jet.lean) → [Tripod/LocalDataSmoothness](../Tripod/LocalDataSmoothness.lean) |
| AllFieldsProofs | 4 | [ParallelLoci/Local](Local.lean) → [ParallelPointConditions/LiftBasePoint](../../../../AllFieldsProofs/EveryField/ParallelPointConditions/LiftBasePoint.lean) |
| Automorphy | 3 | [ParallelLoci/Flag](Flag.lean) → [Determinant/LubinTateCharacter](../../Automorphy/CriticalPoints/Determinant/LubinTateCharacter.lean) |
| MainConjecture | 2 | [ParallelLoci/Local](Local.lean) → [MainConjecture/SheetLoci](../../MainConjecture/SheetLoci.lean) |
| ParallelFoot | 2 | [ParallelLoci/GenericSummand](GenericSummand.lean) → [ParallelFoot/JetExtension](../ParallelFoot/JetExtension.lean) |
