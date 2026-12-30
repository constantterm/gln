# Zeta Integral Nonvanishing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.ZetaIntegralNonvanishing</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,207 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 39 def, 3 structure, 1 abbrev, 5 instance, 215 theorem.

## Reading path

One exit from this directory is [PeterWeylAveraging](PeterWeylAveraging.lean), imported by [AutomorphicForms/LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean). Follow that import in reverse to see the surrounding argument.

[ZetaIntegralNonvanishing/PeterWeylAveraging](PeterWeylAveraging.lean) → [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sec_psi`

In this directory, [ZetaIntegralNonvanishing.FinitenessAndLevel](FinitenessAndLevel.lean#L211) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Sec} \thinspace C \thinspace M \thinspace \rho \thinspace \mathsf{false} \thinspace f )$

- $( x )$

The conclusion is

$$
\exists \varphi \in \rho , \mathsf{Psi} \thinspace f \thinspace x = \mathsf{ex} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sec_psi
    (h : Sec C M ρ false f)
    (x) :
    ∃ φ ∈ ρ, Psi f x = ex φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeterWeylAveraging"]
    m1["FinitenessAndLevel"]
    m2["SymplecticIsomorphism"]
    m3["WhittakerDecay"]
    m4["GenuineFunction"]
    m5["DualWhittakerModels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaIntegralNonvanishing.PeterWeylAveraging](PeterWeylAveraging.lean) · [ZetaIntegralNonvanishing.FinitenessAndLevel](FinitenessAndLevel.lean) · [ZetaIntegralNonvanishing.SymplecticIsomorphism](SymplecticIsomorphism.lean) · [GenuineSections.WhittakerDecay](../../AutomorphicForms/GenuineSections/WhittakerDecay.lean) · [ZetaIntegralNonvanishing.GenuineFunction](GenuineFunction.lean) · [GenuineSections.DualWhittakerModels](../../AutomorphicForms/GenuineSections/DualWhittakerModels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComplexMeasures.lean](ComplexMeasures.lean) | [<code>Van</code>](ComplexMeasures.lean#L73) | [<code>vanishing_sup_comap_of_characters</code>](ComplexMeasures.lean#L142) | <code>Mathlib.MeasureTheory.Measure.FiniteMeasureExt</code> |
| [OpenCell.lean](OpenCell.lean) | [<code>toGL</code>](OpenCell.lean#L9) | [<code>cut_cont</code>](OpenCell.lean#L104) | [AdelicGroups/StrongApproximation](../../Adeles/AdelicGroups/StrongApproximation.lean) |
| [MatrixIdentities.lean](MatrixIdentities.lean) | [<code>Chr</code>](MatrixIdentities.lean#L176) | [<code>abs_main</code>](MatrixIdentities.lean#L530) | [OpenCell](OpenCell.lean) |
| [PeterWeylAveraging.lean](PeterWeylAveraging.lean) | [<code>IsLeftFinite</code>](PeterWeylAveraging.lean#L10) | [<code>exists_level_of_mem_nhds_KR</code>](PeterWeylAveraging.lean#L183) | [ThetaSeries/HeightFunction](../../AutomorphicForms/ThetaSeries/HeightFunction.lean) |
| [SymplecticIsomorphism.lean](SymplecticIsomorphism.lean) | [<code>ofR</code>](SymplecticIsomorphism.lean#L14) | [<code>unipotentCharacter_symplecticSemilocalEquiv</code>](SymplecticIsomorphism.lean#L48) | [OpenCell](OpenCell.lean) |
| [FinitenessAndLevel.lean](FinitenessAndLevel.lean) | [<code>FinOn</code>](FinitenessAndLevel.lean#L14) | [<code>uR_unipotent_mul</code>](FinitenessAndLevel.lean#L306) | [SymplecticIsomorphism](SymplecticIsomorphism.lean) |
| [GenuineFunction.lean](GenuineFunction.lean) | [<code>Dec</code>](GenuineFunction.lean#L134) | [<code>continuous_thetaSection_of_sectionOccursIn</code>](GenuineFunction.lean#L380) | [FinitenessAndLevel](FinitenessAndLevel.lean) |
| [ExtensionFromFiniteVectors.lean](ExtensionFromFiniteVectors.lean) | [<code>haarFinitenessSemilocal</code>](ExtensionFromFiniteVectors.lean#L36) | [<code>ext_c</code>](ExtensionFromFiniteVectors.lean#L82) | [GenuineFunction](GenuineFunction.lean) |
| [Main.lean](Main.lean) | [<code>chr</code>](Main.lean#L40) | [<code>tNonvan</code>](Main.lean#L243) | [ExtensionFromFiniteVectors](ExtensionFromFiniteVectors.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [ThetaSeries/HeightFunction](../../AutomorphicForms/ThetaSeries/HeightFunction.lean) → [ZetaIntegralNonvanishing/PeterWeylAveraging](PeterWeylAveraging.lean) |
| Adeles | 2 | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) → [ZetaIntegralNonvanishing/PeterWeylAveraging](PeterWeylAveraging.lean) |
| Statements | 1 | [SymplecticTransfer/ThetaEisensteinStatements](../../Statements/SymplecticTransfer/ThetaEisensteinStatements.lean) → [ZetaIntegralNonvanishing/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [ZetaIntegralNonvanishing/PeterWeylAveraging](PeterWeylAveraging.lean) → [LocalComponents/IsotypicModules](../../AutomorphicForms/LocalComponents/IsotypicModules.lean) |
| TensorProducts | 2 | [ZetaIntegralNonvanishing/PeterWeylAveraging](PeterWeylAveraging.lean) → [RelationToCuspForms/InvariantBumps](../../../TensorProducts/RelationToCuspForms/InvariantBumps.lean) |
| ArtinConjecture | 1 | [ZetaIntegralNonvanishing/OpenCell](OpenCell.lean) → [FunctionalCalculus/HeckeAdjointKey](../../../../ArtinConjecture/GaloisFields/HeckeAlgebras/FunctionalCalculus/HeckeAdjointKey.lean) |
| Assembly | 1 | [ZetaIntegralNonvanishing/Main](Main.lean) → [SymplecticTransfer/ReducedHypotheses](../../Assembly/SymplecticTransfer/ReducedHypotheses.lean) |
| HarmonicAnalysis | 1 | [ZetaIntegralNonvanishing/OpenCell](OpenCell.lean) → [WeilRepresentation/MetaplecticExistence](../../HarmonicAnalysis/WeilRepresentation/MetaplecticExistence.lean) |
