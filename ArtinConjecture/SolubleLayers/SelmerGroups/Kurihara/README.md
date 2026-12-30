# Kurihara

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.Kurihara</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,195 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 6 structure, 2 abbrev, 104 theorem.

## Reading path

One exit from this directory is [FreeLevels](FreeLevels.lean), imported by [SolubleLayers/LinearMethod/LimitFieldLemmas](../../LinearMethod/LimitFieldLemmas.lean). Follow that import in reverse to see the surrounding argument.

[Kurihara/FreeLevels](FreeLevels.lean) → [LinearMethod/LimitFieldLemmas](../../LinearMethod/LimitFieldLemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Through.kurihara_empty`

In this directory, [Kurihara.Congruences](Congruences.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \theta . \mathsf{Through} \thinspace S \thinspace Q \thinspace f )$

The conclusion is

$$
\theta . \mathsf{kurihara} \thinspace S \thinspace Q \thinspace f \thinspace \varnothing = f \thinspace ( \theta . \mathsf{meas} \thinspace S )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Through.kurihara_empty
    (t : θ.Through S Q f) :
    θ.kurihara S Q f ∅ = f (θ.meas S)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Congruences"]
    m2["KuriharaNumbers"]
    m3["Units"]
    m4["KuriharaUnit"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Kurihara.Main](Main.lean) · [Kurihara.Congruences](Congruences.lean) · [SliceData.KuriharaNumbers](../../FittingIdeals/SliceData/KuriharaNumbers.lean) · [Cube.Units](../../FittingIdeals/Cube/Units.lean) · [Divisibility.KuriharaUnit](../../FittingIdeals/Divisibility/KuriharaUnit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>System</code>](Defs.lean#L9) | — | [LimitFields/Defs](../LimitFields/Defs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>KuriharaRichHypotheses</code>](Hypotheses.lean#L15) | — | [Defs](Defs.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>NormRel.lower_meas</code>](EulerFactors.lean#L189) | [Defs](Defs.lean) |
| [FreeLevels.lean](FreeLevels.lean) | — | [<code>NormRel.exists_form</code>](FreeLevels.lean#L160) | [EulerFactors](EulerFactors.lean) |
| [Main.lean](Main.lean) | [<code>Expands</code>](Main.lean#L49) | [<code>Through.kurihara_mapCoeff</code>](Main.lean#L223) | [FreeLevels](FreeLevels.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>Through.dvd_kurihara</code>](Congruences.lean#L128) | [Main](Main.lean) |
| [GaloisNumbers.lean](GaloisNumbers.lean) | [<code>IsChart</code>](GaloisNumbers.lean#L96) | [<code>Through.kurihara_eq_galVec</code>](GaloisNumbers.lean#L223) | [Main](Main.lean) |
| [LocalTwist.lean](LocalTwist.lean) | [<code>IsChartDet</code>](LocalTwist.lean#L13) | [<code>Through.kurihara_eq_galVec_of_charts</code>](LocalTwist.lean#L68) | [GaloisNumbers](GaloisNumbers.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [Measures/ExpansionFree](../../Algebra/Measures/ExpansionFree.lean) → [Kurihara/FreeLevels](FreeLevels.lean) |
| LimitFields | 2 | [LimitFields/Main](../LimitFields/Main.lean) → [Kurihara/EulerFactors](EulerFactors.lean) |
| Lines | 2 | [Lines/GaloisNumbers](../Lines/GaloisNumbers.lean) → [Kurihara/GaloisNumbers](GaloisNumbers.lean) |
| Representations | 2 | [Representations/Models](../Representations/Models.lean) → [Kurihara/GaloisNumbers](GaloisNumbers.lean) |
| AuxiliaryPrimes.lean | 1 | [SelmerGroups/AuxiliaryPrimes](../AuxiliaryPrimes.lean) → [Kurihara/FreeLevels](FreeLevels.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 15 | [Kurihara/Defs](Defs.lean) → [FittingIdeals/Slice](../../FittingIdeals/Slice.lean) |
| LinearMethod | 13 | [Kurihara/FreeLevels](FreeLevels.lean) → [LinearMethod/LimitFieldLemmas](../../LinearMethod/LimitFieldLemmas.lean) |
| TwistPolynomials | 7 | [Kurihara/Main](Main.lean) → [CanonicalMatrices/Rescaling](../../TwistPolynomials/CanonicalMatrices/Rescaling.lean) |
| AllFieldsProofs | 4 | [Kurihara/GaloisNumbers](GaloisNumbers.lean) → [RetractionNonvanishing/UniversalTwist](../../../AllFieldsProofs/EveryField/RetractionNonvanishing/UniversalTwist.lean) |
| CharacterMainConjecture | 3 | [Kurihara/GaloisNumbers](GaloisNumbers.lean) → [CharacterMainConjecture/SelmerDeterminant](../../CharacterMainConjecture/SelmerDeterminant.lean) |
