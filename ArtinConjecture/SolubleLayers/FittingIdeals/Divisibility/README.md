# Divisibility

[Project guide](../../../../README.md) · [Up to FittingIdeals](../README.md)

<code>ArtinConjecture.SolubleLayers.FittingIdeals.Divisibility</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,462 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 def, 1 structure, 1 abbrev, 127 theorem.

## Reading path

One exit from this directory is [IdealsAndMinors](IdealsAndMinors.lean), imported by [EveryField/RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean). Follow that import in reverse to see the surrounding argument.

[Divisibility/IdealsAndMinors](IdealsAndMinors.lean) → [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restricts_enlarge`

In this directory, [Divisibility.MatrixRestriction](MatrixRestriction.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q^{\prime} \rbrace$

- $( h : W . \mathsf{EnlargeOn} \thinspace N \thinspace Q \thinspace Q^{\prime} \thinspace T )$

The conclusion is

$$
\mathsf{Restricts} \thinspace M \thinspace W \thinspace N \thinspace Q \thinspace T \leftrightarrow \mathsf{Restricts} \thinspace M \thinspace W \thinspace N \thinspace Q^{\prime} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restricts_enlarge
    {Q'}
    (h : W.EnlargeOn N Q Q' T) :
    Restricts M W N Q T ↔ Restricts M W N Q' T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FittingIdeal"]
    m1["MatrixRestriction"]
    m2["PresentedModule"]
    m3["Main"]
    m4["StalkQuasiIsomorphism"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Divisibility.FittingIdeal](FittingIdeal.lean) · [Divisibility.MatrixRestriction](MatrixRestriction.lean) · [MainRepresentation.PresentedModule](../MainRepresentation/PresentedModule.lean) · [Divisibility.Main](Main.lean) · [Divisibility.StalkQuasiIsomorphism](StalkQuasiIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeries.lean](PowerSeries.lean) | — | [<code>C_dvd_of_forall</code>](PowerSeries.lean#L39) | <code>Mathlib</code> |
| [Krull.lean](Krull.lean) | [<code>sat</code>](Krull.lean#L5) | [<code>exists_between</code>](Krull.lean#L68) | <code>Mathlib</code> |
| [SplitKernel.lean](SplitKernel.lean) | [<code>SplitKer</code>](SplitKernel.lean#L8) | [<code>SplitKer.of_exact</code>](SplitKernel.lean#L36) | <code>Mathlib</code> |
| [DimensionCount.lean](DimensionCount.lean) | — | [<code>exists_specialises</code>](DimensionCount.lean#L25) | [Krull](Krull.lean) |
| [FittingIdeal.lean](FittingIdeal.lean) | [<code>InFitt</code>](FittingIdeal.lean#L8) | [<code>InFitt.le</code>](FittingIdeal.lean#L64) | [Presentations/FittingIdealRelations](../../Algebra/Presentations/FittingIdealRelations.lean) |
| [MatrixRestriction.lean](MatrixRestriction.lean) | [<code>Restricts</code>](MatrixRestriction.lean#L8) | [<code>Restricts.exists_mul_mem</code>](MatrixRestriction.lean#L21) | [FittingIdeal](FittingIdeal.lean) |
| [StalkSheaf.lean](StalkSheaf.lean) | [<code>IsQuasiIsoMod</code>](StalkSheaf.lean#L68) | [<code>isQuasiIsoMod_of</code>](StalkSheaf.lean#L73) | [CechComplexes/Triangles](../CechComplexes/Triangles.lean) |
| [StalkQuasiIsomorphism.lean](StalkQuasiIsomorphism.lean) | [<code>fin</code>](StalkQuasiIsomorphism.lean#L11) | [<code>inFitt_of_splitKer</code>](StalkQuasiIsomorphism.lean#L151) | [MatrixRestriction](MatrixRestriction.lean) |
| [IdealsAndMinors.lean](IdealsAndMinors.lean) | [<code>complementaryMinor</code>](IdealsAndMinors.lean#L86) | [<code>complementaryMinor_eq</code>](IdealsAndMinors.lean#L100) | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) |
| [Shear.lean](Shear.lean) | [<code>shear</code>](Shear.lean#L7) | [<code>exists_series</code>](Shear.lean#L35) | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) |
| [Unmixed.lean](Unmixed.lean) | [<code>Unmixed</code>](Unmixed.lean#L10) | [<code>dim_of_kills</code>](Unmixed.lean#L134) | [Krull](Krull.lean) |
| [AnnihilatingRows.lean](AnnihilatingRows.lean) | [<code>rowBlock</code>](AnnihilatingRows.lean#L81) | [<code>complementaryMinor_rowBlock</code>](AnnihilatingRows.lean#L84) | [IdealsAndMinors](IdealsAndMinors.lean) |
| [AssociatedPrimes.lean](AssociatedPrimes.lean) | — | [<code>exists_points</code>](AssociatedPrimes.lean#L83) | [Unmixed](Unmixed.lean) |
| [Stalk.lean](Stalk.lean) | — | [<code>restricts_of_from</code>](Stalk.lean#L88) | [StalkQuasiIsomorphism](StalkQuasiIsomorphism.lean) |
| [ArithmeticReduction.lean](ArithmeticReduction.lean) | [<code>Approx</code>](ArithmeticReduction.lean#L9) | [<code>dvd_of_approx</code>](ArithmeticReduction.lean#L68) | [AssociatedPrimes](AssociatedPrimes.lean) |
| [AbelianLayers.lean](AbelianLayers.lean) | — | [<code>exists_admissible</code>](AbelianLayers.lean#L54) | [LimitFields/Main](../../SelmerGroups/LimitFields/Main.lean) |
| [LayerDensity.lean](LayerDensity.lean) | [<code>Inside</code>](LayerDensity.lean#L10) | [<code>exists_safe_bound</code>](LayerDensity.lean#L150) | [AbelianLayers](AbelianLayers.lean) |
| [GroupRingTwist.lean](GroupRingTwist.lean) | [<code>tw</code>](GroupRingTwist.lean#L10) | [<code>tw_restrict</code>](GroupRingTwist.lean#L44) | [Shear](Shear.lean) |
| [KuriharaHypotheses.lean](KuriharaHypotheses.lean) | — | [<code>euler_notMem</code>](KuriharaHypotheses.lean#L20) | [LargeModuli/Nonvanishing](../LargeModuli/Nonvanishing.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>eta</code>](Specialisation.lean#L11) | [<code>minor_specialise</code>](Specialisation.lean#L62) | [KuriharaHypotheses](KuriharaHypotheses.lean) |
| [BlockMinors.lean](BlockMinors.lean) | [<code>ofRows</code>](BlockMinors.lean#L42) | [<code>mul_det_mem</code>](BlockMinors.lean#L227) | [Specialisation](Specialisation.lean) |
| [KuriharaUnit.lean](KuriharaUnit.lean) | — | [<code>exists_auxiliaryPrimes_kurihara_notMem</code>](KuriharaUnit.lean#L10) | [BlockMinors](BlockMinors.lean) |
| [Main.lean](Main.lean) | [<code>Extends</code>](Main.lean#L43) | [<code>theta_dvd</code>](Main.lean#L47) | [KuriharaUnit](KuriharaUnit.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 9 | [IwasawaAlgebra/Main](../../Algebra/IwasawaAlgebra/Main.lean) → [Divisibility/IdealsAndMinors](IdealsAndMinors.lean) |
| LargeModuli | 4 | [LargeModuli/Nonvanishing](../LargeModuli/Nonvanishing.lean) → [Divisibility/KuriharaHypotheses](KuriharaHypotheses.lean) |
| BasicData | 2 | [BasicData/TwistAtCharacter](../BasicData/TwistAtCharacter.lean) → [Divisibility/GroupRingTwist](GroupRingTwist.lean) |
| Bundles | 2 | [Bundles/Main](../Bundles/Main.lean) → [Divisibility/Main](Main.lean) |
| SelmerGroups | 2 | [Kurihara/Congruences](../../SelmerGroups/Kurihara/Congruences.lean) → [Divisibility/KuriharaUnit](KuriharaUnit.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 15 | [Divisibility/Shear](Shear.lean) → [Systems/ShearAlgebra](../../LinearMethod/GaloisRepresentations/Systems/ShearAlgebra.lean) |
| MainRepresentation | 3 | [Divisibility/Shear](Shear.lean) → [MainRepresentation/OfDivisibility](../MainRepresentation/OfDivisibility.lean) |
| AllFields | 1 | [Divisibility/IdealsAndMinors](IdealsAndMinors.lean) → [RankInduction/Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) |
| AllFieldsProofs | 1 | [Divisibility/Unmixed](Unmixed.lean) → [IwasawaHeights/Dimension](../../../AllFieldsProofs/BaseChange/IwasawaHeights/Dimension.lean) |
| TwistPolynomials | 1 | [Divisibility/IdealsAndMinors](IdealsAndMinors.lean) → [GroundField/AnticyclotomicUnfolding](../../TwistPolynomials/GroundField/AnticyclotomicUnfolding.lean) |
