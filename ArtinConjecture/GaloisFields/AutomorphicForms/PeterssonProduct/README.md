# Petersson Product

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.PeterssonProduct</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,308 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 abbrev, 142 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PeterssonProduct/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_univ_map_eq_multiset`

In this directory, [PeterssonProduct.HeckeAdjointness](HeckeAdjointness.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{N} \rbrace$

- $( a : \mathsf{Multiset} \thinspace \mathbb{C} )$

- $( h : a . \mathsf{card} = N )$

The conclusion is

$$
\exists t : \mathsf{Fin} \thinspace N \to \mathbb{C} , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace t = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_univ_map_eq_multiset
    {N : ℕ}
    (a : Multiset ℂ)
    (h : a.card = N) :
    ∃ t : Fin N → ℂ, Finset.univ.val.map t = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SlabMeasure"]
    m1["HeckeAdjointness"]
    m2["PeterssonSesquilinear"]
    m3["OperatorsCommute"]
    m4["Separation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeterssonProduct.SlabMeasure](SlabMeasure.lean) · [PeterssonProduct.HeckeAdjointness](HeckeAdjointness.lean) · [SpectralIdentity.PeterssonSesquilinear](../SpectralIdentity/PeterssonSesquilinear.lean) · [SpectralMeasure.OperatorsCommute](../../HeckeAlgebras/SpectralMeasure/OperatorsCommute.lean) · [PeterssonProduct.Separation](Separation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Disintegration.lean](Disintegration.lean) | [<code>Split</code>](Disintegration.lean#L15) | [<code>setIntegral_slab_eq_zero</code>](Disintegration.lean#L136) | <code>Mathlib.MeasureTheory.Group.FundamentalDomain</code> |
| [Representatives.lean](Representatives.lean) | — | [<code>sec_sup</code>](Representatives.lean#L111) | <code>Mathlib</code> |
| [FiniteVolume.lean](FiniteVolume.lean) | — | [<code>finVol</code>](FiniteVolume.lean#L122) | [MassFormula/MassChain](../../Statements/MassFormula/MassChain.lean) |
| [SlabMeasure.lean](SlabMeasure.lean) | — | [<code>setIntegral_slab_mul_right</code>](SlabMeasure.lean#L95) | [FiniteVolume](FiniteVolume.lean) |
| [HeckeOrthogonality.lean](HeckeOrthogonality.lean) | [<code>Gen</code>](HeckeOrthogonality.lean#L25) | [<code>xVol_of</code>](HeckeOrthogonality.lean#L181) | [FiniteVolume](FiniteVolume.lean) |
| [HeckeAdjointness.lean](HeckeAdjointness.lean) | [<code>es</code>](HeckeAdjointness.lean#L94) | [<code>esymm_compl_eq_prod_mul_conj</code>](HeckeAdjointness.lean#L96) | [SlabMeasure](SlabMeasure.lean) |
| [Separation.lean](Separation.lean) | — | [<code>petSep</code>](Separation.lean#L63) | [HeckeAdjointness](HeckeAdjointness.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.xVol_holds</code>](Main.lean#L5) | [Separation](Separation.lean) |
| [UnfoldedIntegrand.lean](UnfoldedIntegrand.lean) | [<code>NormOneScalars</code>](UnfoldedIntegrand.lean#L96) | [<code>integrableOn_unfolded_integrand</code>](UnfoldedIntegrand.lean#L158) | [Representatives](Representatives.lean) |
| [FiniteVolumeStatement.lean](FiniteVolumeStatement.lean) | [<code>SameCen</code>](FiniteVolumeStatement.lean#L12) | — | [ConditionalForms/Part22](../../Statements/ConditionalForms/Part22.lean) |
| [Statement.lean](Statement.lean) | [<code>SameCen</code>](Statement.lean#L12) | — | [ConditionalForms/Part22](../../Statements/ConditionalForms/Part22.lean) |
| [HeckeAdjoint.lean](HeckeAdjoint.lean) | [<code>eI</code>](HeckeAdjoint.lean#L19) | [<code>adj</code>](HeckeAdjoint.lean#L147) | [FiniteVolumeStatement](FiniteVolumeStatement.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PtR2.peterssonNormNeZero_holds</code>](Positivity.lean#L131) | [FiniteVolumeStatement](FiniteVolumeStatement.lean) |
| [RightInvariance.lean](RightInvariance.lean) | — | [<code>petersson_right_invariance_holds</code>](RightInvariance.lean#L147) | [FiniteVolumeStatement](FiniteVolumeStatement.lean) |
| [RealScalars.lean](RealScalars.lean) | [<code>RealScalarsInfiniteAdele</code>](RealScalars.lean#L17) | [<code>scalarMatrix_mem_fixedSubgroup</code>](RealScalars.lean#L103) | [Statement](Statement.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PtR.unfoldedIntegralVanishing_holds</code>](Unfolding.lean#L62) | [Statement](Statement.lean) |
| [Separation02.lean](Separation02.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PtR2.peterssonOrthogonalOfSatakeNe_holds</code>](Separation02.lean#L137) | [HeckeAdjoint](HeckeAdjoint.lean) |
| [SlabPeriod.lean](SlabPeriod.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PtR.periodSlabVanishing_holds</code>](SlabPeriod.lean#L56) | [RealScalars](RealScalars.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [ConditionalForms/Part22](../../Statements/ConditionalForms/Part22.lean) → [PeterssonProduct/FiniteVolumeStatement](FiniteVolumeStatement.lean) |
| Functoriality | 5 | [ThetaSums/MirabolicUnfolding](../../../../Functoriality/SmallRank/Adeles/ThetaSums/MirabolicUnfolding.lean) → [PeterssonProduct/HeckeAdjoint](HeckeAdjoint.lean) |
| HeckeAlgebras | 5 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [PeterssonProduct/HeckeOrthogonality](HeckeOrthogonality.lean) |
| Adeles | 3 | [Conjugation/Involution](../../Adeles/Conjugation/Involution.lean) → [PeterssonProduct/RealScalars](RealScalars.lean) |
| TraceFormula | 3 | [KernelUnfolding/Assembly](../../TraceFormula/KernelUnfolding/Assembly.lean) → [PeterssonProduct/FiniteVolumeStatement](FiniteVolumeStatement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [PeterssonProduct/Positivity](Positivity.lean) → [LocalIntegrals/PeterssonPositivity](../../../SolubleLayers/AutomorphicForms/RankinSelberg/LocalIntegrals/PeterssonPositivity.lean) |
| FlickerPeriods | 2 | [PeterssonProduct/SlabMeasure](SlabMeasure.lean) → [FlickerPeriods/FiniteVolume](../FlickerPeriods/FiniteVolume.lean) |
| PeterssonNorm | 2 | [PeterssonProduct/Separation](Separation.lean) → [PeterssonNorm/FiniteVolume](../PeterssonNorm/FiniteVolume.lean) |
| ThetaComponents | 2 | [PeterssonProduct/FiniteVolumeStatement](FiniteVolumeStatement.lean) → [ThetaComponents/PeterssonUnfolding](../ThetaComponents/PeterssonUnfolding.lean) |
