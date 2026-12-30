# Admissibility

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.Admissibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,924 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 43 def, 3 structure, 4 abbrev, 1 instance, 115 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/FlathSymplectic/Lemmas](../../AutomorphicForms/FlathSymplectic/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Admissibility/Main](Main.lean) → [FlathSymplectic/Lemmas](../../AutomorphicForms/FlathSymplectic/Lemmas.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L94) at line 94

~~~lean
theorem fixGL1 : Fix (NormOneDetSubgroup W ι) (((Subgroup.pi univ fun _ => RealOrthogonalSubgroup ι).comap (glPi ι W)).comap (NormOneDetSubgroup W ι).subtype)
~~~

From [PolynomialIdentity.lean](PolynomialIdentity.lean#L988) at line 988

~~~lean
theorem glPi_emb : IsEmbedding (glPi ι W) :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
