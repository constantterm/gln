# Weak Functional Equation

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.WeakFunctionalEquation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 906 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 52 theorem, 8 lemma.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WeakFunctionalEquation/Cone](Cone.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tl_ne_nil`

In this directory, [WeakFunctionalEquation.Cone](Cone.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \beta \thinspace X : \mathsf{List} \thinspace \mathsf{CharacterEntry} )$

- $( h \beta : \beta \ne [ ] )$

- $( \mathsf{hX} : X \ne [ ] )$

The conclusion is

$$
\mathsf{tl} \thinspace \beta \thinspace X \ne [ ]
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tl_ne_nil
    (β X : List CharacterEntry)
    (hβ : β ≠ [])
    (hX : X ≠ []) :
    tl β X ≠ []
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConeIntegrands"]
    m1["Cone"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WeakFunctionalEquation.ConeIntegrands](ConeIntegrands.lean) · [WeakFunctionalEquation.Cone](Cone.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L45) | [ArchimedeanRankinSelberg/WeakIdentity](../../../ArchimedeanRankinSelberg/WeakIdentity.lean) |
| [ConeIntegrability.lean](ConeIntegrability.lean) | — | [<code>integrable_mul_decayKernel_prod</code>](ConeIntegrability.lean#L89) | [TriangularIntegrals/RightFiniteness](../TriangularIntegrals/RightFiniteness.lean) |
| [ConeIntegrands.lean](ConeIntegrands.lean) | — | [<code>ptR</code>](ConeIntegrands.lean#L54) | [ConeIntegrability](ConeIntegrability.lean) |
| [Cone.lean](Cone.lean) | — | [<code>main</code>](Cone.lean#L24) | [ConeIntegrands](ConeIntegrands.lean) |
| [UnitaryMajorant.lean](UnitaryMajorant.lean) | [<code>D</code>](UnitaryMajorant.lean#L16) | [<code>iwasawaIntegrable_of_majorant</code>](UnitaryMajorant.lean#L92) | [RankinSelbergBase/Fubini](../../ArchimedeanParameters/RankinSelbergBase/Fubini.lean) |
| [SignInvariance.lean](SignInvariance.lean) | — | [<code>quasiChar_sign_pow_mul</code>](SignInvariance.lean#L79) | [UnitaryMajorant](UnitaryMajorant.lean) |
| [MellinTransform.lean](MellinTransform.lean) | — | [<code>main</code>](MellinTransform.lean#L10) | [SignInvariance](SignInvariance.lean) |
| [RightIntegrand.lean](RightIntegrand.lean) | [<code>T</code>](RightIntegrand.lean#L14) | [<code>inI_int</code>](RightIntegrand.lean#L74) | [Unfolding/SectionIntegral](../Unfolding/SectionIntegral.lean) |
| [RightDifferentiability.lean](RightDifferentiability.lean) | — | [<code>hol</code>](RightDifferentiability.lean#L30) | [RightIntegrand](RightIntegrand.lean) |
| [LeftHolomorphy.lean](LeftHolomorphy.lean) | — | [<code>main</code>](LeftHolomorphy.lean#L38) | [RightDifferentiability](RightDifferentiability.lean) |
| [RightHolomorphy.lean](RightHolomorphy.lean) | — | [<code>main</code>](RightHolomorphy.lean#L17) | [RightDifferentiability](RightDifferentiability.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularIntegrals | 5 | [TriangularIntegrals/RightFiniteness](../TriangularIntegrals/RightFiniteness.lean) → [WeakFunctionalEquation/LeftHolomorphy](LeftHolomorphy.lean) |
| ArchimedeanRankinSelberg | 4 | [ArchimedeanRankinSelberg/Integrability](../../../ArchimedeanRankinSelberg/Integrability.lean) → [WeakFunctionalEquation/LeftHolomorphy](LeftHolomorphy.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [HaarMeasure/Units](../../ArchimedeanWhittakerIntegrals/HaarMeasure/Units.lean) → [WeakFunctionalEquation/ConeIntegrability](ConeIntegrability.lean) |
| GroupIntegrals | 2 | [GroupIntegrals/QuotientIntegralHolomorphy](../GroupIntegrals/QuotientIntegralHolomorphy.lean) → [WeakFunctionalEquation/RightIntegrand](RightIntegrand.lean) |
| JacquetFunctionals | 2 | [Transitivity/ShiftedExponents](../../JacquetFunctionals/Transitivity/ShiftedExponents.lean) → [WeakFunctionalEquation/LeftHolomorphy](LeftHolomorphy.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [WeakFunctionalEquation/Cone](Cone.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ZetaIntegrals | 2 | [WeakFunctionalEquation/RightDifferentiability](RightDifferentiability.lean) → [ZetaIntegrals/HalfPlaneHolomorphy](../ZetaIntegrals/HalfPlaneHolomorphy.lean) |
