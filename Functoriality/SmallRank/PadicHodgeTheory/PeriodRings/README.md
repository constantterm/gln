# Period Rings

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.PeriodRings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 7,387 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 99 def, 14 structure, 26 abbrev, 38 instance, 777 theorem.

## Reading path

One exit from this directory is [DeRhamCoefficients](DeRhamCoefficients.lean), imported by [PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline](../AdmissibleRepresentations/UnramifiedCrystalline.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRings/DeRhamCoefficients](DeRhamCoefficients.lean) → [AdmissibleRepresentations/UnramifiedCrystalline](../AdmissibleRepresentations/UnramifiedCrystalline.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `M0_dec`

In this directory, [PeriodRings.AinfCompleteness](AinfCompleteness.lean#L1302) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{M0} \thinspace p \thinspace A )$

The conclusion is

$$
\exists r \thinspace y^{\prime} , y = \mathsf{a0} \thinspace p \thinspace A \thinspace r + \mathsf{T0} \thinspace p \thinspace A \cdot y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem M0_dec
    (y : M0 p A) :
    ∃ r y', y = a0 p A r + T0 p A * y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateTheorem"]
    m1["AinfCompleteness"]
    m2["TiltNorm"]
    m3["SpecialFibre"]
    m4["AinfWithCoefficients"]
    m5["DeRhamCoefficients"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PeriodRings.TateTheorem](TateTheorem.lean) · [PeriodRings.AinfCompleteness](AinfCompleteness.lean) · [PeriodRings.TiltNorm](TiltNorm.lean) · [PotentialDiagonalisability.SpecialFibre](../PotentialDiagonalisability/SpecialFibre.lean) · [PeriodRings.AinfWithCoefficients](AinfWithCoefficients.lean) · [PeriodRings.DeRhamCoefficients](DeRhamCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TiltAndAinf.lean](TiltAndAinf.lean) | [<code>compLev</code>](TiltAndAinf.lean#L12) | [<code>θ_σA</code>](TiltAndAinf.lean#L185) | <code>Mathlib</code> |
| [CrystallineDeRhamRings.lean](CrystallineDeRhamRings.lean) | [<code>Good</code>](CrystallineDeRhamRings.lean#L53) | [<code>gen_σ</code>](CrystallineDeRhamRings.lean#L192) | [TiltAndAinf](TiltAndAinf.lean) |
| [TateTheorem.lean](TateTheorem.lean) | [<code>TiltProperties</code>](TateTheorem.lean#L14) | [<code>tate</code>](TateTheorem.lean#L810) | [PotentialDiagonalisability/SpecialFibre](../PotentialDiagonalisability/SpecialFibre.lean) |
| [TiltNorm.lean](TiltNorm.lean) | [<code>rt</code>](TiltNorm.lean#L18) | [<code>teichmuller_sub_mem_ainfIdeal_pow_of_pFlat_pow_dvd</code>](TiltNorm.lean#L776) | [PotentialDiagonalisability/Statements](../PotentialDiagonalisability/Statements.lean) |
| [AinfCompleteness.lean](AinfCompleteness.lean) | [<code>IsAdicCompletionMap</code>](AinfCompleteness.lean#L247) | [<code>thetaBdR_galois</code>](AinfCompleteness.lean#L1707) | [TiltNorm](TiltNorm.lean) |
| [AinfWithCoefficients.lean](AinfWithCoefficients.lean) | [<code>NiceSubring</code>](AinfWithCoefficients.lean#L27) | [<code>tof</code>](AinfWithCoefficients.lean#L1016) | [AinfCompleteness](AinfCompleteness.lean) |
| [MaxToDeRham.lean](MaxToDeRham.lean) | [<code>m0</code>](MaxToDeRham.lean#L10) | [<code>fs</code>](MaxToDeRham.lean#L873) | [AinfCompleteness](AinfCompleteness.lean) |
| [DeRhamCoefficients.lean](DeRhamCoefficients.lean) | [<code>cD</code>](DeRhamCoefficients.lean#L49) | [<code>hasHT_of_invariant_columns</code>](DeRhamCoefficients.lean#L738) | [MaxToDeRham](MaxToDeRham.lean) |
| [FrobeniusMaxToCrystalline.lean](FrobeniusMaxToCrystalline.lean) | [<code>fin_OE</code>](FrobeniusMaxToCrystalline.lean#L21) | [<code>eq_zero_of_invariant_of_add_mul_cK_eq_via_kummer</code>](FrobeniusMaxToCrystalline.lean#L878) | [DeRhamCoefficients](DeRhamCoefficients.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalisability | 6 | [PotentialDiagonalisability/Statements](../PotentialDiagonalisability/Statements.lean) → [PeriodRings/AinfWithCoefficients](AinfWithCoefficients.lean) |
| AdmissibleRepresentations | 1 | [AdmissibleRepresentations/Statements](../AdmissibleRepresentations/Statements.lean) → [PeriodRings/FrobeniusMaxToCrystalline](FrobeniusMaxToCrystalline.lean) |

## Used outside by

183 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 96 | [PeriodRings/FrobeniusMaxToCrystalline](FrobeniusMaxToCrystalline.lean) → [PeriodRingComparison/Tilt](../../../../Reciprocity/AllWeights/PadicHodgeTheory/PeriodRingComparison/Tilt.lean) |
| ArtinConjecture | 59 | [PeriodRings/AinfCompleteness](AinfCompleteness.lean) → [Blocks/WeilGroup](../../../../ArtinConjecture/SolubleLayers/LinearMethod/Blocks/WeilGroup.lean) |
| AdmissibleRepresentations | 7 | [PeriodRings/DeRhamCoefficients](DeRhamCoefficients.lean) → [AdmissibleRepresentations/UnramifiedCrystalline](../AdmissibleRepresentations/UnramifiedCrystalline.lean) |
| PotentialDiagonalisability | 6 | [PeriodRings/AinfWithCoefficients](AinfWithCoefficients.lean) → [PotentialDiagonalisability/Main02](../PotentialDiagonalisability/Main02.lean) |
| FontaineLaffaille | 3 | [PeriodRings/AinfWithCoefficients](AinfWithCoefficients.lean) → [FontaineLaffaille/LangTheoremOverTilt](../FontaineLaffaille/LangTheoremOverTilt.lean) |
