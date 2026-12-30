# Absolute Field

[Project guide](../../../../README.md) · [Up to Lifting](../README.md)

<code>GaussianModel.SteinbergForms.Lifting.AbsoluteField</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 6,961 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 137 def, 45 structure, 1 inductive, 56 abbrev, 9 instance, 536 theorem.

## Reading path

One exit from this directory is [BundleCombinations](BundleCombinations.lean), imported by [WangSpecialCase/Embeddings/Pairing](../../Definite/WangSpecialCase/Embeddings/Pairing.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteField/BundleCombinations](BundleCombinations.lean) → [Embeddings/Pairing](../../Definite/WangSpecialCase/Embeddings/Pairing.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `RepHom.mem`

In this directory, [AbsoluteField.Criterion](Criterion.lean#L144) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{RepHom} \thinspace Q \thinspace Q^{\prime} )$

- $\lbrace r \rbrace$

The conclusion is

$$
r \in \mathsf{loc} \thinspace Q \to f . \mathsf{hom} \thinspace r \in \mathsf{loc} \thinspace Q^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem RepHom.mem
    (f : RepHom Q Q')
    {r} :
    r ∈ loc Q → f.hom r ∈ loc Q'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complement"]
    m1["Criterion"]
    m2["OverField"]
    m3["Limit"]
    m4["DeFinetti"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RichFields.Complement](../../../MaassForms/RichFields/Complement.lean) · [AbsoluteField.Criterion](Criterion.lean) · [DeFinetti.OverField](../../../Ramanujan/Field/DeFinetti/OverField.lean) · [ConstantLabels.Limit](../../ConstantLabels/Limit.lean) · [AbsoluteField.DeFinetti](DeFinetti.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SummandModules.lean](SummandModules.lean) | [<code>Action</code>](SummandModules.lean#L11) | [<code>Coef.exists_step</code>](SummandModules.lean#L143) | [Amalgam/RankRings](../Amalgam/RankRings.lean) |
| [GenericNumber.lean](GenericNumber.lean) | [<code>blockMap</code>](GenericNumber.lean#L12) | [<code>blockMap_apply</code>](GenericNumber.lean#L15) | [LatticeBases/Operators](../../../RankTwo/Foundations/LatticeBases/Operators.lean) |
| [Smith.lean](Smith.lean) | [<code>IsRank</code>](Smith.lean#L96) | [<code>le_of_power</code>](Smith.lean#L172) | [Adic/Douglas](../../../SteinbergRankThree/Adic/Douglas.lean) |
| [NearlyFlatModules.lean](NearlyFlatModules.lean) | [<code>IntegralOperators.copy</code>](NearlyFlatModules.lean#L13) | [<code>rk_generic</code>](NearlyFlatModules.lean#L145) | [Smith](Smith.lean) |
| [Criterion.lean](Criterion.lean) | [<code>RepHom</code>](Criterion.lean#L121) | [<code>SolvesCountableSystems.absolute</code>](Criterion.lean#L260) | [ConstantLabels/Limit](../../ConstantLabels/Limit.lean) |
| [LatticeNumber.lean](LatticeNumber.lean) | [<code>Deep</code>](LatticeNumber.lean#L146) | [<code>exists_eventually</code>](LatticeNumber.lean#L301) | [NearlyFlatModules](NearlyFlatModules.lean) |
| [FlatValuedField.lean](FlatValuedField.lean) | [<code>Tame</code>](FlatValuedField.lean#L50) | [<code>flat</code>](FlatValuedField.lean#L87) | [FlatFields/ValuedApproximation](../../AbsoluteConstants/FlatFields/ValuedApproximation.lean) |
| [LatticeSubmodules.lean](LatticeSubmodules.lean) | [<code>Cuts</code>](LatticeSubmodules.lean#L39) | [<code>rank_split</code>](LatticeSubmodules.lean#L163) | [LatticeNumber](LatticeNumber.lean) |
| [RegularLimits.lean](RegularLimits.lean) | [<code>Tends</code>](RegularLimits.lean#L34) | [<code>Has.inf_iff_sup</code>](RegularLimits.lean#L138) | [LatticeSubmodules](LatticeSubmodules.lean) |
| [LiftedFactors.lean](LiftedFactors.lean) | [<code>Factor</code>](LiftedFactors.lean#L38) | [<code>entry_split</code>](LiftedFactors.lean#L195) | [RegularLimits](RegularLimits.lean) |
| [DeFinetti.lean](DeFinetti.lean) | [<code>stabiliser</code>](DeFinetti.lean#L17) | [<code>exists_field</code>](DeFinetti.lean#L91) | [Criterion](Criterion.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | [<code>IsBox</code>](Multiplicativity.lean#L165) | [<code>Has.mul</code>](Multiplicativity.lean#L294) | [DeFinetti](DeFinetti.lean) |
| [SymmetricSum.lean](SymmetricSum.lean) | [<code>Orders</code>](SymmetricSum.lean#L13) | [<code>exists_field</code>](SymmetricSum.lean#L141) | [DeFinetti](DeFinetti.lean) |
| [FiniteDepthValues.lean](FiniteDepthValues.lean) | [<code>Level</code>](FiniteDepthValues.lean#L28) | [<code>exists_levels</code>](FiniteDepthValues.lean#L112) | [Multiplicativity](Multiplicativity.lean) |
| [FiniteTests.lean](FiniteTests.lean) | [<code>Transport</code>](FiniteTests.lean#L13) | [<code>Test.move</code>](FiniteTests.lean#L212) | [Multiplicativity](Multiplicativity.lean) |
| [Helly.lean](Helly.lean) | [<code>Graded</code>](Helly.lean#L10) | [<code>graded</code>](Helly.lean#L149) | [FiniteTests](FiniteTests.lean) |
| [LimitModel.lean](LimitModel.lean) | [<code>Model</code>](LimitModel.lean#L131) | [<code>nonempty_model</code>](LimitModel.lean#L175) | [FiniteTests](FiniteTests.lean) |
| [TwoPathTests.lean](TwoPathTests.lean) | [<code>Quot</code>](TwoPathTests.lean#L69) | [<code>map_sup</code>](TwoPathTests.lean#L187) | [Helly](Helly.lean) |
| [Main.lean](Main.lean) | [<code>Hidden</code>](Main.lean#L16) | [<code>nonempty_lift</code>](Main.lean#L185) | [LimitModel](LimitModel.lean) |
| [QuotientPaths.lean](QuotientPaths.lean) | [<code>Arm</code>](QuotientPaths.lean#L14) | [<code>flat₂</code>](QuotientPaths.lean#L273) | [TwoPathTests](TwoPathTests.lean) |
| [BundleCombinations.lean](BundleCombinations.lean) | [<code>Valid</code>](BundleCombinations.lean#L137) | [<code>exists_parts</code>](BundleCombinations.lean#L211) | [QuotientPaths](QuotientPaths.lean) |
| [CountableEmbeddings.lean](CountableEmbeddings.lean) | [<code>wide</code>](CountableEmbeddings.lean#L60) | [<code>meetsTo</code>](CountableEmbeddings.lean#L155) | [BundleCombinations](BundleCombinations.lean) |
| [FlatPaths.lean](FlatPaths.lean) | [<code>IsTwig</code>](FlatPaths.lean#L175) | [<code>eventually_flat_bundle</code>](FlatPaths.lean#L258) | [CountableEmbeddings](CountableEmbeddings.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>IsRow</code>](Kunneth.lean#L15) | [<code>Grid.kunneth</code>](Kunneth.lean#L105) | [FlatPaths](FlatPaths.lean) |
| [KunnethTotals.lean](KunnethTotals.lean) | [<code>Fits</code>](KunnethTotals.lean#L73) | [<code>Grid.total</code>](KunnethTotals.lean#L165) | [Kunneth](Kunneth.lean) |
| [IsomorphicFactors.lean](IsomorphicFactors.lean) | [<code>Embeds</code>](IsomorphicFactors.lean#L56) | [<code>Matches.spec</code>](IsomorphicFactors.lean#L206) | [KunnethTotals](KunnethTotals.lean) |
| [KunnethFormula.lean](KunnethFormula.lean) | [<code>Copy</code>](KunnethFormula.lean#L65) | [<code>Grid.packed</code>](KunnethFormula.lean#L187) | [IsomorphicFactors](IsomorphicFactors.lean) |
| [Packing.lean](Packing.lean) | [<code>Packing</code>](Packing.lean#L32) | [<code>sub_mem</code>](Packing.lean#L141) | [IsomorphicFactors](IsomorphicFactors.lean) |
| [PackedTestNumber.lean](PackedTestNumber.lean) | [<code>_root_.SteinbergForms.Lifting.Piece.Tends</code>](PackedTestNumber.lean#L60) | [<code>tends_single</code>](PackedTestNumber.lean#L135) | [Packing](Packing.lean) |
| [FibreFrames.lean](FibreFrames.lean) | [<code>Frames</code>](FibreFrames.lean#L50) | [<code>Frames.IsRational.exists_twin</code>](FibreFrames.lean#L172) | [PackedTestNumber](PackedTestNumber.lean) |
| [PathModules.lean](PathModules.lean) | [<code>Path</code>](PathModules.lean#L83) | [<code>Box.two</code>](PathModules.lean#L342) | [FibreFrames](FibreFrames.lean) |
| [ApproximateIsomorphism.lean](ApproximateIsomorphism.lean) | [<code>Close</code>](ApproximateIsomorphism.lean#L26) | [<code>tends_alike</code>](ApproximateIsomorphism.lean#L107) | [PathModules](PathModules.lean) |
| [KunnethForFibres.lean](KunnethForFibres.lean) | [<code>Copies</code>](KunnethForFibres.lean#L33) | [<code>Copies.kunneth</code>](KunnethForFibres.lean#L122) | [PathModules](PathModules.lean) |
| [FrameAvoidance.lean](FrameAvoidance.lean) | [<code>ExtrapolatesOffSites</code>](FrameAvoidance.lean#L41) | [<code>Box.Two.off</code>](FrameAvoidance.lean#L114) | [ApproximateIsomorphism](ApproximateIsomorphism.lean) |
| [ExternalProducts.lean](ExternalProducts.lean) | [<code>CloseOn</code>](ExternalProducts.lean#L16) | [<code>Box.stable</code>](ExternalProducts.lean#L131) | [KunnethForFibres](KunnethForFibres.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 6 | [Cycles/EulerCharacteristics](../../Cycles/EulerCharacteristics.lean) → [AbsoluteField/BundleCombinations](BundleCombinations.lean) |
| RankTwo | 5 | [ValuedLimits/Main](../../../RankTwo/Foundations/ValuedLimits/Main.lean) → [AbsoluteField/FlatValuedField](FlatValuedField.lean) |
| AbsoluteConstants | 4 | [FlatFields/ValuedApproximation](../../AbsoluteConstants/FlatFields/ValuedApproximation.lean) → [AbsoluteField/FlatValuedField](FlatValuedField.lean) |
| Functionals | 4 | [Functionals/Main](../Functionals/Main.lean) → [AbsoluteField/LiftedFactors](LiftedFactors.lean) |
| MaassForms | 4 | [RichFields/UltralimitMaps](../../../MaassForms/RichFields/UltralimitMaps.lean) → [AbsoluteField/TwoPathTests](TwoPathTests.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 6 | [AbsoluteField/ExternalProducts](ExternalProducts.lean) → [Vectors/ExternalProduct](../../Crossing/Vectors/ExternalProduct.lean) |
| Canonical | 4 | [AbsoluteField/KunnethForFibres](KunnethForFibres.lean) → [FlatField/GridSubfield](../../Canonical/RationalModel/FlatField/GridSubfield.lean) |
| Definite | 1 | [AbsoluteField/BundleCombinations](BundleCombinations.lean) → [Embeddings/Pairing](../../Definite/WangSpecialCase/Embeddings/Pairing.lean) |
