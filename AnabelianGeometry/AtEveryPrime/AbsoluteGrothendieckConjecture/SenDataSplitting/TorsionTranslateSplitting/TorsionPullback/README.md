# Torsion Pullback

[Project guide](../../../../../../README.md) · [Up to TorsionTranslateSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.TorsionTranslateSplitting.TorsionPullback</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 800 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataSplitting/TorsionTranslateSplitting/QuotientLeafSplitting](../QuotientLeafSplitting.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPullback/Main](Main.lean) → [TorsionTranslateSplitting/QuotientLeafSplitting](../QuotientLeafSplitting.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `torsionPointRadius_mem_admissibleNormRadii_atEveryPrime`

In a related module on the import path, [MultiplicativeLeafOperator.SpectralNormBound](../../../SingleWeightOne/MultiplicativeLeafOperator/SpectralNormBound.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["SpectralNormBound"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.<br/>TorsionTranslateSplitting.TorsionPullback.SectionGaussBound"]
    m2["Monomials"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.<br/>TorsionTranslateSplitting.TorsionPullback.SectionGaussBound"]
    m4["SectionBound"]
    m5["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[MultiplicativeLeafOperator.SpectralNormBound](../../../SingleWeightOne/MultiplicativeLeafOperator/SpectralNormBound.lean) · [TorsionPullback.SectionGaussBound](SectionGaussBound.lean) · [TorsionPullback.Monomials](Monomials.lean) · [TorsionPullback.SectionGaussBound](../../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/SectionGaussBound.lean) · [TorsionPullback.SectionBound](SectionBound.lean) · [SenDataFromTilt.Theorems](../../../SenDataFromTilt/Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetsCore.lean](JetsCore.lean) | — | [<code>torsionPullback_jets_of_logId_atEveryPrime</code>](JetsCore.lean#L16) | [TorsionPullback/JetsCore](../../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/JetsCore.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>snorm_jt_torsionCosetSubst_le_atEveryPrime</code>](Monomials.lean#L23) | [TorsionPullback/Monomials](../../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Monomials.lean) |
| [SectionGaussBound.lean](SectionGaussBound.lean) | — | [<code>snorm_jet_torsionCosetPullback_le_atEveryPrime</code>](SectionGaussBound.lean#L22) | [Monomials](Monomials.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jet_torsionCosetPullback_atEveryPrime</code>](Jets.lean#L13) | [JetsCore](JetsCore.lean) |
| [SectionBound.lean](SectionBound.lean) | — | [<code>torsionPullback_jt_bound_atEveryPrime</code>](SectionBound.lean#L12) | [SectionGaussBound](SectionGaussBound.lean) |
| [PullbackEulerOperator.lean](PullbackEulerOperator.lean) | — | [<code>torsionCosetPullback_eulerOperator_atEveryPrime</code>](PullbackEulerOperator.lean#L99) | [TorsionPullback/PullbackEulerOperator](../../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/PullbackEulerOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionCosetPullback_properties_atEveryPrime</code>](Main.lean#L15) | [PullbackEulerOperator](PullbackEulerOperator.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [TorsionPullback/Main](../../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Main.lean) → [TorsionPullback/Main](Main.lean) |
| OpenGroupSplitting | 3 | [Pullback/DerivationKernel](../../../OpenGroupSplitting/SenOperator/Pullback/DerivationKernel.lean) → [TorsionPullback/Main](Main.lean) |
| SenDataFromTilt | 3 | [NormalizedTraces/Main](../../../SenDataFromTilt/NormalizedTraces/Main.lean) → [TorsionPullback/PullbackEulerOperator](PullbackEulerOperator.lean) |
| SingleWeightOne | 1 | [MultiplicativeLeafOperator/SpectralNormBound](../../../SingleWeightOne/MultiplicativeLeafOperator/SpectralNormBound.lean) → [TorsionPullback/SectionGaussBound](SectionGaussBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientLeafSplitting.lean | 1 | [TorsionPullback/Main](Main.lean) → [TorsionTranslateSplitting/QuotientLeafSplitting](../QuotientLeafSplitting.lean) |
