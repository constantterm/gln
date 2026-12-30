# Fargues Fontaine

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.FarguesFontaine</code>

**Scope.** 14 local files, 19 Lean files including subdirectories, 2,911 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 41 def, 9 structure, 1 inductive, 4 abbrev, 8 instance, 293 theorem.

## Reading path

One exit from this directory is [CoverSections](CoverSections.lean), imported by [LinearMethod/PerfectoidPolydiscs/FarguesFontaineExistence](../FarguesFontaineExistence.lean). Follow that import in reverse to see the surrounding argument.

[FarguesFontaine/CoverSections](CoverSections.lean) → [PerfectoidPolydiscs/FarguesFontaineExistence](../FarguesFontaineExistence.lean) → … 20 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `uniform`

In this directory, [FarguesFontaine.TeichmullerDigits](TeichmullerDigits.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall t \in \mathsf{Icc} \thinspace a \thinspace b , P . N \thinspace t \thinspace ( u - v ) \lt P . N \thinspace t \thinspace v )$

The conclusion is

$$
\exists l \lt 1 , \forall t \in \mathsf{Icc} \thinspace a \thinspace b , \mathsf{Sim} \thinspace t \thinspace l \thinspace u \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem uniform
    (h : ∀ t ∈ Icc a b, P.N t (u - v) < P.N t v) :
    ∃ l < 1, ∀ t ∈ Icc a b, Sim t l u v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientNorm"]
    m1["TeichmullerDigits"]
    m2["FrobeniusEigenspaces"]
    m3["NewtonMethod"]
    m4["CommonTeichmullerDigits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[FarguesFontaine.QuotientNorm](QuotientNorm.lean) · [FarguesFontaine.TeichmullerDigits](TeichmullerDigits.lean) · [FarguesFontaine.FrobeniusEigenspaces](FrobeniusEigenspaces.lean) · [FarguesFontaine.NewtonMethod](NewtonMethod.lean) · [FarguesFontaine.CommonTeichmullerDigits](CommonTeichmullerDigits.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [MonoidRing](MonoidRing/README.md) | 5 | [<code>closed</code>](MonoidRing/TiltAlgebraicallyClosed.lean#L95) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Per</code>](Defs.lean#L11) | — | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) |
| [QuotientNorm.lean](QuotientNorm.lean) | [<code>Gen</code>](QuotientNorm.lean#L124) | [<code>Gen.step</code>](QuotientNorm.lean#L192) | [Defs](Defs.lean) |
| [TeichmullerDigits.lean](TeichmullerDigits.lean) | [<code>IsTeichmullerDigits</code>](TeichmullerDigits.lean#L39) | [<code>break_or_mon</code>](TeichmullerDigits.lean#L282) | [QuotientNorm](QuotientNorm.lean) |
| [FrobeniusEigenspaces.lean](FrobeniusEigenspaces.lean) | [<code>ell</code>](FrobeniusEigenspaces.lean#L13) | [<code>lam_lin</code>](FrobeniusEigenspaces.lean#L244) | [TeichmullerDigits](TeichmullerDigits.lean) |
| [PeriodRing.lean](PeriodRing.lean) | — | [<code>expand</code>](PeriodRing.lean#L13) | [MonoidRing/PeriodRing](MonoidRing/PeriodRing.lean) |
| [NewtonMethod.lean](NewtonMethod.lean) | [<code>Simple</code>](NewtonMethod.lean#L12) | [<code>exists_factor</code>](NewtonMethod.lean#L204) | [FrobeniusEigenspaces](FrobeniusEigenspaces.lean) |
| [Untilt.lean](Untilt.lean) | — | [<code>nonempty_untilt</code>](Untilt.lean#L35) | [PeriodRing](PeriodRing.lean) |
| [Curve.lean](Curve.lean) | — | [<code>eval</code>](Curve.lean#L31) | [NewtonMethod](NewtonMethod.lean) |
| [TiltPoints.lean](TiltPoints.lean) | [<code>PadicComplexField₂</code>](TiltPoints.lean#L21) | [<code>exists_rho</code>](TiltPoints.lean#L193) | [Untilt](Untilt.lean) |
| [CommonTeichmullerDigits.lean](CommonTeichmullerDigits.lean) | [<code>IsSrc</code>](CommonTeichmullerDigits.lean#L56) | [<code>unique</code>](CommonTeichmullerDigits.lean#L158) | [TiltPoints](TiltPoints.lean) |
| [StandardCoverPoints.lean](StandardCoverPoints.lean) | [<code>tiltCoordinates</code>](StandardCoverPoints.lean#L63) | [<code>sec_surj</code>](StandardCoverPoints.lean#L145) | [CommonTeichmullerDigits](CommonTeichmullerDigits.lean) |
| [CoverSections.lean](CoverSections.lean) | [<code>normedB</code>](CoverSections.lean#L15) | [<code>surj</code>](CoverSections.lean#L83) | [StandardCoverPoints](StandardCoverPoints.lean) |
| [GaussNormContinuity.lean](GaussNormContinuity.lean) | [<code>tilt</code>](GaussNormContinuity.lean#L15) | [<code>cont</code>](GaussNormContinuity.lean#L94) | [StandardCoverPoints](StandardCoverPoints.lean) |
| [TeichmullerApproximation.lean](TeichmullerApproximation.lean) | [<code>loc</code>](TeichmullerApproximation.lean#L60) | [<code>div</code>](TeichmullerApproximation.lean#L159) | [GaussNormContinuity](GaussNormContinuity.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 5 | [Fractions/Zeros](../../../CharacterMainConjecture/ExplicitReciprocity/Fractions/Zeros.lean) → [FarguesFontaine/CommonTeichmullerDigits](CommonTeichmullerDigits.lean) |
| BerkovichPoints.lean | 1 | [PerfectoidPolydiscs/BerkovichPoints](../BerkovichPoints.lean) → [FarguesFontaine/TiltPoints](TiltPoints.lean) |
| BerkovichSpectrum.lean | 1 | [PerfectoidPolydiscs/BerkovichSpectrum](../BerkovichSpectrum.lean) → [FarguesFontaine/Defs](Defs.lean) |
| FarguesFontaine.lean | 1 | [PerfectoidPolydiscs/FarguesFontaine](../FarguesFontaine.lean) → [FarguesFontaine/CoverSections](CoverSections.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [MonoidRing/GaussSeminormsDigitSums](MonoidRing/GaussSeminormsDigitSums.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarguesFontaineExistence.lean | 2 | [FarguesFontaine/CoverSections](CoverSections.lean) → [PerfectoidPolydiscs/FarguesFontaineExistence](../FarguesFontaineExistence.lean) |
