# Mod PIsomorphism

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.ModPIsomorphism</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 905 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 87 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[ModPIsomorphism/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tilt_eq_zero_or_eq_zero_of_mul_eq_zero₂`

In this directory, [ModPIsomorphism.UniformizerRatio](UniformizerRatio.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathsf{Fl} \thinspace p \rbrace$

- $( h : x \cdot y = 0 )$

The conclusion is

$$
x = 0 \lor y = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tilt_eq_zero_or_eq_zero_of_mul_eq_zero₂
    {x y : Fl p}
    (h : x * y = 0) :
    x = 0 ∨ y = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AinfCompleteness"]
    m1["UniformizerRatio"]
    m2["Defs"]
    m3["CoefficientMap"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PeriodRings.AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) · [ModPIsomorphism.UniformizerRatio](UniformizerRatio.lean) · [FrobeniusAnnulus.Defs](../FrobeniusAnnulus/Defs.lean) · [ModPIsomorphism.CoefficientMap](CoefficientMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisOverAinf.lean](BasisOverAinf.lean) | [<code>AinfBasisElement</code>](BasisOverAinf.lean#L8) | [<code>poly_gen</code>](BasisOverAinf.lean#L153) | [FrobeniusAnnulus/Defs](../FrobeniusAnnulus/Defs.lean) |
| [UniformizerRatio.lean](UniformizerRatio.lean) | [<code>fr</code>](UniformizerRatio.lean#L76) | [<code>fix_lift</code>](UniformizerRatio.lean#L222) | [FrobeniusAnnulus/Defs](../FrobeniusAnnulus/Defs.lean) |
| [CoefficientMap.lean](CoefficientMap.lean) | [<code>fC</code>](CoefficientMap.lean#L10) | [<code>fC_galois_action</code>](CoefficientMap.lean#L69) | [UniformizerRatio](UniformizerRatio.lean) |
| [CoefficientKernelImage.lean](CoefficientKernelImage.lean) | — | [<code>fC_surjective</code>](CoefficientKernelImage.lean#L180) | [CoefficientMap](CoefficientMap.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>coefficientMapAddHom</code>](ComparisonMap.lean#L19) | [<code>Phi_ker</code>](ComparisonMap.lean#L125) | [CoefficientKernelImage](CoefficientKernelImage.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>main</code>](TorsionFree.lean#L45) | [ComparisonMap](ComparisonMap.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.annulusQuotModPIsoCircleAllPrimes_holds</code>](Main.lean#L5) | [TorsionFree](TorsionFree.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 4 | [FrobeniusAnnulus/MapToDeRham](../FrobeniusAnnulus/MapToDeRham.lean) → [ModPIsomorphism/Main](Main.lean) |
| Functoriality | 1 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [ModPIsomorphism/UniformizerRatio](UniformizerRatio.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AcrisMap | 1 | [ModPIsomorphism/TorsionFree](TorsionFree.lean) → [AcrisMap/TorsionFreeQuotient](../AcrisMap/TorsionFreeQuotient.lean) |
| Algebra | 1 | [ModPIsomorphism/TorsionFree](TorsionFree.lean) → [AdicCompletion/CoefficientRing](../../Algebra/AdicCompletion/CoefficientRing.lean) |
| SolubleLayers | 1 | [ModPIsomorphism/Main](Main.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
