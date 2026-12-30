# Local Big Monodromy

[Project guide](../../../../README.md) · [Up to PrimeTwo](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy</code>

**Scope.** 23 local files, 53 Lean files including subdirectories, 8,501 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 110 def, 30 structure, 4 abbrev, 9 instance, 724 theorem.

## Reading path

One exit from this directory is [BigMonodromyAtTwo](BigMonodromyAtTwo.lean), imported by [ProPReciprocityLaw/PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean). Follow that import in reverse to see the surrounding argument.

[LocalBigMonodromy/BigMonodromyAtTwo](BigMonodromyAtTwo.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) → [PrimeTwo/Main](../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_lieAlgebra`

In this directory, [LocalBigMonodromy.MatrixLieAlgebras](MatrixLieAlgebras.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Matrix} \thinspace n \thinspace n \thinspace E \rbrace$

The conclusion is

$$
x \in \mathsf{lieAlgebra} \thinspace a \leftrightarrow \mathsf{ad} \thinspace x \in \mathsf{envelope} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_lieAlgebra
    {x : Matrix n n E} :
    x ∈ lieAlgebra a ↔ ad x ∈ envelope a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafMonodromyStatements"]
    m1["MatrixLieAlgebras"]
    m2["AdjointSpan"]
    m3["RootSpaces"]
    m4["BigMonodromyAtTwo"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalBigMonodromy.LeafMonodromyStatements](LeafMonodromyStatements.lean) · [LocalBigMonodromy.MatrixLieAlgebras](MatrixLieAlgebras.lean) · [MatrixLieAlgebras.AdjointSpan](MatrixLieAlgebras/AdjointSpan.lean) · [MatrixLieAlgebras.RootSpaces](MatrixLieAlgebras/RootSpaces.lean) · [LocalBigMonodromy.BigMonodromyAtTwo](BigMonodromyAtTwo.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CartanClosedSubgroup](CartanClosedSubgroup/README.md) | 2 | [<code>map_sum_eq_zero</code>](CartanClosedSubgroup/LipschitzModuloKernel.lean#L89) |
| [GaloisLogarithm](GaloisLogarithm/README.md) | 5 | [<code>exists_lieSum_eq_mul</code>](GaloisLogarithm/ActionOnLeafCohomology.lean#L153) |
| [GaussPoint](GaussPoint/README.md) | 4 | [<code>twist</code>](GaussPoint/TateTheorems.lean#L161) |
| [HodgeTateEvaluation](HodgeTateEvaluation/README.md) | 2 | [<code>conj</code>](HodgeTateEvaluation/Basic.lean#L151) |
| [LaplaceTransform](LaplaceTransform/README.md) | 4 | [<code>sum_smul_eq_of_sum_eq</code>](LaplaceTransform/MomentFunctionals.lean#L241) |
| [MatrixLieAlgebras](MatrixLieAlgebras/README.md) | 4 | [<code>mem_of_components_mem</code>](MatrixLieAlgebras/SubfieldComponents.lean#L7) |
| [RamisExponentialTorus](RamisExponentialTorus/README.md) | 2 | [<code>mem_range</code>](RamisExponentialTorus/Basic.lean#L74) |
| [RationalCohomologyFrame](RationalCohomologyFrame/README.md) | 1 | [<code>exists_isCoordinates</code>](RationalCohomologyFrame/FoxCalculus.lean#L216) |
| [SidonPencil](SidonPencil/README.md) | 1 | [<code>exists_quadric</code>](SidonPencil/IndependentConditionsOnQuadrics.lean#L89) |
| [Torelli](Torelli/README.md) | 5 | [<code>eventually_fixesCohomology</code>](Torelli/DoubleCovers.lean#L127) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaplaceTransform.lean](LaplaceTransform.lean) | [<code>integralHom</code>](LaplaceTransform.lean#L193) | [<code>eq_zero_of_integral_indicator</code>](LaplaceTransform.lean#L341) | [LaplaceTransform/AmiceRing](LaplaceTransform/AmiceRing.lean) |
| [InvariantMeasureSupport.lean](InvariantMeasureSupport.lean) | — | [<code>apply_eq_apply_one</code>](InvariantMeasureSupport.lean#L150) | [Density/InvariantSupport](../../Density/InvariantSupport.lean) |
| [GenericCharacters.lean](GenericCharacters.lean) | — | [<code>hasBigMonodromy_of_bigAtCharacter</code>](GenericCharacters.lean#L48) | [InvariantMeasureSupport](InvariantMeasureSupport.lean) |
| [Defs.lean](Defs.lean) | [<code>GaussPointField</code>](Defs.lean#L19) | — | [Descent/Mochizuki](../../Descent/Mochizuki.lean) |
| [HodgeTateImage.lean](HodgeTateImage.lean) | [<code>level</code>](HodgeTateImage.lean#L11) | [<code>exists_hasImageOn_of_approx</code>](HodgeTateImage.lean#L218) | [Defs](Defs.lean) |
| [LeafMonodromyStatements.lean](LeafMonodromyStatements.lean) | [<code>HasHodgeTateDecomposition₂</code>](LeafMonodromyStatements.lean#L49) | — | [Defs](Defs.lean) |
| [SemiInvariants.lean](SemiInvariants.lean) | [<code>IsDefinedOver</code>](SemiInvariants.lean#L13) | [<code>exists_mul_eq_exp_mul</code>](SemiInvariants.lean#L120) | [Defs](Defs.lean) |
| [CartanClosedSubgroup.lean](CartanClosedSubgroup.lean) | [<code>IsMatrixNearOne</code>](CartanClosedSubgroup.lean#L51) | [<code>cartan</code>](CartanClosedSubgroup.lean#L138) | [LeafMonodromyStatements](LeafMonodromyStatements.lean) |
| [GaussPoint.lean](GaussPoint.lean) | [<code>IsGaussAction.gaussPointField₂</code>](GaussPoint.lean#L89) | [<code>gaussPointFieldExists</code>](GaussPoint.lean#L131) | [LeafMonodromyStatements](LeafMonodromyStatements.lean) |
| [HodgeTateDecomposition.lean](HodgeTateDecomposition.lean) | [<code>translate</code>](HodgeTateDecomposition.lean#L57) | [<code>hasHodgeTateDecomposition</code>](HodgeTateDecomposition.lean#L225) | [LeafMonodromyStatements](LeafMonodromyStatements.lean) |
| [HodgeTateFiltrationNotKept.lean](HodgeTateFiltrationNotKept.lean) | [<code>IsGaloisCover</code>](HodgeTateFiltrationNotKept.lean#L13) | [<code>not_keepsFiltration</code>](HodgeTateFiltrationNotKept.lean#L102) | [LeafMonodromyStatements](LeafMonodromyStatements.lean) |
| [RationalCohomologyFrame.lean](RationalCohomologyFrame.lean) | [<code>universalCharacterHom</code>](RationalCohomologyFrame.lean#L40) | [<code>classesExtend</code>](RationalCohomologyFrame.lean#L144) | [LeafMonodromyStatements](LeafMonodromyStatements.lean) |
| [SidonPencil.lean](SidonPencil.lean) | [<code>residueForm</code>](SidonPencil.lean#L90) | [<code>hasSidonPencil</code>](SidonPencil.lean#L142) | [LeafMonodromyStatements](LeafMonodromyStatements.lean) |
| [MatrixLieAlgebras.lean](MatrixLieAlgebras.lean) | [<code>lieAlgebra</code>](MatrixLieAlgebras.lean#L14) | [<code>torusDichotomy</code>](MatrixLieAlgebras.lean#L102) | [LeafMonodromyStatements](LeafMonodromyStatements.lean) |
| [ZerosOfGenericForm.lean](ZerosOfGenericForm.lean) | [<code>IsImage</code>](ZerosOfGenericForm.lean#L149) | [<code>nonempty_leaf</code>](ZerosOfGenericForm.lean#L292) | [HodgeTateDecomposition](HodgeTateDecomposition.lean) |
| [BigMonodromyAtDeepLevels.lean](BigMonodromyAtDeepLevels.lean) | [<code>HasDichotomy</code>](BigMonodromyAtDeepLevels.lean#L45) | [<code>eventually_hasBigMonodromy_of</code>](BigMonodromyAtDeepLevels.lean#L80) | [HodgeTateFiltrationNotKept](HodgeTateFiltrationNotKept.lean) |
| [IwasawaAlgebraImage.lean](IwasawaAlgebraImage.lean) | [<code>bounded</code>](IwasawaAlgebraImage.lean#L97) | [<code>Leaf.iwasawaImageIsCompactMeasureRing</code>](IwasawaAlgebraImage.lean#L216) | [RationalCohomologyFrame](RationalCohomologyFrame.lean) |
| [HodgeTateEvaluation.lean](HodgeTateEvaluation.lean) | — | [<code>Leaf.exists_isHodgeTateEvaluationForm</code>](HodgeTateEvaluation.lean#L124) | [HodgeTateEvaluation/RiemannSums](HodgeTateEvaluation/RiemannSums.lean) |
| [RamisExponentialTorus.lean](RamisExponentialTorus.lean) | [<code>Laurent</code>](RamisExponentialTorus.lean#L14) | [<code>Leaf.operatorsKeepFiltration</code>](RamisExponentialTorus.lean#L200) | [SemiInvariants](SemiInvariants.lean) |
| [GaloisLogarithm.lean](GaloisLogarithm.lean) | [<code>IsSmallGroup</code>](GaloisLogarithm.lean#L42) | [<code>keepsFiltration</code>](GaloisLogarithm.lean#L175) | [GaloisLogarithm/HodgeTateGrading](GaloisLogarithm/HodgeTateGrading.lean) |
| [TorelliScalarOrBig.lean](TorelliScalarOrBig.lean) | [<code>magnus</code>](TorelliScalarOrBig.lean#L73) | [<code>Leaf.isScalar_or_isBig</code>](TorelliScalarOrBig.lean#L243) | [RamisExponentialTorus](RamisExponentialTorus.lean) |
| [Torelli.lean](Torelli.lean) | — | [<code>someMemberMoves</code>](Torelli.lean#L61) | [Torelli/DoubleCovers](Torelli/DoubleCovers.lean) |
| [BigMonodromyAtTwo.lean](BigMonodromyAtTwo.lean) | — | [<code>eventually_hasBigMonodromy</code>](BigMonodromyAtTwo.lean#L39) | [Torelli](Torelli.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Density | 8 | [Density/InvariantSupport](../../Density/InvariantSupport.lean) → [LocalBigMonodromy/InvariantMeasureSupport](InvariantMeasureSupport.lean) |
| Descent | 4 | [Descent/CrossedHoms](../../Descent/CrossedHoms.lean) → [RationalCohomologyFrame/FoxCalculus](RationalCohomologyFrame/FoxCalculus.lean) |
| TeichmullerForms | 3 | [Mochizuki/AxLemma](../../../TeichmullerForms/Rigidity/Mochizuki/AxLemma.lean) → [GaussPoint/TateTheorems](GaussPoint/TateTheorems.lean) |
| ReciprocityLaw | 2 | [Schemes/ModelIntegral](../../../ReciprocityLaw/Schemes/ModelIntegral.lean) → [LocalBigMonodromy/ZerosOfGenericForm](ZerosOfGenericForm.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 4 | [LocalBigMonodromy/InvariantMeasureSupport](InvariantMeasureSupport.lean) → [BigMonodromy/IndependenceOfConjugatePrymParts](../../ReciprocityAtEveryPrime/BigMonodromy/IndependenceOfConjugatePrymParts.lean) |
| ConditionalLawAtEveryPrime.lean | 1 | [LocalBigMonodromy/BigMonodromyAtTwo](BigMonodromyAtTwo.lean) → [PrimeTwo/ConditionalLawAtEveryPrime](../ConditionalLawAtEveryPrime.lean) |
