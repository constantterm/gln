# Period Sheaf

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.AllWeights.PadicHodgeTheory.PeriodSheaf</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 2,863 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 63 def, 9 structure, 13 abbrev, 5 instance, 242 theorem.

## Reading path

One exit from this directory is [SiteCoefficients](SiteCoefficients.lean), imported by [PadicHodgeTheory/DeRhamComparison/DeRhamPeriods](../DeRhamComparison/DeRhamPeriods.lean). Follow that import in reverse to see the surrounding argument.

[PeriodSheaf/SiteCoefficients](SiteCoefficients.lean) → [DeRhamComparison/DeRhamPeriods](../DeRhamComparison/DeRhamPeriods.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gr_surj`

In this directory, [PeriodSheaf.GradedMultiplication](GradedMultiplication.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : Q \thinspace c \thinspace k \thinspace n \thinspace j )$

The conclusion is

$$
\exists y \thinspace \mathsf{hy} , \mathsf{gr} \thinspace c \thinspace k \thinspace n \thinspace j \thinspace y \thinspace \mathsf{hy} = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_surj
    (x : Q c k n j) :
    ∃ y hy, gr c k n j y hy = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletedStructureSheaf"]
    m1["GradedMultiplication"]
    m2["Defs"]
    m3["WittVectorElements"]
    m4["GradedPieces"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PeriodSheaf.CompletedStructureSheaf](CompletedStructureSheaf.lean) · [PeriodSheaf.GradedMultiplication](GradedMultiplication.lean) · [PeriodSheaf.Defs](Defs.lean) · [PeriodSheaf.WittVectorElements](WittVectorElements.lean) · [PeriodSheaf.GradedPieces](GradedPieces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaerLinearForms.lean](BaerLinearForms.lean) | — | [<code>mem_of_tmul</code>](BaerLinearForms.lean#L107) | <code>Mathlib</code> |
| [DisjointUnions.lean](DisjointUnions.lean) | — | [<code>away_notMem</code>](DisjointUnions.lean#L42) | <code>Mathlib</code> |
| [IdempotentSplitting.lean](IdempotentSplitting.lean) | — | [<code>mk_eq_of_idempotent</code>](IdempotentSplitting.lean#L136) | <code>Mathlib</code> |
| [TensorQuotient.lean](TensorQuotient.lean) | [<code>SectionTensorProduct</code>](TensorQuotient.lean#L11) | [<code>qE_surjective_of_surjective_app</code>](TensorQuotient.lean#L182) | <code>Mathlib</code> |
| [TensorProduct.lean](TensorProduct.lean) | [<code>IsPiece</code>](TensorProduct.lean#L12) | [<code>Tens.exists_mul</code>](TensorProduct.lean#L164) | [TensorQuotient](TensorQuotient.lean) |
| [LocallyCyclicTensor.lean](LocallyCyclicTensor.lean) | — | [<code>cast_val_one</code>](LocallyCyclicTensor.lean#L99) | [TensorProduct](TensorProduct.lean) |
| [TensorExtLemmas.lean](TensorExtLemmas.lean) | — | [<code>comp_right</code>](TensorExtLemmas.lean#L118) | [TensorProduct](TensorProduct.lean) |
| [DirectImageExt.lean](DirectImageExt.lean) | — | [<code>exists_push_const_iso_restrictScalars</code>](DirectImageExt.lean#L48) | [Pushforward/FiniteMorphisms](../../../../Functoriality/SmallRank/EtaleCohomology/Pushforward/FiniteMorphisms.lean) |
| [LocallyConstantFunctions.lean](LocallyConstantFunctions.lean) | — | [<code>exists_local'</code>](LocallyConstantFunctions.lean#L45) | [LocallyCyclicTensor](LocallyCyclicTensor.lean) |
| [SiteCoefficients.lean](SiteCoefficients.lean) | [<code>Site</code>](SiteCoefficients.lean#L25) | [<code>Coef.subquotientAction_naturality</code>](SiteCoefficients.lean#L141) | [PerfectRings/AdicCompletion](../../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/AdicCompletion.lean) |
| [WittVectorElements.lean](WittVectorElements.lean) | — | [<code>exists_v_pow</code>](WittVectorElements.lean#L62) | [PerfectRings/AdicCompletion](../../../../Functoriality/SmallRank/PadicHodgeTheory/PerfectRings/AdicCompletion.lean) |
| [CompletedStructureSheaf.lean](CompletedStructureSheaf.lean) | [<code>TestRingModPrimePow</code>](CompletedStructureSheaf.lean#L13) | [<code>TestRingModPrimePow.tw_nat</code>](CompletedStructureSheaf.lean#L31) | [SiteCoefficients](SiteCoefficients.lean) |
| [Defs.lean](Defs.lean) | [<code>WittIdealKerThetaPowSupPPow</code>](Defs.lean#L13) | [<code>twist_mem_kerThetaPowFiltration</code>](Defs.lean#L82) | [SiteCoefficients](SiteCoefficients.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>DirectImageZModPow</code>](DirectImage.lean#L19) | [<code>epi_βz</code>](DirectImage.lean#L47) | [DirectImageExt](DirectImageExt.lean) |
| [GysinClasses.lean](GysinClasses.lean) | [<code>chg</code>](GysinClasses.lean#L77) | [<code>eq_zero_of_lt</code>](GysinClasses.lean#L128) | [BaerLinearForms](BaerLinearForms.lean) |
| [CohomologyWithOperators.lean](CohomologyWithOperators.lean) | [<code>Coef.H</code>](CohomologyWithOperators.lean#L17) | — | [Defs](Defs.lean) |
| [ComparisonMapPart01.lean](ComparisonMapPart01.lean) | [<code>twR</code>](ComparisonMapPart01.lean#L25) | [<code>smul_periodQuotient_eq_zero_of_mem</code>](ComparisonMapPart01.lean#L58) | [Defs](Defs.lean) |
| [GradedMultiplication.lean](GradedMultiplication.lean) | [<code>pr</code>](GradedMultiplication.lean#L61) | [<code>exists_graded</code>](GradedMultiplication.lean#L185) | [Defs](Defs.lean) |
| [WittVectorQuotients.lean](WittVectorQuotients.lean) | — | [<code>mul_eq_zero'</code>](WittVectorQuotients.lean#L42) | [Defs](Defs.lean) |
| [DualGysinClasses.lean](DualGysinClasses.lean) | — | [<code>exists_dual</code>](DualGysinClasses.lean#L43) | [GysinClasses](GysinClasses.lean) |
| [GradedPieces.lean](GradedPieces.lean) | — | [<code>exists_graded</code>](GradedPieces.lean#L46) | [GradedMultiplication](GradedMultiplication.lean) |
| [ClassPullback.lean](ClassPullback.lean) | [<code>cl</code>](ClassPullback.lean#L34) | [<code>map_down</code>](ClassPullback.lean#L70) | [TensorExtLemmas](TensorExtLemmas.lean) |
| [ComparisonMapPart02.lean](ComparisonMapPart02.lean) | [<code>idL</code>](ComparisonMapPart02.lean#L51) | [<code>smul_H</code>](ComparisonMapPart02.lean#L99) | [CohomologyWithOperators](CohomologyWithOperators.lean) |
| [SurjectivityVanishing.lean](SurjectivityVanishing.lean) | — | [<code>phi_eq_zero</code>](SurjectivityVanishing.lean#L46) | [IdempotentSplitting](IdempotentSplitting.lean) |
| [SectionExtension.lean](SectionExtension.lean) | [<code>WittModKerThetaPow</code>](SectionExtension.lean#L18) | [<code>nonempty_tensor_periodRing</code>](SectionExtension.lean#L72) | [GradedPieces](GradedPieces.lean) |
| [ComparisonMap.lean](ComparisonMap.lean) | [<code>φp</code>](ComparisonMap.lean#L21) | [<code>smul_eq_zero_of_mem</code>](ComparisonMap.lean#L135) | [ComparisonMapPart02](ComparisonMapPart02.lean) |
| [TensorAtTestObject.lean](TensorAtTestObject.lean) | — | [<code>bijective_tensor_periodRing_map</code>](TensorAtTestObject.lean#L35) | [ComparisonMap](ComparisonMap.lean) |
| [TensorDefs.lean](TensorDefs.lean) | [<code>eb</code>](TensorDefs.lean#L19) | [<code>onto_phi</code>](TensorDefs.lean#L37) | [ComparisonMap](ComparisonMap.lean) |
| [UnitSection.lean](UnitSection.lean) | [<code>one</code>](UnitSection.lean#L29) | [<code>tau_directImageUnitSection</code>](UnitSection.lean#L61) | [DirectImage](DirectImage.lean) |
| [ClosedImmersionTensor.lean](ClosedImmersionTensor.lean) | — | [<code>IsNu.injective</code>](ClosedImmersionTensor.lean#L37) | [UnitSection](UnitSection.lean) |
| [GysinRelation.lean](GysinRelation.lean) | [<code>sc</code>](GysinRelation.lean#L33) | [<code>sum_gysin</code>](GysinRelation.lean#L79) | [ClosedImmersionTensor](ClosedImmersionTensor.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>IsModel.alpha_inj</code>](Injectivity.lean#L41) | [GysinRelation](GysinRelation.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 32 | [Kummer/ArrowLemmas](../../../../Functoriality/SmallRank/EtaleCohomology/Kummer/ArrowLemmas.lean) → [PeriodSheaf/GysinClasses](GysinClasses.lean) |
| HomologicalAlgebra | 2 | [CohomologyWithOperators/Functoriality](../../HomologicalAlgebra/CohomologyWithOperators/Functoriality.lean) → [PeriodSheaf/ClosedImmersionTensor](ClosedImmersionTensor.lean) |
| PrimitiveComparison | 2 | [PrimitiveComparison/PeriodSheaf](../PrimitiveComparison/PeriodSheaf.lean) → [PeriodSheaf/Injectivity](Injectivity.lean) |
| EtaleCohomology | 1 | [KisinLocalConstancy/IntegralCohomologyFunctor](../../EtaleCohomology/KisinLocalConstancy/IntegralCohomologyFunctor.lean) → [PeriodSheaf/DualGysinClasses](DualGysinClasses.lean) |
| HodgeTateWeights | 1 | [HodgeTateWeights/TwistDefs](../HodgeTateWeights/TwistDefs.lean) → [PeriodSheaf/SiteCoefficients](SiteCoefficients.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimitiveComparison | 5 | [PeriodSheaf/BaerLinearForms](BaerLinearForms.lean) → [PrimitiveComparison/PeriodSheaf](../PrimitiveComparison/PeriodSheaf.lean) |
| Results | 4 | [PeriodSheaf/DualGysinClasses](DualGysinClasses.lean) → [DeRham/Finiteness](../../../../Results/AllFields/DeRham/Finiteness.lean) |
| RigidGeometry | 4 | [PeriodSheaf/SiteCoefficients](SiteCoefficients.lean) → [EtaleCharts/RationalCover](../../RigidGeometry/EtaleCharts/RationalCover.lean) |
| DeRhamComparison | 3 | [PeriodSheaf/Injectivity](Injectivity.lean) → [DeRhamComparison/LatticeWeights](../DeRhamComparison/LatticeWeights.lean) |
| HomologicalAlgebra | 3 | [PeriodSheaf/CohomologyWithOperators](CohomologyWithOperators.lean) → [CohomologyWithOperators/Functoriality](../../HomologicalAlgebra/CohomologyWithOperators/Functoriality.lean) |
