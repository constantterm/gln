# Main Conjecture

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture</code>

**Scope.** 52 local files, 340 Lean files including subdirectories, 40,094 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 504 def, 137 structure, 3 class, 2 inductive, 64 abbrev, 80 instance, 3,074 theorem.

## Reading path

One exit from this directory is [Theta](Theta.lean), imported by [EveryField/ParallelLoci/ChoiceExistence](../ParallelLoci/ChoiceExistence.lean). Follow that import in reverse to see the surrounding argument.

[MainConjecture/Theta](Theta.lean) → [ParallelLoci/ChoiceExistence](../ParallelLoci/ChoiceExistence.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `FromEdge.isForm_iff`

In this directory, [MainConjecture.PositionPart01](PositionPart01.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathsf{IsPos} \thinspace t \thinspace j \thinspace f \thinspace r \thinspace c )$

The conclusion is

$$
\mathsf{IsForm} \thinspace t \thinspace j \thinspace f \thinspace r \thinspace d \leftrightarrow \mathsf{Spanned} \thinspace f \thinspace r \thinspace c \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem FromEdge.isForm_iff
    (k : IsPos t j f r c) :
    IsForm t j f r d ↔ Spanned f r c d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rows"]
    m1["PositionPart01"]
    m2["Position"]
    m3["PointsAndMoments"]
    m4["LocalForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Pole.Rows](Pole/Rows.lean) · [MainConjecture.PositionPart01](PositionPart01.lean) · [MainConjecture.Position](Position.lean) · [Monodromy.PointsAndMoments](../../Monodromy/PointsAndMoments.lean) · [Transfer.LocalForms](Transfer/LocalForms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Annihilation](Annihilation/README.md) | 7 | [<code>power_zero</code>](Annihilation/PowerSeriesValues.lean#L114) |
| [Core](Core/README.md) | 6 | [<code>main</code>](Core/Point.lean#L188) |
| [Density](Density/README.md) | 52 | [<code>Hyp.dense</code>](Density/Main.lean#L73) |
| [Descent](Descent/README.md) | 28 | [<code>exists_eig</code>](Descent/Main.lean#L81) |
| [Determinant](Determinant/README.md) | 7 | [<code>primitive_one</code>](Determinant/Primitive.lean#L76) |
| [Duality](Duality/README.md) | 12 | [<code>main</code>](Duality/Main.lean#L52) |
| [Embedding](Embedding/README.md) | 3 | [<code>dies_maximalIdeal_pow_pow_prime_pow</code>](Embedding/Reduction.lean#L147) |
| [Finiteness](Finiteness/README.md) | 28 | [<code>finalFields</code>](Finiteness/Main.lean#L115) |
| [Flag](Flag/README.md) | 1 | [<code>HasPrimeChain.flag</code>](Flag/Lemmas.lean#L265) |
| [Induction](Induction/README.md) | 2 | [<code>exists_image</code>](Induction/Shrinking.lean#L139) |
| [Interpolation](Interpolation/README.md) | 13 | [<code>interpolates</code>](Interpolation/Main.lean#L30) |
| [LValues](LValues/README.md) | 3 | [<code>prod_evFin</code>](LValues/Main.lean#L160) |
| [Limit](Limit/README.md) | 10 | [<code>star_nil</code>](Limit/XiElement.lean#L191) |
| [MainTheorem](MainTheorem/README.md) | 6 | [<code>inFam</code>](MainTheorem/Family.lean#L68) |
| [Pole](Pole/README.md) | 14 | [<code>eq_of_quot</code>](Pole/GeneratorsLemmas.lean#L131) |
| [Propagation](Propagation/README.md) | 49 | [<code>simple</code>](Propagation/Simple.lean#L53) |
| [Ring](Ring/README.md) | 6 | [<code>sim</code>](Ring/Positive.lean#L225) |
| [Sign](Sign/README.md) | 8 | [<code>stage</code>](Sign/Main.lean#L118) |
| [Theta](Theta/README.md) | 10 | [<code>step</code>](Theta/Patching.lean#L207) |
| [Thin](Thin/README.md) | 7 | [<code>eq_zero_of_forall_thin_mem</code>](Thin/Main.lean#L172) |
| [Transfer](Transfer/README.md) | 2 | [<code>sim_xi</code>](Transfer/LocalForms.lean#L84) |
| [Value](Value/README.md) | 3 | [<code>mult_map</code>](Value/Fibre.lean#L253) |
| [Words](Words/README.md) | 3 | [<code>dense</code>](Words/Dense.lean#L24) |
| [XiInduction](XiInduction/README.md) | 8 | [<code>atEdge_and_isPos_cnd</code>](XiInduction/Pushforward.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flag.lean](Flag.lean) | — | [<code>exists_flag</code>](Flag.lean#L40) | [Flag/Lemmas](Flag/Lemmas.lean) |
| [RingDefs.lean](RingDefs.lean) | [<code>𝕆</code>](RingDefs.lean#L9) | — | [Ultrapowers/FaithfulFlatness](../../../SolubleLayers/SelmerGroups/Ultrapowers/FaithfulFlatness.lean) |
| [Words.lean](Words.lean) | [<code>Entries</code>](Words.lean#L8) | [<code>eq_zero_of_words</code>](Words.lean#L65) | [CharacterSpaces/InductionStep](../../CharacterSpaces/InductionStep.lean) |
| [PositionDefs.lean](PositionDefs.lean) | [<code>IsCond</code>](PositionDefs.lean#L24) | — | [Characters/HalvesDefs](../../../SolubleLayers/LinearMethod/Characters/HalvesDefs.lean) |
| [Ring.lean](Ring.lean) | [<code>instPComplete</code>](Ring.lean#L13) | [<code>evalLevel_measureNorm_eq_prod</code>](Ring.lean#L55) | [Ring/Positive](Ring/Positive.lean) |
| [XiElementDefs.lean](XiElementDefs.lean) | [<code>Tame</code>](XiElementDefs.lean#L30) | — | [PositionDefs](PositionDefs.lean) |
| [Star.lean](Star.lean) | — | [<code>sim_of_star</code>](Star.lean#L68) | [Ring](Ring.lean) |
| [Gauss.lean](Gauss.lean) | [<code>Gauss</code>](Gauss.lean#L8) | [<code>nonempty_gauss</code>](Gauss.lean#L21) | [Ring](Ring.lean) |
| [MeasureSystemDefs.lean](MeasureSystemDefs.lean) | [<code>Small</code>](MeasureSystemDefs.lean#L34) | — | [XiElementDefs](XiElementDefs.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>Rep</code>](TowerDefs.lean#L10) | — | [MeasureSystemDefs](MeasureSystemDefs.lean) |
| [CoreDefs.lean](CoreDefs.lean) | [<code>Ground</code>](CoreDefs.lean#L8) | — | [TowerDefs](TowerDefs.lean) |
| [Embedding.lean](Embedding.lean) | — | [<code>exists_omega</code>](Embedding.lean#L27) | [MeasureSystemDefs](MeasureSystemDefs.lean) |
| [Removal.lean](Removal.lean) | — | [<code>IsTuple.purges_clean</code>](Removal.lean#L116) | [Embedding](Embedding.lean) |
| [Disc.lean](Disc.lean) | — | [<code>IsTuple.purges_reached</code>](Disc.lean#L11) | [Removal](Removal.lean) |
| [Induction.lean](Induction.lean) | — | [<code>IsTuple.eventually_virt_mem_induced</code>](Induction.lean#L10) | [Disc](Disc.lean) |
| [Integers.lean](Integers.lean) | — | [<code>exists_splits</code>](Integers.lean#L118) | [MeasureSystemDefs](MeasureSystemDefs.lean) |
| [Values.lean](Values.lean) | — | [<code>inductive_of_values</code>](Values.lean#L13) | [Ring](Ring.lean) |
| [Position.lean](Position.lean) | — | [<code>AtEdge.pull</code>](Position.lean#L42) | [PositionDefs](PositionDefs.lean) |
| [PositionFarTwists.lean](PositionFarTwists.lean) | [<code>IsFarPos</code>](PositionFarTwists.lean#L15) | [<code>exists_farPos</code>](PositionFarTwists.lean#L30) | [Position](Position.lean) |
| [PositionPart01.lean](PositionPart01.lean) | [<code>FromEdge</code>](PositionPart01.lean#L15) | [<code>FromEdge.comp</code>](PositionPart01.lean#L53) | [Position](Position.lean) |
| [XiElement.lean](XiElement.lean) | [<code>IsCycles</code>](XiElement.lean#L12) | [<code>xi_mul</code>](XiElement.lean#L72) | [Position](Position.lean) |
| [PositionPart02.lean](PositionPart02.lean) | — | [<code>isPos_halves</code>](PositionPart02.lean#L102) | [PositionFarTwists](PositionFarTwists.lean) |
| [Annihilation.lean](Annihilation.lean) | — | [<code>exists_xi_ne_zero</code>](Annihilation.lean#L23) | [XiElement](XiElement.lean) |
| [MeasureSystem.lean](MeasureSystem.lean) | — | [<code>exists_primitive</code>](MeasureSystem.lean#L82) | [Annihilation](Annihilation.lean) |
| [Limit.lean](Limit.lean) | — | [<code>IsLim.star</code>](Limit.lean#L56) | [MeasureSystem](MeasureSystem.lean) |
| [Transfer.lean](Transfer.lean) | [<code>twoRep</code>](Transfer.lean#L13) | [<code>Sim.two</code>](Transfer.lean#L46) | [Star](Star.lean) |
| [Isogeny.lean](Isogeny.lean) | [<code>cmp</code>](Isogeny.lean#L10) | [<code>push_isog</code>](Isogeny.lean#L120) | [XiInduction/Pushforward](XiInduction/Pushforward.lean) |
| [XiElementPart02.lean](XiElementPart02.lean) | — | [<code>primitive_norm</code>](XiElementPart02.lean#L61) | [MeasureSystem](MeasureSystem.lean) |
| [Stage.lean](Stage.lean) | — | [<code>Ground.stage</code>](Stage.lean#L14) | [XiElementPart02](XiElementPart02.lean) |
| [Core.lean](Core.lean) | — | [<code>Ground.main</code>](Core.lean#L11) | [Stage](Stage.lean) |
| [FamilyDefs.lean](FamilyDefs.lean) | [<code>IsZForm</code>](FamilyDefs.lean#L31) | — | [TowerDefs](TowerDefs.lean) |
| [Thin.lean](Thin.lean) | — | [<code>thin_dense</code>](Thin.lean#L21) | [FamilyDefs](FamilyDefs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Inputs</code>](Hypotheses.lean#L4) | — | [EveryField/OrdinaryHypotheses](../OrdinaryHypotheses.lean) |
| [Dense.lean](Dense.lean) | — | [<code>isFamily</code>](Dense.lean#L19) | [Thin](Thin.lean) |
| [ThetaDefs.lean](ThetaDefs.lean) | [<code>ThetaCoefficientIndex</code>](ThetaDefs.lean#L22) | — | [MeasureSystemDefs](MeasureSystemDefs.lean) |
| [ValueDefs.lean](ValueDefs.lean) | [<code>Simple</code>](ValueDefs.lean#L21) | — | [RankInduction/Complexes](../RankInduction/Complexes.lean) |
| [DualDefs.lean](DualDefs.lean) | [<code>dualOp</code>](DualDefs.lean#L17) | — | [ThetaDefs](ThetaDefs.lean) |
| [ProductDefs.lean](ProductDefs.lean) | [<code>FieldChoices.blockCentres</code>](ProductDefs.lean#L16) | — | [ValueDefs](ValueDefs.lean) |
| [LValues.lean](LValues.lean) | — | [<code>IsVal.restrict</code>](LValues.lean#L221) | [ValueDefs](ValueDefs.lean) |
| [SheetLoci.lean](SheetLoci.lean) | [<code>LiesOnSheet</code>](SheetLoci.lean#L13) | [<code>between</code>](SheetLoci.lean#L65) | [LValues](LValues.lean) |
| [OverWitt.lean](OverWitt.lean) | [<code>OverWitt</code>](OverWitt.lean#L7) | — | [Integers](Integers.lean) |
| [Theta.lean](Theta.lean) | — | [<code>down_eq</code>](Theta.lean#L43) | [ValueDefs](ValueDefs.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | [<code>Numbers</code>](Eigenvalues.lean#L15) | [<code>GlobalChoices₂.exists_values</code>](Eigenvalues.lean#L43) | [ThetaDefs](ThetaDefs.lean) |
| [Sheet.lean](Sheet.lean) | [<code>OnSheet</code>](Sheet.lean#L26) | [<code>simple_sheet</code>](Sheet.lean#L57) | [OverWitt](OverWitt.lean) |
| [Unit.lean](Unit.lean) | — | [<code>FieldChoices.isSelmer_one</code>](Unit.lean#L21) | [Eigenvalues](Eigenvalues.lean) |
| [Product.lean](Product.lean) | [<code>OperatorMeasure.IsSheetEigenvalueAt</code>](Product.lean#L38) | [<code>FieldChoices.rank_one</code>](Product.lean#L31) | [Unit](Unit.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>GlobalChoices₂.IsGround.finalFields</code>](Conclusion.lean#L14) | [Product](Product.lean) |
| [Edge.lean](Edge.lean) | — | [<code>FieldChoices.edge</code>](Edge.lean#L65) | [Edge/Unit](Propagation/Edge/Unit.lean) |
| [Descent.lean](Descent.lean) | — | [<code>IsTuple.exists_eig</code>](Descent.lean#L20) | [Eigenvalues](Eigenvalues.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>IsScalarExt</code>](Interpolation.lean#L23) | [<code>FieldChoices.interpolates</code>](Interpolation.lean#L54) | [Descent](Descent.lean) |
| [Main.lean](Main.lean) | [<code>solRep</code>](Main.lean#L29) | [<code>FieldChoices.main</code>](Main.lean#L31) | [Interpolation](Interpolation.lean) |
| [Dual.lean](Dual.lean) | — | [<code>main_dual</code>](Dual.lean#L26) | [Main](Main.lean) |

## Inputs from outside

420 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 116 | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [MainConjecture/Integers](Integers.lean) |
| PatchedComplexes | 90 | [PatchedComplexes/Charts](../PatchedComplexes/Charts.lean) → [MainConjecture/Sheet](Sheet.lean) |
| RankInduction | 34 | [RankInduction/Complexes](../RankInduction/Complexes.lean) → [MainConjecture/ThetaDefs](ThetaDefs.lean) |
| GaloisPoints | 27 | [GaloisPoints/Defs](../../GaloisPoints/Defs.lean) → [MainConjecture/TowerDefs](TowerDefs.lean) |
| Operators | 27 | [Operators/Theta](../Operators/Theta.lean) → [MainConjecture/Theta](Theta.lean) |

## Used outside by

320 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 88 | [MainConjecture/Annihilation](Annihilation.lean) → [GrunwaldWangRetraction/DeepPrimeRetraction](../../../AllFieldsProofs/EveryField/GrunwaldWangRetraction/DeepPrimeRetraction.lean) |
| Operators | 50 | [Determinant/Edge](Determinant/Edge.lean) → [TateIntegral/LocalUnit](../Operators/RankOneMainConjecture/TateIntegral/LocalUnit.lean) |
| Automorphy | 48 | [Determinant/Primitive](Determinant/Primitive.lean) → [TrivialZeros/OrdinaryZero](../Automorphy/TrivialZeros/OrdinaryZero.lean) |
| RankInduction | 47 | [MainConjecture/DualDefs](DualDefs.lean) → [Purity/ZetaAlphabetDefs](../RankInduction/Purity/ZetaAlphabetDefs.lean) |
| Companions | 24 | [Core/Point](Core/Point.lean) → [Companions/ParallelLocus](../Companions/ParallelLocus.lean) |
