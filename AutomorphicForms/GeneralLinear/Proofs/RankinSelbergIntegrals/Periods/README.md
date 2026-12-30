# Periods

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Periods</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 837 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 42 theorem.

## Reading path

One exit from this directory is [HeckeOrbits](HeckeOrbits.lean), imported by [LocalZetaFunction/SatakeParameters/CosetValues](../../LocalZetaFunction/SatakeParameters/CosetValues.lean). Follow that import in reverse to see the surrounding argument.

[Periods/HeckeOrbits](HeckeOrbits.lean) → [SatakeParameters/CosetValues](../../LocalZetaFunction/SatakeParameters/CosetValues.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `v_eq_one`

In this directory, [Periods.HeckeOrbits](HeckeOrbits.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) \rbrace$

- $( \mathsf{hx} : x \le 1 )$

- $( \mathsf{hy} : y \le 1 )$

- $( h : x \cdot y = 1 )$

The conclusion is

$$
x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem v_eq_one
    {x y : WithZero (Multiplicative ℤ)}
    (hx : x ≤ 1)
    (hy : y ≤ 1)
    (h : x * y = 1) :
    x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AsaiHeckeTransport"]
    m1["HeckeOrbits"]
    m2["AsaiHeckeAction"]
    m3["CosetValues"]
    m4["UnramifiedTranslation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Periods.AsaiHeckeTransport](AsaiHeckeTransport.lean) · [Periods.HeckeOrbits](HeckeOrbits.lean) · [Periods.AsaiHeckeAction](AsaiHeckeAction.lean) · [SatakeParameters.CosetValues](../../LocalZetaFunction/SatakeParameters/CosetValues.lean) · [Sections.UnramifiedTranslation](../../EisensteinSums/Sections/UnramifiedTranslation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AsaiLocalElements.lean](AsaiLocalElements.lean) | — | [<code>ln_det_jFin_dia_eq_neg_mul_log</code>](AsaiLocalElements.lean#L71) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [LocalDeterminant.lean](LocalDeterminant.lean) | — | [<code>logNormDet_localEmbedding₂</code>](LocalDeterminant.lean#L47) | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) |
| [AsaiIntegrand.lean](AsaiIntegrand.lean) | [<code>AsaiIntegrand</code>](AsaiIntegrand.lean#L34) | [<code>FB_InvQ_norm_le_and_central_equivariance</code>](AsaiIntegrand.lean#L37) | [AsaiLocalElements](AsaiLocalElements.lean) |
| [PairingIntegrand.lean](PairingIntegrand.lean) | [<code>PairingIntegrand</code>](PairingIntegrand.lean#L12) | [<code>sl_F</code>](PairingIntegrand.lean#L54) | [LocalDeterminant](LocalDeterminant.lean) |
| [Hermitian.lean](Hermitian.lean) | — | [<code>main</code>](Hermitian.lean#L11) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [AsaiIntegrandPeriods.lean](AsaiIntegrandPeriods.lean) | — | [<code>asaiIntegrand_sl</code>](AsaiIntegrandPeriods.lean#L18) | [AsaiIntegrand](AsaiIntegrand.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>main</code>](Pairing.lean#L10) | [PairingIntegrand](PairingIntegrand.lean) |
| [AsaiHeckeTransport.lean](AsaiHeckeTransport.lean) | — | [<code>hecke_loc</code>](AsaiHeckeTransport.lean#L54) | [AsaiIntegrandPeriods](AsaiIntegrandPeriods.lean) |
| [HeckeOrbits.lean](HeckeOrbits.lean) | — | [<code>valuation_det_dia_uniformizer</code>](HeckeOrbits.lean#L42) | [AsaiHeckeTransport](AsaiHeckeTransport.lean) |
| [AsaiHeckeAction.lean](AsaiHeckeAction.lean) | — | [<code>hecke_step</code>](AsaiHeckeAction.lean#L33) | [HeckeOrbits](HeckeOrbits.lean) |
| [Asai.lean](Asai.lean) | [<code>TranslatedAsaiPeriod</code>](Asai.lean#L21) | [<code>main</code>](Asai.lean#L27) | [AsaiHeckeAction](AsaiHeckeAction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistsAndConjugates | 4 | [TwistsAndConjugates/Conjugates](../../TwistsAndConjugates/Conjugates.lean) → [Periods/Hermitian](Hermitian.lean) |
| RankinSelbergIntegrals | 3 | [RankinSelbergIntegrals/Integrals](../../../RankinSelbergIntegrals/Integrals.lean) → [Periods/AsaiLocalElements](AsaiLocalElements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 3 | [Periods/Asai](Asai.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
| GodementJacquet | 2 | [Periods/AsaiLocalElements](AsaiLocalElements.lean) → [ConstantTerms/UniformizerIdele](../../GodementJacquet/ConstantTerms/UniformizerIdele.lean) |
| LocalZetaFunction | 2 | [Periods/HeckeOrbits](HeckeOrbits.lean) → [SatakeParameters/CosetValues](../../LocalZetaFunction/SatakeParameters/CosetValues.lean) |
| PeriodLemmas | 2 | [Periods/HeckeOrbits](HeckeOrbits.lean) → [PeriodLemmas/PeriodBound](../../PeriodLemmas/PeriodBound.lean) |
| EigenvectorFromZeros | 1 | [Periods/LocalDeterminant](LocalDeterminant.lean) → [BandPairing/ElementarySymmetricAdjoint](../../EigenvectorFromZeros/BandPairing/ElementarySymmetricAdjoint.lean) |
