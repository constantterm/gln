# Dominance

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.Dominance</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,209 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 8 structure, 113 theorem.

## Reading path

One exit from this directory is [AdditiveCharacters](AdditiveCharacters.lean), imported by [TwistPolynomials/TwistPolynomials/GaloisInvariance](../TwistPolynomials/GaloisInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Dominance/AdditiveCharacters](AdditiveCharacters.lean) → [TwistPolynomials/GaloisInvariance](../TwistPolynomials/GaloisInvariance.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasSmallValues.mem`

In this directory, [Dominance.GaussGenericCharacters](GaussGenericCharacters.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasSmallValues} \thinspace \rho )$

The conclusion is

$$
\exists R , C . \mathsf{Small} \thinspace R \land \forall t , ( \rho \thinspace t : C . O ) \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasSmallValues.mem
    (h : HasSmallValues ρ) :
    ∃ R, C.Small R ∧ ∀ t, (ρ t : C.O) ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdditiveCharacters"]
    m1["GaussGenericCharacters"]
    m2["GenericCoefficient"]
    m3["ZariskiDensity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Dominance.AdditiveCharacters](AdditiveCharacters.lean) · [Dominance.GaussGenericCharacters](GaussGenericCharacters.lean) · [Dominance.GenericCoefficient](GenericCoefficient.lean) · [RealTwists.ZariskiDensity](../RealTwists/ZariskiDensity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arcs.lean](Arcs.lean) | — | [<code>cyc_regular</code>](Arcs.lean#L33) | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) |
| [AdditiveCharacters.lean](AdditiveCharacters.lean) | [<code>IsAdd</code>](AdditiveCharacters.lean#L28) | [<code>correct_anti</code>](AdditiveCharacters.lean#L190) | [Kurihara/Main](../../SelmerGroups/Kurihara/Main.lean) |
| [MeasureFormulaKey.lean](MeasureFormulaKey.lean) | [<code>tends</code>](MeasureFormulaKey.lean#L9) | [<code>key</code>](MeasureFormulaKey.lean#L53) | [Kurihara/Main](../../SelmerGroups/Kurihara/Main.lean) |
| [GaussGenericCharacters.lean](GaussGenericCharacters.lean) | [<code>Hom</code>](GaussGenericCharacters.lean#L69) | [<code>exists_genericOver</code>](GaussGenericCharacters.lean#L199) | [AdditiveCharacters](AdditiveCharacters.lean) |
| [GenericCoefficient.lean](GenericCoefficient.lean) | [<code>Above</code>](GenericCoefficient.lean#L45) | [<code>item</code>](GenericCoefficient.lean#L101) | [GaussGenericCharacters](GaussGenericCharacters.lean) |
| [DominantTwists.lean](DominantTwists.lean) | [<code>Gen</code>](DominantTwists.lean#L45) | [<code>dominates</code>](DominantTwists.lean#L120) | [GenericCoefficient](GenericCoefficient.lean) |
| [Torus.lean](Torus.lean) | [<code>IsTorus</code>](Torus.lean#L17) | [<code>master</code>](Torus.lean#L89) | [DominantTwists](DominantTwists.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>Coords</code>](Unfolding.lean#L49) | [<code>Coords.unfolds</code>](Unfolding.lean#L177) | [Torus](Torus.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelmerGroups | 3 | [SelmerGroups/AuxiliaryPrimes](../../SelmerGroups/AuxiliaryPrimes.lean) → [Dominance/AdditiveCharacters](AdditiveCharacters.lean) |
| Algebra | 1 | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) → [Dominance/Arcs](Arcs.lean) |
| Basic.lean | 1 | [TwistPolynomials/Basic](../Basic.lean) → [Dominance/MeasureFormulaKey](MeasureFormulaKey.lean) |
| Characters.lean | 1 | [TwistPolynomials/Characters](../Characters.lean) → [Dominance/AdditiveCharacters](AdditiveCharacters.lean) |
| Congruences.lean | 1 | [TwistPolynomials/Congruences](../Congruences.lean) → [Dominance/GenericCoefficient](GenericCoefficient.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealTwists | 2 | [Dominance/GaussGenericCharacters](GaussGenericCharacters.lean) → [RealTwists/ZariskiDensity](../RealTwists/ZariskiDensity.lean) |
| Domination.lean | 1 | [Dominance/Torus](Torus.lean) → [TwistPolynomials/Domination](../Domination.lean) |
| GroundField | 1 | [Dominance/AdditiveCharacters](AdditiveCharacters.lean) → [GroundField/AnticyclotomicUnfolding](../GroundField/AnticyclotomicUnfolding.lean) |
| LinearMethod | 1 | [Dominance/Unfolding](Unfolding.lean) → [PurityHypotheses/SimpleFactors](../../LinearMethod/Slice/PurityHypotheses/SimpleFactors.lean) |
| TwistPolynomials | 1 | [Dominance/AdditiveCharacters](AdditiveCharacters.lean) → [TwistPolynomials/GaloisInvariance](../TwistPolynomials/GaloisInvariance.lean) |
