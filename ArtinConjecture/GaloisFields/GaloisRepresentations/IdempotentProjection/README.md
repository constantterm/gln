# Idempotent Projection

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.IdempotentProjection</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 942 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 53 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [Assembly/Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentProjection/Assembly](Assembly.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_res`

In this directory, [IdempotentProjection.CommutingIdempotents](CommutingIdempotents.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : A_{0} . R )$

The conclusion is

$$
\exists o : \mathsf{OE} \thinspace E , f \thinspace x - \mathsf{io} \thinspace A \thinspace o \in \mathsf{maximalIdeal} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_res
    (x : A₀.R) :
    ∃ o : OE E, f x - io A o ∈ maximalIdeal A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralScalars"]
    m1["CommutingIdempotents"]
    m2["ProjectionFromBasis"]
    m3["Assembly"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[IdempotentProjection.IntegralScalars](IntegralScalars.lean) · [IdempotentProjection.CommutingIdempotents](CommutingIdempotents.lean) · [IdempotentProjection.ProjectionFromBasis](ProjectionFromBasis.lean) · [IdempotentProjection.Assembly](Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialIdealPowers.lean](PolynomialIdealPowers.lean) | [<code>L</code>](PolynomialIdealPowers.lean#L9) | [<code>L_pow</code>](PolynomialIdealPowers.lean#L45) | [Projectors/IdempotentTrace](../Projectors/IdempotentTrace.lean) |
| [NewtonIteration.lean](NewtonIteration.lean) | [<code>nq</code>](NewtonIteration.lean#L16) | [<code>coeff_mod_high</code>](NewtonIteration.lean#L44) | [PolynomialIdealPowers](PolynomialIdealPowers.lean) |
| [HenselIdempotent.lean](HenselIdempotent.lean) | — | [<code>hensel</code>](HenselIdempotent.lean#L12) | [NewtonIteration](NewtonIteration.lean) |
| [ProjectionFromMatch.lean](ProjectionFromMatch.lean) | [<code>ProjPhi</code>](ProjectionFromMatch.lean#L30) | [<code>proj_of</code>](ProjectionFromMatch.lean#L39) | [HenselIdempotent](HenselIdempotent.lean) |
| [ProjectionPolynomial.lean](ProjectionPolynomial.lean) | — | [<code>projPhi</code>](ProjectionPolynomial.lean#L12) | [ProjectionFromMatch](ProjectionFromMatch.lean) |
| [IntegralScalars.lean](IntegralScalars.lean) | [<code>io</code>](IntegralScalars.lean#L10) | [<code>small</code>](IntegralScalars.lean#L58) | [ProjectionPolynomial](ProjectionPolynomial.lean) |
| [CommutingIdempotents.lean](CommutingIdempotents.lean) | [<code>ioH</code>](CommutingIdempotents.lean#L10) | [<code>idem_eq</code>](CommutingIdempotents.lean#L80) | [IntegralScalars](IntegralScalars.lean) |
| [ProjectionFromBasis.lean](ProjectionFromBasis.lean) | [<code>FrobeniusPolynomialProjector</code>](ProjectionFromBasis.lean#L28) | [<code>proj_of_B</code>](ProjectionFromBasis.lean#L99) | [CommutingIdempotents](CommutingIdempotents.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>projAsm_holds</code>](Assembly.lean#L8) | [ProjectionFromBasis](ProjectionFromBasis.lean) |
| [ScalarInclusion.lean](ScalarInclusion.lean) | [<code>th</code>](ScalarInclusion.lean#L58) | [<code>projB_at</code>](ScalarInclusion.lean#L110) | [ProjectionFromBasis](ProjectionFromBasis.lean) |
| [BasisProjection.lean](BasisProjection.lean) | — | [<code>ArtinGalois.FrobeniusProjector.frobeniusPolynomialProjector_holds</code>](BasisProjection.lean#L5) | [ScalarInclusion](ScalarInclusion.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [Germs/Projector](../../Statements/Germs/Projector.lean) → [IdempotentProjection/Assembly](Assembly.lean) |
| Projectors | 2 | [Projectors/Main](../Projectors/Main.lean) → [IdempotentProjection/ProjectionPolynomial](ProjectionPolynomial.lean) |
| Families | 1 | [GermRepresentation/MarkedPrimeProjector](../../Families/GermRepresentation/MarkedPrimeProjector.lean) → [IdempotentProjection/ScalarInclusion](ScalarInclusion.lean) |
| SolubleLayers | 1 | [BoundaryPoints/Family](../../../SolubleLayers/Main/BoundaryPoints/Family.lean) → [IdempotentProjection/ScalarInclusion](ScalarInclusion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [IdempotentProjection/Assembly](Assembly.lean) → [Germs/ContinuousJetModels](../../Assembly/Germs/ContinuousJetModels.lean) |
