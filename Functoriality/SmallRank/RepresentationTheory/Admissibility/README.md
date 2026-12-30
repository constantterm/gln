# Admissibility

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.Admissibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,924 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 3 structure, 4 abbrev, 1 instance, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/FlathSymplectic/Lemmas](../../AutomorphicForms/FlathSymplectic/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Admissibility/Main](Main.lean) → [FlathSymplectic/Lemmas](../../AutomorphicForms/FlathSymplectic/Lemmas.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_upper`

In this directory, [Admissibility.PolynomialIdentity](PolynomialIdentity.lean#L872) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} \rbrace$

- $( \mathsf{hd} : A . \mathsf{det} \ne 0 )$

- $( h : \forall i \thinspace j , j \lt i \to A \thinspace i \thinspace j = 0 )$

The conclusion is

$$
\forall i \thinspace j , j \lt i \to A^{-1} \thinspace i \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_upper
    {n : ℕ}
    {A : Matrix (Fin n) (Fin n) ℝ}
    (hd : A.det ≠ 0)
    (h : ∀ i j, j < i → A i j = 0) :
    ∀ i j, j < i → A⁻¹ i j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StrongApproximation"]
    m1["PolynomialIdentity"]
    m2["RealIwasawa"]
    m3["PeterWeyl"]
    m4["Main"]
    m5["CuspidalAdmissibility"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdelicGroups.StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) · [Admissibility.PolynomialIdentity](PolynomialIdentity.lean) · [PoincareSeries.RealIwasawa](../../AutomorphicForms/PoincareSeries/RealIwasawa.lean) · [UnitaryRepresentations.PeterWeyl](../../HarmonicAnalysis/UnitaryRepresentations/PeterWeyl.lean) · [Admissibility.Main](Main.lean) · [SiegelEisenstein.CuspidalAdmissibility](../../AutomorphicForms/SiegelEisenstein/CuspidalAdmissibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialIdentity.lean](PolynomialIdentity.lean) | [<code>IwasawaMatrixGroup</code>](PolynomialIdentity.lean#L327) | [<code>glPi_emb</code>](PolynomialIdentity.lean#L988) | [UnitaryRepresentations/SchurOrthogonality](../../HarmonicAnalysis/UnitaryRepresentations/SchurOrthogonality.lean) |
| [Main.lean](Main.lean) | [<code>Adm</code>](Main.lean#L12) | [<code>fixGL1</code>](Main.lean#L94) | [PolynomialIdentity](PolynomialIdentity.lean) |
| [IntegrableIdempotents.lean](IntegrableIdempotents.lean) | [<code>Ctx</code>](IntegrableIdempotents.lean#L17) | [<code>log_int</code>](IntegrableIdempotents.lean#L777) | [EisensteinContinuation/CuspidalAdmissibility](../../AutomorphicForms/EisensteinContinuation/CuspidalAdmissibility.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 5 | [HarishChandraXi/LowerBound](../../HarmonicAnalysis/HarishChandraXi/LowerBound.lean) → [Admissibility/Main](Main.lean) |
| AutomorphicForms | 4 | [PoincareSeries/RealIwasawa](../../AutomorphicForms/PoincareSeries/RealIwasawa.lean) → [Admissibility/PolynomialIdentity](PolynomialIdentity.lean) |
| Adeles | 2 | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) → [Admissibility/PolynomialIdentity](PolynomialIdentity.lean) |
| RealGroups | 2 | [HarishChandraXi/UnipotentIntegralBound](../../RealGroups/HarishChandraXi/UnipotentIntegralBound.lean) → [Admissibility/IntegrableIdempotents](IntegrableIdempotents.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [Admissibility/Main](Main.lean) → [FlathSymplectic/Lemmas](../../AutomorphicForms/FlathSymplectic/Lemmas.lean) |
| Assembly | 3 | [Admissibility/IntegrableIdempotents](IntegrableIdempotents.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| RealGroups | 3 | [Admissibility/Main](Main.lean) → [SmoothVectors/SymplecticEnvelopingAlgebra](../../RealGroups/SmoothVectors/SymplecticEnvelopingAlgebra.lean) |
| Adeles | 1 | [Admissibility/PolynomialIdentity](PolynomialIdentity.lean) → [UnitaryGroups/IntegrationFormulasAbstract](../../Adeles/UnitaryGroups/IntegrationFormulasAbstract.lean) |
| HarmonicAnalysis | 1 | [Admissibility/IntegrableIdempotents](IntegrableIdempotents.lean) → [HarishChandraXi/HaarMeasures](../../HarmonicAnalysis/HarishChandraXi/HaarMeasures.lean) |
