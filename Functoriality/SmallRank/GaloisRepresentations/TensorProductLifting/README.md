# Tensor Product Lifting

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.TensorProductLifting</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 17,698 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 126 def, 24 structure, 6 abbrev, 548 theorem, 266 lemma.

## Reading path

One exit from this directory is [Steinberg](Steinberg.lean), imported by [LocalFields/WeilGroup/NilpotentExpLog](../../LocalFields/WeilGroup/NilpotentExpLog.lean). Follow that import in reverse to see the surrounding argument.

[TensorProductLifting/Steinberg](Steinberg.lean) → [WeilGroup/NilpotentExpLog](../../LocalFields/WeilGroup/NilpotentExpLog.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Three.inj`

In this directory, [TensorProductLifting.ChainOfCongruences](ChainOfCongruences.lean#L1033) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \mathsf{th} : \mathsf{Three} \thinspace c \thinspace k \thinspace D \thinspace A \thinspace B \thinspace C \thinspace w \thinspace q \thinspace t \thinspace t^{\prime} \thinspace \theta \thinspace \theta^{\prime} \thinspace b )
$$

The conclusion is

$$
\forall i \thinspace j , q \thinspace i = q \thinspace j \to i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Three.inj
    (th : Three c k D A B C w q t t' θ θ' b) :
    ∀ i j, q i = q j → i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibleFactors"]
    m1["ChainOfCongruences"]
    m2["MemLp"]
    m3["DescentStep"]
    m4["ConjugationInvariance"]
    m5["CharacterKernelField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TensorProductLifting.IrreducibleFactors](IrreducibleFactors.lean) · [TensorProductLifting.ChainOfCongruences](ChainOfCongruences.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TensorProductLifting.DescentStep](DescentStep.lean) · [SingleFactorLifting.ConjugationInvariance](../SingleFactorLifting/ConjugationInvariance.lean) · [PreliminaryField.CharacterKernelField](../../../../Reciprocity/RegularWeight/GaloisRepresentations/PreliminaryField/CharacterKernelField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroupCharacter.lean](CongruenceSubgroupCharacter.lean) | [<code>twist</code>](CongruenceSubgroupCharacter.lean#L147) | [<code>w1Frob</code>](CongruenceSubgroupCharacter.lean#L507) | [TensorProductLifting/CongruenceSubgroupCharacter](../../Statements/TensorProductLifting/CongruenceSubgroupCharacter.lean) |
| [Steinberg.lean](Steinberg.lean) | — | [<code>steinberg_of_simB₂</code>](Steinberg.lean#L157) | [MaassForms/HypothesisBundles](../../Statements/MaassForms/HypothesisBundles.lean) |
| [Adequacy.lean](Adequacy.lean) | [<code>krH</code>](Adequacy.lean#L62) | [<code>adequateIrreducibleImage_holds</code>](Adequacy.lean#L499) | [TensorProductLifting/Defs](../../Statements/TensorProductLifting/Defs.lean) |
| [InducedRepresentation.lean](InducedRepresentation.lean) | — | [<code>indEx</code>](InducedRepresentation.lean#L157) | [TensorProductLifting/Defs](../../Statements/TensorProductLifting/Defs.lean) |
| [Teichmuller.lean](Teichmuller.lean) | — | [<code>teich</code>](Teichmuller.lean#L8) | [TensorProductLifting/Defs](../../Statements/TensorProductLifting/Defs.lean) |
| [KroneckerProduct.lean](KroneckerProduct.lean) | [<code>IsCh</code>](KroneckerProduct.lean#L77) | [<code>exists_cut</code>](KroneckerProduct.lean#L167) | [TensorProductLifting/Hypotheses](../../Statements/TensorProductLifting/Hypotheses.lean) |
| [LocalConditions.lean](LocalConditions.lean) | [<code>W0</code>](LocalConditions.lean#L11) | [<code>local_zero_of_liftingAssumptions</code>](LocalConditions.lean#L19) | [Steinberg](Steinberg.lean) |
| [ResidualImage.lean](ResidualImage.lean) | [<code>ResidualImageProposition</code>](ResidualImage.lean#L10) | [<code>l92</code>](ResidualImage.lean#L227) | [TensorProductLifting/Hypotheses](../../Statements/TensorProductLifting/Hypotheses.lean) |
| [CyclicCharacter.lean](CyclicCharacter.lean) | [<code>cj</code>](CyclicCharacter.lean#L45) | [<code>cycEx</code>](CyclicCharacter.lean#L476) | [KroneckerProduct](KroneckerProduct.lean) |
| [CuspFormDefs.lean](CuspFormDefs.lean) | [<code>IsSplitPlaceSetAwayFromEll</code>](CuspFormDefs.lean#L49) | — | [TensorProduct/Basic](../../AutomorphicForms/TensorProduct/Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Rg</code>](Defs.lean#L72) | — | [CuspFormDefs](CuspFormDefs.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | — | [<code>_root_.PolarisedDeformation.M.htw</code>](HodgeTateWeights.lean#L51) | [Towers/CMFields](../../NumberFields/Towers/CMFields.lean) |
| [UnipotentTensorKernel.lean](UnipotentTensorKernel.lean) | [<code>kerPowFinrank</code>](UnipotentTensorKernel.lean#L61) | [<code>big_congr</code>](UnipotentTensorKernel.lean#L1619) | [Towers/CMFields](../../NumberFields/Towers/CMFields.lean) |
| [IrreducibleFactors.lean](IrreducibleFactors.lean) | [<code>Hy</code>](IrreducibleFactors.lean#L1449) | [<code>off_sz</code>](IrreducibleFactors.lean#L1615) | [UnipotentTensorKernel](UnipotentTensorKernel.lean) |
| [LargeSplitPrimes.lean](LargeSplitPrimes.lean) | [<code>Hy</code>](LargeSplitPrimes.lean#L162) | [<code>cg_symm</code>](LargeSplitPrimes.lean#L397) | [UnipotentTensorKernel](UnipotentTensorKernel.lean) |
| [LiftingAtRepresentatives.lean](LiftingAtRepresentatives.lean) | [<code>Chr</code>](LiftingAtRepresentatives.lean#L193) | [<code>pt_eq</code>](LiftingAtRepresentatives.lean#L978) | [UnipotentTensorKernel](UnipotentTensorKernel.lean) |
| [RegularTensorWeights.lean](RegularTensorWeights.lean) | — | [<code>tensor_lifting_descent</code>](RegularTensorWeights.lean#L382) | [UnipotentTensorKernel](UnipotentTensorKernel.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Cx</code>](Transfer.lean#L185) | [<code>M.tensor_product_transfer</code>](Transfer.lean#L1109) | [UnipotentTensorKernel](UnipotentTensorKernel.lean) |
| [ChainOfCongruences.lean](ChainOfCongruences.lean) | [<code>Ok</code>](ChainOfCongruences.lean#L16) | [<code>M.core</code>](ChainOfCongruences.lean#L1447) | [IrreducibleFactors](IrreducibleFactors.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | [<code>kf</code>](KummerCharacters.lean#L18) | [<code>_root_.PolarisedDeformation.B.link</code>](KummerCharacters.lean#L1370) | [IrreducibleFactors](IrreducibleFactors.lean) |
| [ChoiceOfPrime.lean](ChoiceOfPrime.lean) | [<code>TransferHypotheses₃</code>](ChoiceOfPrime.lean#L524) | [<code>B.main</code>](ChoiceOfPrime.lean#L1026) | [LargeSplitPrimes](LargeSplitPrimes.lean) |
| [HarrisTrick.lean](HarrisTrick.lean) | [<code>sqrtNegOneInteger</code>](HarrisTrick.lean#L731) | [<code>M.hs</code>](HarrisTrick.lean#L1050) | [Transfer](Transfer.lean) |
| [ResidualData.lean](ResidualData.lean) | [<code>Kx</code>](ResidualData.lean#L15) | [<code>res</code>](ResidualData.lean#L1181) | [Transfer](Transfer.lean) |
| [WeakTensorSatake.lean](WeakTensorSatake.lean) | [<code>QuadraticLiftData</code>](WeakTensorSatake.lean#L121) | [<code>weakBaseChange_of_satake</code>](WeakTensorSatake.lean#L139) | [LocalComponents/UnramifiedCharacters](../../AutomorphicForms/LocalComponents/UnramifiedCharacters.lean) |
| [PatchingBaseChanges.lean](PatchingBaseChanges.lean) | [<code>PIn</code>](PatchingBaseChanges.lean#L64) | [<code>tT</code>](PatchingBaseChanges.lean#L870) | [WeakTensorSatake](WeakTensorSatake.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>IsobaricInputs.lg</code>](BaseCase.lean#L10) | [AttachedRepresentations/Main](../AttachedRepresentations/Main.lean) |
| [KhareWintenberger.lean](KhareWintenberger.lean) | [<code>InR</code>](KhareWintenberger.lean#L587) | [<code>tt</code>](KhareWintenberger.lean#L638) | [PatchingBaseChanges](PatchingBaseChanges.lean) |
| [DescentStep.lean](DescentStep.lean) | — | [<code>ChainHypotheses.tt'</code>](DescentStep.lean#L12) | [KhareWintenberger](KhareWintenberger.lean) |
| [Hypotheses.lean](Hypotheses.lean) | — | [<code>chainHypotheses_of_clozelAlgebraicConjugates</code>](Hypotheses.lean#L8) | [DescentStep](DescentStep.lean) |
| [Main.lean](Main.lean) | — | [<code>baseChangeForTwistsUniform_of</code>](Main.lean#L23) | [SingleFactorLifting/ConjugationInvariance](../SingleFactorLifting/ConjugationInvariance.lean) |

## Inputs from outside

104 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarrisTrick | 12 | [HarrisTrick/InducedExistence](../HarrisTrick/InducedExistence.lean) → [TensorProductLifting/Hypotheses](Hypotheses.lean) |
| AttachedRepresentations | 11 | [AttachedRepresentations/DeRhamCharacters](../AttachedRepresentations/DeRhamCharacters.lean) → [TensorProductLifting/DescentStep](DescentStep.lean) |
| Statements | 11 | [MaassForms/HypothesisBundles](../../Statements/MaassForms/HypothesisBundles.lean) → [TensorProductLifting/Steinberg](Steinberg.lean) |
| NumberFields | 10 | [Towers/InertCyclicStep](../../NumberFields/Towers/InertCyclicStep.lean) → [TensorProductLifting/BaseCase](BaseCase.lean) |
| Assembly | 9 | [GaloisComparison/NonScalarImage](../../Assembly/GaloisComparison/NonScalarImage.lean) → [TensorProductLifting/Steinberg](Steinberg.lean) |

## Used outside by

151 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 26 | [TensorProductLifting/CuspFormDefs](CuspFormDefs.lean) → [BaseChange/Defs](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/Defs.lean) |
| AutomorphicForms | 19 | [TensorProductLifting/CuspFormDefs](CuspFormDefs.lean) → [SupercuspidalCongruences/IrreducibilityCorollary](../../AutomorphicForms/SupercuspidalCongruences/IrreducibilityCorollary.lean) |
| SingleFactorLifting | 11 | [TensorProductLifting/ChainOfCongruences](ChainOfCongruences.lean) → [SingleFactorLifting/ConjugationInvariance](../SingleFactorLifting/ConjugationInvariance.lean) |
| EllipticCurves | 10 | [TensorProductLifting/IrreducibleFactors](IrreducibleFactors.lean) → [LocalGlobalCompatibility/FrobeniusRoots](../../EllipticCurves/LocalGlobalCompatibility/FrobeniusRoots.lean) |
| Assembly | 9 | [TensorProductLifting/BaseCase](BaseCase.lean) → [TensorProduct/FromCohomology](../../Assembly/TensorProduct/FromCohomology.lean) |
