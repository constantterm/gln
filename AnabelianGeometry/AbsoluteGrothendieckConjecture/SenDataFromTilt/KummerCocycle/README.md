# Kummer Cocycle

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.KummerCocycle</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,336 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 112 theorem.

## Reading path

One exit from this directory is [Surjectivity](Surjectivity.lean), imported by [SenDataFromTilt/DifferenceQuotients/Main](../DifferenceQuotients/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerCocycle/Surjectivity](Surjectivity.lean) → [DifferenceQuotients/Main](../DifferenceQuotients/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pPowerRootOfP_ne`

In this directory, [KummerCocycle.Cocycle](Cocycle.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{pPowerRootOfP} \thinspace p \thinspace n \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pPowerRootOfP_ne
    (n : ℕ) :
    pPowerRootOfP p n ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Cocycle"]
    m2["GaloisData"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SenData.Defs](../SenData/Defs.lean) · [KummerCocycle.Cocycle](Cocycle.lean) · [KummerCocycle.GaloisData](GaloisData.lean) · [DifferenceQuotients.Basic](../DifferenceQuotients/Basic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycle.lean](Cocycle.lean) | [<code>pPowerRootOfP</code>](Cocycle.lean#L12) | [<code>kummerCocycleOfP_small</code>](Cocycle.lean#L190) | [SenData/Defs](../SenData/Defs.lean) |
| [GaloisData.lean](GaloisData.lean) | [<code>twistedCocycleCoboundaryOpen</code>](GaloisData.lean#L15) | [<code>kummerGaloisDataExample_of_coboundary</code>](GaloisData.lean#L201) | [Cocycle](Cocycle.lean) |
| [Statement.lean](Statement.lean) | [<code>cocycleCoboundaryOnKerChi</code>](Statement.lean#L12) | — | [GaloisData](GaloisData.lean) |
| [CoboundaryOnKernel.lean](CoboundaryOnKernel.lean) | — | [<code>cocycle_coboundary_on_ker_chi</code>](CoboundaryOnKernel.lean#L167) | [Statement](Statement.lean) |
| [DenseSolutions.lean](DenseSolutions.lean) | — | [<code>bd_dense</code>](DenseSolutions.lean#L86) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>inst_of_AB</code>](Main.lean#L74) | [Statement](Statement.lean) |
| [PrincipalUnitGenerator.lean](PrincipalUnitGenerator.lean) | — | [<code>b_gen</code>](PrincipalUnitGenerator.lean#L33) | [Statement](Statement.lean) |
| [Surjectivity.lean](Surjectivity.lean) | — | [<code>exists_fixed_chi_mul_smul_sub_eq</code>](Surjectivity.lean#L14) | [DenseSolutions](DenseSolutions.lean) |
| [TateBound.lean](TateBound.lean) | [<code>twistedCoboundary</code>](TateBound.lean#L50) | [<code>tate_norm_le_mul_norm_twisted_smul_sub</code>](TateBound.lean#L134) | [PrincipalUnitGenerator](PrincipalUnitGenerator.lean) |
| [VanishingCocycle.lean](VanishingCocycle.lean) | — | [<code>b_of_bound</code>](VanishingCocycle.lean#L90) | [TateBound](TateBound.lean) |
| [CoboundaryOffKernel.lean](CoboundaryOffKernel.lean) | — | [<code>twisted_cocycle_coboundary_of_zero_on_ker</code>](CoboundaryOffKernel.lean#L10) | [VanishingCocycle](VanishingCocycle.lean) |
| [Example.lean](Example.lean) | — | [<code>inst_T1C</code>](Example.lean#L19) | [CoboundaryOffKernel](CoboundaryOffKernel.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 4 | [KummerModule/Derivative](../../SenOperatorRankOne/KummerModule/Derivative.lean) → [KummerCocycle/CoboundaryOnKernel](CoboundaryOnKernel.lean) |
| CyclotomicKernelFixedField | 2 | [CyclotomicKernelFixedField/FixedElements](../CyclotomicKernelFixedField/FixedElements.lean) → [KummerCocycle/DenseSolutions](DenseSolutions.lean) |
| PadicGaloisTowers | 2 | [CyclotomicTower/Main](../../PadicGaloisTowers/CyclotomicTower/Main.lean) → [KummerCocycle/TateBound](TateBound.lean) |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [KummerCocycle/Main](Main.lean) |
| NonCyclotomicExample | 1 | [NonCyclotomicExample/MovingRootOfP](../NonCyclotomicExample/MovingRootOfP.lean) → [KummerCocycle/GaloisData](GaloisData.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferenceQuotients | 5 | [KummerCocycle/Surjectivity](Surjectivity.lean) → [DifferenceQuotients/Main](../DifferenceQuotients/Main.lean) |
| RankOneSenTheory | 5 | [KummerCocycle/CoboundaryOnKernel](CoboundaryOnKernel.lean) → [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| GaussFieldsAbelConverse | 3 | [KummerCocycle/Surjectivity](Surjectivity.lean) → [TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| SingleWeightOne | 3 | [KummerCocycle/Main](Main.lean) → [KummerExtension/TwistedCoboundary](../../SingleWeightOne/KummerExtension/TwistedCoboundary.lean) |
| DepthTwo | 2 | [KummerCocycle/Main](Main.lean) → [MagnusExpansion/DerivativeCommutes](../../DepthTwo/MagnusExpansion/DerivativeCommutes.lean) |
