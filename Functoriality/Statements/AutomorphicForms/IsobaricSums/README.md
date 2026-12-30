# Isobaric Sums

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.IsobaricSums</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 6,985 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 126 def, 3 structure, 6 abbrev, 453 theorem.

## Reading path

One exit from this directory is [Admissibility](Admissibility.lean), imported by [Assembly/AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[IsobaricSums/Admissibility](Admissibility.lean) → [AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ts0`

In this directory, [IsobaricSums.Admissibility](Admissibility.lean#L518) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta : \mathsf{Fa} \thinspace K \thinspace n )$

The conclusion is

$$
\forall g \notin \mathsf{tsupport} \thinspace \eta , \eta \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ts0
    (η : Fa K n) :
    ∀ g ∉ tsupport η, η g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionOnConvolutions"]
    m1["Admissibility"]
    m2["ApproximateIdentity"]
    m3["ArchimedeanDerivatives"]
    m4["CapelliParabolic"]
    m5["Functoriality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IsobaricSums.ActionOnConvolutions](ActionOnConvolutions.lean) · [IsobaricSums.Admissibility](Admissibility.lean) · [IsobaricSums.ApproximateIdentity](ApproximateIdentity.lean) · [IsobaricSums.ArchimedeanDerivatives](ArchimedeanDerivatives.lean) · [IsobaricSums.CapelliParabolic](CapelliParabolic.lean) · [AutomorphicRepresentations.Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InfAlong</code>](Statement.lean#L8) | — | [AutomorphicRepresentations/Defs](../../Statements/AutomorphicRepresentations/Defs.lean) |
| [CapelliOperator.lean](CapelliOperator.lean) | — | [<code>capelli_lieDeriv_comm</code>](CapelliOperator.lean#L127) | [Capelli/DifferentialOperators](../../../SmallRank/RealGroups/Capelli/DifferentialOperators.lean) |
| [Defs.lean](Defs.lean) | [<code>GoodT</code>](Defs.lean#L19) | — | [EisensteinSeries/Statement](../EisensteinSeries/Statement.lean) |
| [ActionOnConvolutions.lean](ActionOnConvolutions.lean) | — | [<code>words_main</code>](ActionOnConvolutions.lean#L7) | [Defs](Defs.lean) |
| [ApproximateIdentity.lean](ApproximateIdentity.lean) | [<code>bv</code>](ApproximateIdentity.lean#L38) | [<code>appr_main</code>](ApproximateIdentity.lean#L125) | [Defs](Defs.lean) |
| [ArchimedeanDerivatives.lean](ArchimedeanDerivatives.lean) | [<code>realPlaceLieVector</code>](ArchimedeanDerivatives.lean#L69) | [<code>exists_conjComplexPlace_mul_commuting</code>](ArchimedeanDerivatives.lean#L167) | [Defs](Defs.lean) |
| [ConstituentsAutomorphic.lean](ConstituentsAutomorphic.lean) | — | [<code>inducedConstituentsOfInputs_holds</code>](ConstituentsAutomorphic.lean#L198) | [Defs](Defs.lean) |
| [ContinuousSections.lean](ContinuousSections.lean) | [<code>wtL</code>](ContinuousSections.lean#L18) | [<code>induced_module_continuous_sections</code>](ContinuousSections.lean#L66) | [Defs](Defs.lean) |
| [CuspidalBasic.lean](CuspidalBasic.lean) | [<code>kTypeSubmodule</code>](CuspidalBasic.lean#L15) | [<code>big_main</code>](CuspidalBasic.lean#L84) | [Defs](Defs.lean) |
| [EntireIntegrals.lean](EntireIntegrals.lean) | — | [<code>flatSectionsContinuity_holds₂</code>](EntireIntegrals.lean#L174) | [Defs](Defs.lean) |
| [FiniteDimensionalSections.lean](FiniteDimensionalSections.lean) | [<code>logModulusRho</code>](FiniteDimensionalSections.lean#L68) | [<code>kType_sections_finiteDimensional_of_basics</code>](FiniteDimensionalSections.lean#L193) | [Defs](Defs.lean) |
| [FiniteFunctions.lean](FiniteFunctions.lean) | [<code>IsRightFiniteContinuous</code>](FiniteFunctions.lean#L13) | [<code>sect_main</code>](FiniteFunctions.lean#L401) | [Defs](Defs.lean) |
| [FiniteOrbitAverages.lean](FiniteOrbitAverages.lean) | [<code>orbitFilter</code>](FiniteOrbitAverages.lean#L63) | [<code>hecke_local_holds</code>](FiniteOrbitAverages.lean#L493) | [Defs](Defs.lean) |
| [FlatSections.lean](FlatSections.lean) | [<code>inducedSectionSpaceAtZero</code>](FlatSections.lean#L18) | [<code>induced_family_sections</code>](FlatSections.lean#L219) | [Defs](Defs.lean) |
| [Goursat.lean](Goursat.lean) | [<code>graphSub</code>](Goursat.lean#L29) | [<code>conditionalGoursat_holds</code>](Goursat.lean#L510) | [Defs](Defs.lean) |
| [HeckeOnInduced.lean](HeckeOnInduced.lean) | [<code>modulusFactor</code>](HeckeOnInduced.lean#L119) | [<code>induced_hecke_eigenvalues_of_basics</code>](HeckeOnInduced.lean#L246) | [Defs](Defs.lean) |
| [HeckePreservesTypes.lean](HeckePreservesTypes.lean) | [<code>opH</code>](HeckePreservesTypes.lean#L49) | [<code>heckePreservesKTypes_holds</code>](HeckePreservesTypes.lean#L91) | [Defs](Defs.lean) |
| [HeightTwist.lean](HeightTwist.lean) | — | [<code>height_twist_preserves_sections</code>](HeightTwist.lean#L183) | [Defs](Defs.lean) |
| [InducedModule.lean](InducedModule.lean) | — | [<code>inducedModuleOfInputs_holds</code>](InducedModule.lean#L30) | [Defs](Defs.lean) |
| [InvariantBump.lean](InvariantBump.lean) | [<code>Ent</code>](InvariantBump.lean#L12) | [<code>bump_main</code>](InvariantBump.lean#L273) | [Defs](Defs.lean) |
| [IrreducibleConstituents.lean](IrreducibleConstituents.lean) | — | [<code>fin2_main</code>](IrreducibleConstituents.lean#L77) | [Defs](Defs.lean) |
| [KTypes.lean](KTypes.lean) | — | [<code>exists_kType_space</code>](KTypes.lean#L114) | [Defs](Defs.lean) |
| [ReproducingKernel.lean](ReproducingKernel.lean) | [<code>haarL2Pairing</code>](ReproducingKernel.lean#L10) | [<code>proj_main</code>](ReproducingKernel.lean#L217) | [Defs](Defs.lean) |
| [SmoothKFinite.lean](SmoothKFinite.lean) | [<code>rightDirectionalDeriv₂</code>](SmoothKFinite.lean#L49) | [<code>smoothKFinite_statement_holds</code>](SmoothKFinite.lean#L275) | [Defs](Defs.lean) |
| [SmoothSections.lean](SmoothSections.lean) | — | [<code>smooth_sections_holds</code>](SmoothSections.lean#L14) | [Defs](Defs.lean) |
| [SumsOfProducts.lean](SumsOfProducts.lean) | [<code>glue</code>](SumsOfProducts.lean#L40) | [<code>prods_main</code>](SumsOfProducts.lean#L129) | [Defs](Defs.lean) |
| [TransferStatements.lean](TransferStatements.lean) | [<code>InfinitesimalCharacterTransfer</code>](TransferStatements.lean#L4) | — | [Defs](Defs.lean) |
| [CuspidalTwists.lean](CuspidalTwists.lean) | — | [<code>cuspidal_twists_holds</code>](CuspidalTwists.lean#L133) | [TransferStatements](TransferStatements.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | [<code>Good</code>](InfinitesimalCharacter.lean#L13) | [<code>infinitesimal_character_holds</code>](InfinitesimalCharacter.lean#L229) | [TransferStatements](TransferStatements.lean) |
| [Admissibility.lean](Admissibility.lean) | [<code>WeakG1</code>](Admissibility.lean#L55) | [<code>a2I</code>](Admissibility.lean#L659) | [SumsOfProducts](SumsOfProducts.lean) |
| [CapelliParabolic.lean](CapelliParabolic.lean) | [<code>BlockSigmaIndex</code>](CapelliParabolic.lean#L25) | [<code>transfersAut</code>](CapelliParabolic.lean#L663) | [Admissibility](Admissibility.lean) |

## Inputs from outside

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 43 | [RankinSelberg/Seminorms](../../../SmallRank/LFunctions/RankinSelberg/Seminorms.lean) → [IsobaricSums/Admissibility](Admissibility.lean) |
| EisensteinSeries | 8 | [EisensteinSeries/AbstractStatements](../EisensteinSeries/AbstractStatements.lean) → [IsobaricSums/Admissibility](Admissibility.lean) |
| CentralCharacter | 2 | [CentralCharacter/DeterminantTwist](../CentralCharacter/DeterminantTwist.lean) → [IsobaricSums/Admissibility](Admissibility.lean) |
| FiniteVectors | 2 | [FiniteVectors/Stable](../FiniteVectors/Stable.lean) → [IsobaricSums/SmoothKFinite](SmoothKFinite.lean) |
| Statements | 2 | [AutomorphicRepresentations/Defs](../../Statements/AutomorphicRepresentations/Defs.lean) → [IsobaricSums/CapelliParabolic](CapelliParabolic.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantTerm | 13 | [IsobaricSums/Admissibility](Admissibility.lean) → [ConstantTerm/Admissibility](../ConstantTerm/Admissibility.lean) |
| TensorProducts | 12 | [IsobaricSums/Statement](Statement.lean) → [Statements/TensorProducts](../../../TensorProducts/Statements/TensorProducts.lean) |
| AdmissibleClasses | 10 | [IsobaricSums/Statement](Statement.lean) → [MainClauses/Statement](../../../AdmissibleClasses/MainClauses/Statement.lean) |
| Assembly | 2 | [IsobaricSums/Admissibility](Admissibility.lean) → [AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean) |
| EisensteinSeries | 2 | [IsobaricSums/Defs](Defs.lean) → [EisensteinSeries/ConvolutionOperator](../EisensteinSeries/ConvolutionOperator.lean) |
