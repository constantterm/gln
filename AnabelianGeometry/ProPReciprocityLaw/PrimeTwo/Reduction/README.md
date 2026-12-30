# Reduction

[Project guide](../../../../README.md) · [Up to PrimeTwo](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.Reduction</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,390 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 110 theorem.

## Reading path

One exit from this directory is [ConjugatesAndProducts](ConjugatesAndProducts.lean), imported by [PrimeTwo/HeckeTranslates/HeckeTranslatesByRotations](../HeckeTranslates/HeckeTranslatesByRotations.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/ConjugatesAndProducts](ConjugatesAndProducts.lean) → [HeckeTranslates/HeckeTranslatesByRotations](../HeckeTranslates/HeckeTranslatesByRotations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `goodReduction_iff_distSq`

In this directory, [Reduction.GoodReductionCriterion](GoodReductionCriterion.lean#L41) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{GoodReduction} \thinspace \iota \thinspace \Omega \leftrightarrow \forall x , \mathsf{distSq} \thinspace \iota \thinspace \Omega \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem goodReduction_iff_distSq :
    GoodReduction ι Ω ↔ ∀ x, distSq ι Ω x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodReductionProperties"]
    m1["GoodReductionCriterion"]
    m2["FlatTropicalDistance"]
    m3["Functoriality"]
    m4["ConjugatesAndProducts"]
    m5["GaussManinTransports"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reduction.GoodReductionProperties](GoodReductionProperties.lean) · [Reduction.GoodReductionCriterion](GoodReductionCriterion.lean) · [Reduction.FlatTropicalDistance](FlatTropicalDistance.lean) · [Reduction.Functoriality](../../Reduction/Functoriality.lean) · [Reduction.ConjugatesAndProducts](ConjugatesAndProducts.lean) · [NearbyVarieties.GaussManinTransports](../ThetaFormalGroup/NearbyVarieties/GaussManinTransports.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ToricQuotient.lean](ToricQuotient.lean) | — | [<code>exists_fixed_eigenvector</code>](ToricQuotient.lean#L60) | [Reduction/PeriodLattice](../../Reduction/PeriodLattice.lean) |
| [Defs.lean](Defs.lean) | [<code>thetaAbs</code>](Defs.lean#L11) | — | [Reduction/Fock](../../Reduction/Fock.lean) |
| [PeriodicFunctions.lean](PeriodicFunctions.lean) | [<code>IsTriadic</code>](PeriodicFunctions.lean#L78) | [<code>isFlat</code>](PeriodicFunctions.lean#L176) | [Reduction/Parallelogram](../../Reduction/Parallelogram.lean) |
| [GoodReductionProperties.lean](GoodReductionProperties.lean) | [<code>IsNeronWeight</code>](GoodReductionProperties.lean#L31) | — | [Defs](Defs.lean) |
| [StoneVonNeumann.lean](StoneVonNeumann.lean) | [<code>IsTheta</code>](StoneVonNeumann.lean#L42) | [<code>IsThetaAbs.exists_divisionMax_eq_mul_stoneVonNeumann</code>](StoneVonNeumann.lean#L215) | [PeriodicFunctions](PeriodicFunctions.lean) |
| [TropicalTheta.lean](TropicalTheta.lean) | [<code>tropicalTheta</code>](TropicalTheta.lean#L45) | [<code>IsThetaAbs.exists_mul_exp_le</code>](TropicalTheta.lean#L147) | [StoneVonNeumann](StoneVonNeumann.lean) |
| [ThetaDomination.lean](ThetaDomination.lean) | [<code>HasLevel</code>](ThetaDomination.lean#L16) | [<code>exists_thetaAbs_eq_thetaSup</code>](ThetaDomination.lean#L176) | [TropicalTheta](TropicalTheta.lean) |
| [FlatTropicalDistance.lean](FlatTropicalDistance.lean) | [<code>peak</code>](FlatTropicalDistance.lean#L14) | [<code>isFlat_distSq</code>](FlatTropicalDistance.lean#L115) | [ThetaDomination](ThetaDomination.lean) |
| [GoodReductionCriterion.lean](GoodReductionCriterion.lean) | — | [<code>goodReductionOfQuotient</code>](GoodReductionCriterion.lean#L90) | [FlatTropicalDistance](FlatTropicalDistance.lean) |
| [ConjugatesAndProducts.lean](ConjugatesAndProducts.lean) | — | [<code>goodReductionOfConjugate</code>](ConjugatesAndProducts.lean#L104) | [GoodReductionCriterion](GoodReductionCriterion.lean) |
| [LocallyIrreducibleParts.lean](LocallyIrreducibleParts.lean) | — | [<code>partsHaveGoodReduction</code>](LocallyIrreducibleParts.lean#L67) | [ConjugatesAndProducts](ConjugatesAndProducts.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 9 | [Reduction/Parts](../../Reduction/Parts.lean) → [Reduction/LocallyIrreducibleParts](LocallyIrreducibleParts.lean) |
| Family | 2 | [Varieties/Conjugates](../../Family/Varieties/Conjugates.lean) → [Reduction/ConjugatesAndProducts](ConjugatesAndProducts.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaFormalGroup | 8 | [Reduction/ConjugatesAndProducts](ConjugatesAndProducts.lean) → [ThetaFormalGroup/Main](../ThetaFormalGroup/Main.lean) |
| TranscendenceDegreeCount | 5 | [Reduction/LocallyIrreducibleParts](LocallyIrreducibleParts.lean) → [TranscendenceDegreeCount/TwistedHomologyOfLevels](../TranscendenceDegreeCount/TwistedHomologyOfLevels.lean) |
| HeckeTranslates | 4 | [Reduction/ConjugatesAndProducts](ConjugatesAndProducts.lean) → [HeckeTranslates/HeckeTranslatesByRotations](../HeckeTranslates/HeckeTranslatesByRotations.lean) |
| PeriodBound | 1 | [Reduction/Defs](Defs.lean) → [PeriodBound/Statement](../PeriodBound/Statement.lean) |
| ReciprocityAtEveryPrime | 1 | [Reduction/LocallyIrreducibleParts](LocallyIrreducibleParts.lean) → [Summands/GoodReduction](../../ReciprocityAtEveryPrime/Summands/GoodReduction.lean) |
