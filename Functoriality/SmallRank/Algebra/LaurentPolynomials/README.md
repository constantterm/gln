# Laurent Polynomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Functoriality.SmallRank.Algebra.LaurentPolynomials</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 4,316 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 56 def, 2 abbrev, 6 instance, 353 theorem.

## Reading path

One exit from this directory is [BasedRingDuality](BasedRingDuality.lean), imported by [AutomorphicForms/SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean). Follow that import in reverse to see the surrounding argument.

[LaurentPolynomials/BasedRingDuality](BasedRingDuality.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `stepPos`

In this directory, [LaurentPolynomials.BasedRingDuality](BasedRingDuality.lean#L1050) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hd} : \mathsf{Dom} \thinspace \mathsf{blk} \thinspace l )$

- $\lbrace \mathsf{i0} : \mathsf{Fin} \thinspace n \rbrace$

- $( \mathsf{h0} : 0 \lt l \thinspace \mathsf{i0} )$

The conclusion is

$$
\exists r , 0 \lt l \thinspace r \land \mathsf{Dom} \thinspace \mathsf{blk} \thinspace ( l - \mathsf{er} \thinspace r )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem stepPos
    (hd : Dom blk l)
    {i0 : Fin n}
    (h0 : 0 < l i0) :
    ∃ r, 0 < l r ∧ Dom blk (l - er r)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepSets"]
    m1["BasedRingDuality"]
    m2["DifferenceOperators"]
    m3["LeadingTermUnits"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LaurentPolynomials.DeepSets](DeepSets.lean) · [LaurentPolynomials.BasedRingDuality](BasedRingDuality.lean) · [LaurentPolynomials.DifferenceOperators](DifferenceOperators.lean) · [LaurentPolynomials.LeadingTermUnits](LeadingTermUnits.lean) · [SatoTate.Main](../../AutomorphicForms/SatoTate/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeepSets.lean](DeepSets.lean) | [<code>tl</code>](DeepSets.lean#L7) | [<code>bd</code>](DeepSets.lean#L306) | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) |
| [MassAndWeights.lean](MassAndWeights.lean) | [<code>massHom</code>](MassAndWeights.lean#L72) | [<code>chn</code>](MassAndWeights.lean#L1031) | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) |
| [LeadingTermUnits.lean](LeadingTermUnits.lean) | [<code>D</code>](LeadingTermUnits.lean#L9) | [<code>not_associated_variable_sub</code>](LeadingTermUnits.lean#L365) | [MassAndWeights](MassAndWeights.lean) |
| [Recurrences.lean](Recurrences.lean) | — | [<code>recT</code>](Recurrences.lean#L70) | [MassAndWeights](MassAndWeights.lean) |
| [UnimodularRecurrences.lean](UnimodularRecurrences.lean) | — | [<code>unimodularRecurrenceVanishing_holds</code>](UnimodularRecurrences.lean#L126) | [DeepSets](DeepSets.lean) |
| [DifferenceOperators.lean](DifferenceOperators.lean) | [<code>A</code>](DifferenceOperators.lean#L12) | [<code>differenceOperatorStatement_holds</code>](DifferenceOperators.lean#L216) | [TorusMeasures/FourierCoefficients](../../HarmonicAnalysis/TorusMeasures/FourierCoefficients.lean) |
| [IntegrallyClosed.lean](IntegrallyClosed.lean) | [<code>cf</code>](IntegrallyClosed.lean#L8) | [<code>isNoetherianRing</code>](IntegrallyClosed.lean#L73) | [TorusMeasures/FourierCoefficients](../../HarmonicAnalysis/TorusMeasures/FourierCoefficients.lean) |
| [NormFactorizationKey.lean](NormFactorizationKey.lean) | [<code>NormCofactor₂</code>](NormFactorizationKey.lean#L62) | [<code>keyT</code>](NormFactorizationKey.lean#L251) | [DeepSets](DeepSets.lean) |
| [IntegralityBounds.lean](IntegralityBounds.lean) | [<code>RecurrenceValue</code>](IntegralityBounds.lean#L9) | [<code>eval_lb</code>](IntegralityBounds.lean#L196) | [SatoTate/GaloisData](../../Statements/SatoTate/GaloisData.lean) |
| [BasedRingDuality.lean](BasedRingDuality.lean) | [<code>Tm</code>](BasedRingDuality.lean#L201) | [<code>cl</code>](BasedRingDuality.lean#L1513) | [DifferenceOperators](DifferenceOperators.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [SatoTate/Defs](../../Statements/SatoTate/Defs.lean) → [LaurentPolynomials/BasedRingDuality](BasedRingDuality.lean) |
| HarmonicAnalysis | 4 | [TorusMeasures/SeparatingDirection](../../HarmonicAnalysis/TorusMeasures/SeparatingDirection.lean) → [LaurentPolynomials/BasedRingDuality](BasedRingDuality.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationTheory | 21 | [LaurentPolynomials/DeepSets](DeepSets.lean) → [BasedRings/GaloisData](../../RepresentationTheory/BasedRings/GaloisData.lean) |
| HarmonicAnalysis | 14 | [LaurentPolynomials/DeepSets](DeepSets.lean) → [TorusMeasures/MaximumPrinciple](../../HarmonicAnalysis/TorusMeasures/MaximumPrinciple.lean) |
| Lattices | 4 | [LaurentPolynomials/LeadingTermUnits](LeadingTermUnits.lean) → [LatticeTheorem/LevelInduction](../../Lattices/LatticeTheorem/LevelInduction.lean) |
| Assembly | 3 | [LaurentPolynomials/DeepSets](DeepSets.lean) → [SatoTate/OnePlace](../../Assembly/SatoTate/OnePlace.lean) |
| AutomorphicForms | 1 | [LaurentPolynomials/BasedRingDuality](BasedRingDuality.lean) → [SatoTate/Main](../../AutomorphicForms/SatoTate/Main.lean) |
