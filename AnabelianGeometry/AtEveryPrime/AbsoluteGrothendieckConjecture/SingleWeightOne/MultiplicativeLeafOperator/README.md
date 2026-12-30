# Multiplicative Leaf Operator

[Project guide](../../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeLeafOperator</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SpectralNormBound](SpectralNormBound.lean), imported by [SenOperator/Pullback/JetBound](../../OpenGroupSplitting/SenOperator/Pullback/JetBound.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) → [Pullback/JetBound](../../OpenGroupSplitting/SenOperator/Pullback/JetBound.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `torsionPointRadius_mem_admissibleNormRadii_atEveryPrime`

In this directory, [MultiplicativeLeafOperator.SpectralNormBound](SpectralNormBound.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

- $( m : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`, $\mathbf{N2}$ denotes `admissibleNormRadii`, $\mathbf{N3}$ denotes `_`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace m \in \mathbf{N2} \thinspace \mathbb{C} \mathbf{N3} [ p ] \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionPointRadius_mem_admissibleNormRadii_atEveryPrime
    (hp3 : 2 ≤ p)
    (m : ℕ) :
    torsionPointRadius p m ∈ admissibleNormRadii ℂ_[p] p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theorems"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Single<br/>WeightOne.MultiplicativeLeafOperator.SpectralNormBound"]
    m2["CyclotomicRadii"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Single<br/>WeightOne.MultiplicativeLeafOperator.SpectralNormBound"]
    m4["JetBound"]
    m5["SectionGaussBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenDataFromTilt.Theorems](../../SenDataFromTilt/Theorems.lean) · [MultiplicativeLeafOperator.SpectralNormBound](SpectralNormBound.lean) · [FormalGroupOperator.CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) · [MultiplicativeLeafOperator.SpectralNormBound](../../../../AbsoluteGrothendieckConjecture/SingleWeightOne/MultiplicativeLeafOperator/SpectralNormBound.lean) · [Pullback.JetBound](../../OpenGroupSplitting/SenOperator/Pullback/JetBound.lean) · [TorsionPullback.SectionGaussBound](../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/SectionGaussBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralNormBound.lean](SpectralNormBound.lean) | — | [<code>torsionPointRadius_mem_admissibleNormRadii_atEveryPrime</code>](SpectralNormBound.lean#L15) | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [FormalGroupOperator/CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) |
| AbsoluteGrothendieckConjecture | 1 | [MultiplicativeLeafOperator/SpectralNormBound](../../../../AbsoluteGrothendieckConjecture/SingleWeightOne/MultiplicativeLeafOperator/SpectralNormBound.lean) → [MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 1 | [MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) → [Pullback/JetBound](../../OpenGroupSplitting/SenOperator/Pullback/JetBound.lean) |
| SenDataSplitting | 1 | [MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) → [TorsionPullback/SectionGaussBound](../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/SectionGaussBound.lean) |
