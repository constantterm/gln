# Automorphy Lifting

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.AutomorphyLifting</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 10,479 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 179 def, 3 structure, 11 abbrev, 1 instance, 566 theorem, 64 lemma.

## Reading path

One exit from this directory is [CrystallineLifting](CrystallineLifting.lean), imported by [PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphyLifting/CrystallineLifting](CrystallineLifting.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `coordPowerValues_eq_powerValues`

In this directory, [AutomorphyLifting.AdjugateRankOne](AdjugateRankOne.lean#L763) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall n \lt 2 \cdot m , \mathsf{hvY} \thinspace y \thinspace n = \mathsf{hvT} \thinspace \tau \thinspace h \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coordPowerValues_eq_powerValues :
    ∀ n < 2 * m, hvY y n = hvT τ h n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultiplierConjugation"]
    m1["AdjugateRankOne"]
    m2["Statement"]
    m3["BlockPath"]
    m4["RepresentationFromTraces"]
    m5["FreeModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphyLifting.MultiplierConjugation](MultiplierConjugation.lean) · [AutomorphyLifting.AdjugateRankOne](AdjugateRankOne.lean) · [LocalLiftingRings.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [TaylorWilesLevel.BlockPath](../../HeckeAlgebras/TaylorWilesLevel/BlockPath.lean) · [AutomorphyLifting.RepresentationFromTraces](RepresentationFromTraces.lean) · [TaylorWilesLevel.FreeModule](../../HeckeAlgebras/TaylorWilesLevel/FreeModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueSeparation.lean](EigenvalueSeparation.lean) | [<code>Sep</code>](EigenvalueSeparation.lean#L10) | [<code>FramedDeformation.EigenvalueSeparation.sep_holds</code>](EigenvalueSeparation.lean#L64) | [TaylorWilesLevel/PatchedHeckeAlgebra](../../HeckeAlgebras/TaylorWilesLevel/PatchedHeckeAlgebra.lean) |
| [SymmetricPairingHomomorphism.lean](SymmetricPairingHomomorphism.lean) | [<code>Hyp</code>](SymmetricPairingHomomorphism.lean#L36) | [<code>FramedDeformation.DefiniteSystemInputs.autLvl_holds</code>](SymmetricPairingHomomorphism.lean#L1290) | [PolarisedLifting/Statement](../PolarisedLifting/Statement.lean) |
| [DualBlock.lean](DualBlock.lean) | [<code>hty</code>](DualBlock.lean#L311) | [<code>FramedDeformation.crystallineLinks_of_crystallineFamilies</code>](DualBlock.lean#L995) | [DeformationPaths/FiniteOrbits](../DeformationPaths/FiniteOrbits.lean) |
| [MultiplierConjugation.lean](MultiplierConjugation.lean) | [<code>DefiniteHeckeModuleLevel</code>](MultiplierConjugation.lean#L231) | [<code>FramedDeformation.CyclotomicConjugationRationality.epsConj_holds</code>](MultiplierConjugation.lean#L1401) | [SymmetricPairingHomomorphism](SymmetricPairingHomomorphism.lean) |
| [AdjugateRankOne.lean](AdjugateRankOne.lean) | [<code>Dat</code>](AdjugateRankOne.lean#L96) | [<code>adjOne</code>](AdjugateRankOne.lean#L1406) | [MultiplierConjugation](MultiplierConjugation.lean) |
| [GramSpanning.lean](GramSpanning.lean) | [<code>φT</code>](GramSpanning.lean#L16) | [<code>seedGram_holds</code>](GramSpanning.lean#L1370) | [Polynomials/IntegralExtensionHomomorphism](../../Algebra/Polynomials/IntegralExtensionHomomorphism.lean) |
| [HeckeCongruenceSubgroup.lean](HeckeCongruenceSubgroup.lean) | [<code>HeckeDenominatorPower</code>](HeckeCongruenceSubgroup.lean#L224) | [<code>matrixLift_mul_sub_small</code>](HeckeCongruenceSubgroup.lean#L1400) | [GramSpanning](GramSpanning.lean) |
| [RepresentationFromTraces.lean](RepresentationFromTraces.lean) | [<code>mix</code>](RepresentationFromTraces.lean#L191) | [<code>FramedDeformation.DefiniteSystemTruncation.representationFromTraces_holds</code>](RepresentationFromTraces.lean#L1237) | [AdjugateRankOne](AdjugateRankOne.lean) |
| [CrystallineLifting.lean](CrystallineLifting.lean) | — | [<code>crystalline_lifting_of</code>](CrystallineLifting.lean#L216) | [Crystallinity/ResidualFields](../../../../Functoriality/SmallRank/GaloisRepresentations/Crystallinity/ResidualFields.lean) |
| [SecondBlock.lean](SecondBlock.lean) | — | [<code>pZero_of</code>](SecondBlock.lean#L278) | [CrystallineLifting](CrystallineLifting.lean) |
| [HeckePolynomialCongruence.lean](HeckePolynomialCongruence.lean) | [<code>tS</code>](HeckePolynomialCongruence.lean#L24) | [<code>FramedDeformation.DefiniteSystemTruncation.pZeroC_main2</code>](HeckePolynomialCongruence.lean#L636) | [RepresentationFromTraces](RepresentationFromTraces.lean) |

## Inputs from outside

77 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 42 | [Automorphy/LocalGlobalCompatibility](../../../../Functoriality/SmallRank/GaloisRepresentations/Automorphy/LocalGlobalCompatibility.lean) → [AutomorphyLifting/CrystallineLifting](CrystallineLifting.lean) |
| Algebra | 10 | [Patching/FirstOrderDeterminant](../../Algebra/Patching/FirstOrderDeterminant.lean) → [AutomorphyLifting/HeckePolynomialCongruence](HeckePolynomialCongruence.lean) |
| HeckeAlgebras | 6 | [TaylorWilesLevel/BlockPath](../../HeckeAlgebras/TaylorWilesLevel/BlockPath.lean) → [AutomorphyLifting/MultiplierConjugation](MultiplierConjugation.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AutomorphyLifting/GramSpanning](GramSpanning.lean) |
| PolarisedLifting | 5 | [PolarisedLifting/Statement](../PolarisedLifting/Statement.lean) → [AutomorphyLifting/CrystallineLifting](CrystallineLifting.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [AutomorphyLifting/CrystallineLifting](CrystallineLifting.lean) → [AutomorphyLifting/HodgeTateWeightComparison](../../AutomorphicForms/AutomorphyLifting/HodgeTateWeightComparison.lean) |
| IwahoriPatching | 8 | [AutomorphyLifting/HeckePolynomialCongruence](HeckePolynomialCongruence.lean) → [IwahoriPatching/Main](../IwahoriPatching/Main.lean) |
| PadicHodgeTheory | 4 | [AutomorphyLifting/CrystallineLifting](CrystallineLifting.lean) → [PotentiallyCrystalline/FiniteHodgeTateWeights](../../PadicHodgeTheory/PotentiallyCrystalline/FiniteHodgeTateWeights.lean) |
| PolarisedLifting | 4 | [AutomorphyLifting/CrystallineLifting](CrystallineLifting.lean) → [PolarisedLifting/CrystallineLocalFamily](../PolarisedLifting/CrystallineLocalFamily.lean) |
| GaloisPoints | 3 | [AutomorphyLifting/SymmetricPairingHomomorphism](SymmetricPairingHomomorphism.lean) → [GaloisPoints/PointIdeals](../GaloisPoints/PointIdeals.lean) |
