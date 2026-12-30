# Bounded Parameters

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.BoundedParameters</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,221 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 1 instance, 144 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BoundedParameters/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_phi`

In this directory, [BoundedParameters.IntermediateTower](IntermediateTower.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbf{N1} \thinspace K \thinspace K^{\prime \prime} )$

- $( x : \mathsf{Qb} )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
x \in \mathsf{phi} \thinspace E \leftrightarrow \exists y : K^{\prime \prime} , y \in E \land ( y : \mathsf{Qb} ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_phi
    (E : IntermediateField K K'')
    (x : Qb) :
    x ∈ phi E ↔ ∃ y : K'', y ∈ E ∧ (y : Qb) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StepLemmas"]
    m1["IntermediateTower"]
    m2["BoundednessAlongTowers"]
    m3["PrimeStepDescent"]
    m4["StepBoundAbelian"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RamifiedPlaces.StepLemmas](../../Statements/RamifiedPlaces/StepLemmas.lean) · [BoundedParameters.IntermediateTower](IntermediateTower.lean) · [BoundedParameters.BoundednessAlongTowers](BoundednessAlongTowers.lean) · [BoundedParameters.PrimeStepDescent](PrimeStepDescent.lean) · [ConductorBounds.StepBoundAbelian](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBoundAbelian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TemperedDeterminant.lean](TemperedDeterminant.lean) | [<code>Bd</code>](TemperedDeterminant.lean#L10) | [<code>norm_det_eq_one_of_irreducible_tempered</code>](TemperedDeterminant.lean#L138) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [IrreducibleBounded.lean](IrreducibleBounded.lean) | [<code>galK</code>](IrreducibleBounded.lean#L13) | [<code>bdd_irr</code>](IrreducibleBounded.lean#L103) | [TemperedDeterminant](TemperedDeterminant.lean) |
| [SwappedDecomposition.lean](SwappedDecomposition.lean) | [<code>decSwap</code>](SwappedDecomposition.lean#L8) | [<code>dec_finrank₁</code>](SwappedDecomposition.lean#L74) | [BaseChange/IntermediateStatements](../../Statements/BaseChange/IntermediateStatements.lean) |
| [NormTwist.lean](NormTwist.lean) | [<code>tw</code>](NormTwist.lean#L53) | [<code>mult_tensor_character</code>](NormTwist.lean#L155) | [BaseChange/WeilRepresentations](../../Statements/BaseChange/WeilRepresentations.lean) |
| [LFactorPoles.lean](LFactorPoles.lean) | — | [<code>inverse_lFactor_zero_of_mult_ne_zero</code>](LFactorPoles.lean#L265) | [NormTwist](NormTwist.lean) |
| [InducedEigencharacters.lean](InducedEigencharacters.lean) | — | [<code>mult_ind_zero</code>](InducedEigencharacters.lean#L134) | [LFactorPoles](LFactorPoles.lean) |
| [SumsOfFamilies.lean](SumsOfFamilies.lean) | — | [<code>add_chain</code>](SumsOfFamilies.lean#L105) | [InducedEigencharacters](InducedEigencharacters.lean) |
| [MackeySummands.lean](MackeySummands.lean) | — | [<code>piece_b</code>](MackeySummands.lean#L30) | [SumsOfFamilies](SumsOfFamilies.lean) |
| [TensorDualOfSum.lean](TensorDualOfSum.lean) | — | [<code>y_part</code>](TensorDualOfSum.lean#L44) | [MackeySummands](MackeySummands.lean) |
| [TensorDualOfInduced.lean](TensorDualOfInduced.lean) | — | [<code>z_part</code>](TensorDualOfInduced.lean#L47) | [TensorDualOfSum](TensorDualOfSum.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>main</code>](Reduction.lean#L15) | [TensorDualOfInduced](TensorDualOfInduced.lean) |
| [IntermediateTower.lean](IntermediateTower.lean) | [<code>phi</code>](IntermediateTower.lean#L12) | [<code>chain</code>](IntermediateTower.lean#L94) | [RamifiedPlaces/StepLemmas](../../Statements/RamifiedPlaces/StepLemmas.lean) |
| [BoundednessAlongTowers.lean](BoundednessAlongTowers.lean) | — | [<code>over_ex</code>](BoundednessAlongTowers.lean#L80) | [IntermediateTower](IntermediateTower.lean) |
| [PrimeStepDescent.lean](PrimeStepDescent.lean) | [<code>DescentProperty</code>](PrimeStepDescent.lean#L23) | [<code>descend</code>](PrimeStepDescent.lean#L28) | [BoundednessAlongTowers](BoundednessAlongTowers.lean) |
| [TemperedBaseChangeUnitary.lean](TemperedBaseChangeUnitary.lean) | — | [<code>ae_self</code>](TemperedBaseChangeUnitary.lean#L24) | [PrimeStepDescent](PrimeStepDescent.lean) |
| [NoMonodromyDescent.lean](NoMonodromyDescent.lean) | — | [<code>descendF</code>](NoMonodromyDescent.lean#L24) | [TemperedBaseChangeUnitary](TemperedBaseChangeUnitary.lean) |
| [ConductorIndependence.lean](ConductorIndependence.lean) | — | [<code>conductorExponent_eq_of_isLocalLanglands</code>](ConductorIndependence.lean#L23) | [RamifiedPlaces/LocalProperties](../../Statements/RamifiedPlaces/LocalProperties.lean) |
| [BaseChangeNoMonodromy.lean](BaseChangeNoMonodromy.lean) | — | [<code>ArtinGalois.StepBoundSupport.localBoundGaloisDescent_holds</code>](BaseChangeNoMonodromy.lean#L9) | [NoMonodromyDescent](NoMonodromyDescent.lean) |
| [BoundedRestriction.lean](BoundedRestriction.lean) | — | [<code>bdd_res</code>](BoundedRestriction.lean#L33) | [RamifiedPlaces/LocalLanglandsHypotheses](../../Statements/RamifiedPlaces/LocalLanglandsHypotheses.lean) |
| [LocalConsequences.lean](LocalConsequences.lean) | — | [<code>ArtinGalois.TopFieldLocalInputs.locConsR2_holds</code>](LocalConsequences.lean#L9) | [BoundedRestriction](BoundedRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalConstantReductions.bounded_parameters_reduction_holds</code>](Main.lean#L9) | [Reduction](Reduction.lean) |
| [EllipticSupercuspidal.lean](EllipticSupercuspidal.lean) | — | [<code>ellsc</code>](EllipticSupercuspidal.lean#L26) | [IrreducibleBounded](IrreducibleBounded.lean) |
| [Supercuspidal.lean](Supercuspidal.lean) | — | [<code>ArtinGalois.LocalBoundedLanglands.localBoundedOfTemperedLanglands_holds</code>](Supercuspidal.lean#L70) | [EllipticSupercuspidal](EllipticSupercuspidal.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) → [BoundedParameters/Main](Main.lean) |
| AutomorphicForms | 8 | [FiniteComponents/Main](../../AutomorphicForms/FiniteComponents/Main.lean) → [BoundedParameters/EllipticSupercuspidal](EllipticSupercuspidal.lean) |
| Assembly | 5 | [BaseChange/CyclicBaseChange](../../Assembly/BaseChange/CyclicBaseChange.lean) → [BoundedParameters/EllipticSupercuspidal](EllipticSupercuspidal.lean) |
| WeilDeligne | 3 | [WeilDeligne/HomSpaces](../WeilDeligne/HomSpaces.lean) → [BoundedParameters/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundedParameters/SumsOfFamilies](SumsOfFamilies.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [BoundedParameters/BaseChangeNoMonodromy](BaseChangeNoMonodromy.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| SolubleLayers | 4 | [BoundedParameters/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| AllFields | 1 | [BoundedParameters/Main](Main.lean) → [Assembly/UnramifiedCharacters](../../../AllFields/EveryField/Assembly/UnramifiedCharacters.lean) |
| AllFieldsProofs | 1 | [BoundedParameters/EllipticSupercuspidal](EllipticSupercuspidal.lean) → [WeakBaseChange/Main](../../../AllFieldsProofs/AdelicLevels/WeakBaseChange/Main.lean) |
| Assembly | 1 | [BoundedParameters/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
