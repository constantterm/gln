# Unitary Zeta Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.UnitaryZetaIntegrals</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 10,371 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 214 def, 13 structure, 9 abbrev, 15 instance, 886 theorem.

## Reading path

One exit from this directory is [Statements02](Statements02.lean), imported by [AutomorphicForms/UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryZetaIntegrals/Statements02](Statements02.lean) → [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `phi_supp`

In this directory, [UnitaryZetaIntegrals.ExtensionByZero](ExtensionByZero.lean#L678) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \rbrace$

- $( h : \mathsf{phi} \thinspace J \thinspace W \thinspace f \thinspace g \ne 0 )$

The conclusion is

$$
\exists x , \exists j \in J , g = \mathsf{emb} \thinspace x \cdot j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem phi_supp
    {g}
    (h : phi J W f g ≠ 0) :
    ∃ x, ∃ j ∈ J, g = emb x * j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements02"]
    m1["ExtensionByZero"]
    m2["ModuliOfLinearMaps"]
    m3["QuotientIntegrals"]
    m4["WhittakerGrowth<br/>Rationality"]
    m5["PermutingSatake<br/>Parameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryZetaIntegrals.Statements02](Statements02.lean) · [UnitaryZetaIntegrals.ExtensionByZero](ExtensionByZero.lean) · [UnitaryZetaIntegrals.ModuliOfLinearMaps](ModuliOfLinearMaps.lean) · [UnitaryZetaIntegrals.QuotientIntegrals](QuotientIntegrals.lean) · [UnitaryZetaIntegrals.WhittakerGrowthRationality](WhittakerGrowthRationality.lean) · [GindikinKarpelevich.PermutingSatakeParameters](../../PadicGroups/GindikinKarpelevich/PermutingSatakeParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shears.lean](Shears.lean) | [<code>pr</code>](Shears.lean#L40) | [<code>VanishesOnProductOver.step</code>](Shears.lean#L112) | [ZetaIntegralNonvanishing/MatrixIdentities](../ZetaIntegralNonvanishing/MatrixIdentities.lean) |
| [ModuliOfLinearMaps.lean](ModuliOfLinearMaps.lean) | [<code>SquareArrayFunctions</code>](ModuliOfLinearMaps.lean#L36) | [<code>exists_sub_open</code>](ModuliOfLinearMaps.lean#L518) | [QuasiSplitUnitaryGroups/CompactSubgroupsHaarMeasures](../../PadicGroups/QuasiSplitUnitaryGroups/CompactSubgroupsHaarMeasures.lean) |
| [Statements02.lean](Statements02.lean) | [<code>IsAdmissibleWhittakerSpace</code>](Statements02.lean#L46) | [<code>tQ</code>](Statements02.lean#L1602) | [UnitaryLift/Defs](../../AutomorphicForms/UnitaryLift/Defs.lean) |
| [QuotientIntegrals.lean](QuotientIntegrals.lean) | [<code>translateIndicatorMass</code>](QuotientIntegrals.lean#L285) | [<code>stage_c</code>](QuotientIntegrals.lean#L397) | [Statements02](Statements02.lean) |
| [UnipotentDecomposition.lean](UnipotentDecomposition.lean) | [<code>UnitaryZetaIntegrand</code>](UnipotentDecomposition.lean#L178) | [<code>bd</code>](UnipotentDecomposition.lean#L545) | [Statements02](Statements02.lean) |
| [NonzeroSection.lean](NonzeroSection.lean) | [<code>kq</code>](NonzeroSection.lean#L16) | [<code>ex_sec</code>](NonzeroSection.lean#L128) | [SiegelEisenstein/MaximalCompactSubgroups](../../AutomorphicForms/SiegelEisenstein/MaximalCompactSubgroups.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>vCount</code>](EulerProduct.lean#L16) | [<code>tEuler</code>](EulerProduct.lean#L415) | [UnitaryGroups/LocalEmbeddings](../../Adeles/UnitaryGroups/LocalEmbeddings.lean) |
| [Statements.lean](Statements.lean) | [<code>ArchimedeanTestVectors</code>](Statements.lean#L48) | [<code>prod_near'</code>](Statements.lean#L268) | [Statements02](Statements02.lean) |
| [FlagInduction.lean](FlagInduction.lean) | [<code>FlagInductionData</code>](FlagInduction.lean#L63) | [<code>FlagInductionData.fin</code>](FlagInduction.lean#L185) | [Shears](Shears.lean) |
| [Main.lean](Main.lean) | — | [<code>T22c_of_casselmanShalikaFamiliesAll</code>](Main.lean#L107) | [UnipotentDecomposition](UnipotentDecomposition.lean) |
| [SphericalSums.lean](SphericalSums.lean) | [<code>Tq</code>](SphericalSums.lean#L13) | [<code>sph_sum</code>](SphericalSums.lean#L111) | [Statements02](Statements02.lean) |
| [RootElements.lean](RootElements.lean) | [<code>ιc</code>](RootElements.lean#L15) | [<code>simpleRootElement_mem</code>](RootElements.lean#L251) | [UnitaryUnfolding/SiegelSetsEmbedding](../UnitaryUnfolding/SiegelSetsEmbedding.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | [<code>Lne</code>](FunctionalEquation.lean#L11) | [<code>t32</code>](FunctionalEquation.lean#L415) | [Statements](Statements.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>SphericalLineData</code>](ExtensionByZero.lean#L1530) | [<code>sph_data</code>](ExtensionByZero.lean#L1622) | [SphericalSums](SphericalSums.lean) |
| [FiniteFunctions.lean](FiniteFunctions.lean) | [<code>RC</code>](FiniteFunctions.lean#L30) | [<code>QR_T2</code>](FiniteFunctions.lean#L182) | [FlagInduction](FlagInduction.lean) |
| [WeakIntegrals.lean](WeakIntegrals.lean) | [<code>Hyp</code>](WeakIntegrals.lean#L124) | [<code>auxiliaryPlaceVariantAll_of_iwasawa</code>](WeakIntegrals.lean#L1065) | [Statements02](Statements02.lean) |
| [ArchimedeanNonvanishing.lean](ArchimedeanNonvanishing.lean) | [<code>fcU</code>](ArchimedeanNonvanishing.lean#L42) | [<code>tNonvan</code>](ArchimedeanNonvanishing.lean#L206) | [FiniteFunctions](FiniteFunctions.lean) |
| [WhittakerGrowthRationality.lean](WhittakerGrowthRationality.lean) | [<code>Sh</code>](WhittakerGrowthRationality.lean#L139) | [<code>UnitaryLift.tRat</code>](WhittakerGrowthRationality.lean#L763) | [ExtensionByZero](ExtensionByZero.lean) |
| [SemilocalHolomorphy.lean](SemilocalHolomorphy.lean) | [<code>TConvR'</code>](SemilocalHolomorphy.lean#L184) | [<code>tConvR'</code>](SemilocalHolomorphy.lean#L186) | [ArchimedeanNonvanishing](ArchimedeanNonvanishing.lean) |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | [<code>traceAdditiveCharacter</code>](AdditiveCharacter.lean#L119) | [<code>tUnrE</code>](AdditiveCharacter.lean#L145) | [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| [SeparationOfConstants.lean](SeparationOfConstants.lean) | [<code>JacquetGammaData</code>](SeparationOfConstants.lean#L140) | [<code>nonvanishing_of_gammaRatioProductOneAll</code>](SeparationOfConstants.lean#L619) | [Statements](Statements.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 25 | [Definitions/SmoothRepresentationTheorems](../../AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) → [UnitaryZetaIntegrals/Statements02](Statements02.lean) |
| PadicGroups | 21 | [QuasiSplitUnitaryGroups/Topology](../../PadicGroups/QuasiSplitUnitaryGroups/Topology.lean) → [UnitaryZetaIntegrals/AdditiveCharacter](AdditiveCharacter.lean) |
| Adeles | 10 | [AdelicGroups/ProductHaarMeasure](../../Adeles/AdelicGroups/ProductHaarMeasure.lean) → [UnitaryZetaIntegrals/Statements02](Statements02.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [UnitaryZetaIntegrals/Statements02](Statements02.lean) |
| UnitaryUnfolding | 4 | [UnitaryUnfolding/SiegelSetsEmbedding](../UnitaryUnfolding/SiegelSetsEmbedding.lean) → [UnitaryZetaIntegrals/ArchimedeanNonvanishing](ArchimedeanNonvanishing.lean) |

## Used outside by

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 19 | [UnitaryZetaIntegrals/Statements02](Statements02.lean) → [UnitaryLift/LiftStatements](../../AutomorphicForms/UnitaryLift/LiftStatements.lean) |
| PadicGroups | 17 | [UnitaryZetaIntegrals/ExtensionByZero](ExtensionByZero.lean) → [GindikinKarpelevich/PermutingSatakeParameters](../../PadicGroups/GindikinKarpelevich/PermutingSatakeParameters.lean) |
| UnitaryUnfolding | 9 | [UnitaryZetaIntegrals/ArchimedeanNonvanishing](ArchimedeanNonvanishing.lean) → [UnitaryUnfolding/GeneralLinearSide](../UnitaryUnfolding/GeneralLinearSide.lean) |
| Assembly | 7 | [UnitaryZetaIntegrals/ArchimedeanNonvanishing](ArchimedeanNonvanishing.lean) → [UnitaryBaseChange/ConditionalZetaIntegralTheorems](../../Assembly/UnitaryBaseChange/ConditionalZetaIntegralTheorems.lean) |
| Reciprocity | 4 | [UnitaryZetaIntegrals/Statements](Statements.lean) → [Lift/Defs](../../../../Reciprocity/FontaineMazur/Automorphy/Twists/Lift/Defs.lean) |
