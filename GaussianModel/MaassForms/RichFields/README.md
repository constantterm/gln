# Rich Fields

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.RichFields</code>

**Scope.** 34 local files, 36 Lean files including subdirectories, 6,172 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 108 def, 19 structure, 3 class, 9 abbrev, 53 instance, 1,101 theorem.

## Reading path

One exit from this directory is [Mixture](Mixture.lean), imported by [LanglandsGroup/HardSubspaces/Defs](../../LanglandsGroup/HardSubspaces/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RichFields/Mixture](Mixture.lean) → [HardSubspaces/Defs](../../LanglandsGroup/HardSubspaces/Defs.lean) → [LanglandsGroup/Statement](../../LanglandsGroup/Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `projAlong_eq_iff`

In this directory, [RichFields.ExactIsomorphism](ExactIsomorphism.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \rbrace$

The conclusion is

$$
\mathsf{projAlong} \thinspace i \thinspace x = y \leftrightarrow y \in X \land x - y \in C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projAlong_eq_iff
    {x y} :
    projAlong i x = y ↔ y ∈ X ∧ x - y ∈ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complement"]
    m1["ExactIsomorphism"]
    m2["Transport"]
    m3["Cancellation"]
    m4["GenericMaps"]
    m5["FaceEmbedding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RichFields.Complement](Complement.lean) · [RichFields.ExactIsomorphism](ExactIsomorphism.lean) · [Classes.Transport](../../Foundations/Classes/Transport.lean) · [RichFields.Cancellation](Cancellation.lean) · [RichFields.GenericMaps](GenericMaps.lean) · [Charges.FaceEmbedding](../HardSubspace/Charges/FaceEmbedding.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Hall](Hall/README.md) | 2 | [<code>IsMap.block</code>](Hall/BidiagonalBlock.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CauchyCriterion.lean](CauchyCriterion.lean) | — | [<code>exists_tendsto_of_nearly_decreasing</code>](CauchyCriterion.lean#L68) | [Classes/Metric](../../Foundations/Classes/Metric.lean) |
| [PointCalculus.lean](PointCalculus.lean) | [<code>PSpec</code>](PointCalculus.lean#L9) | [<code>map_preimage</code>](PointCalculus.lean#L195) | [Classes/Main](../../Foundations/Classes/Main.lean) |
| [Basic.lean](Basic.lean) | [<code>IsRich</code>](Basic.lean#L7) | — | [Galois/ConstantFieldAxioms](../../Foundations/Galois/ConstantFieldAxioms.lean) |
| [CompleteLattice.lean](CompleteLattice.lean) | [<code>completeLatticeSub</code>](CompleteLattice.lean#L13) | [<code>iInf_sup_of_indep</code>](CompleteLattice.lean#L278) | [Basic](Basic.lean) |
| [ApproximateSequence.lean](ApproximateSequence.lean) | [<code>IsApproxLimit</code>](ApproximateSequence.lean#L13) | [<code>IsApproxLimit.on</code>](ApproximateSequence.lean#L125) | [CompleteLattice](CompleteLattice.lean) |
| [SubspaceComparison.lean](SubspaceComparison.lean) | [<code>IndepOver</code>](SubspaceComparison.lean#L9) | [<code>exists_limit_on_of_le_add</code>](SubspaceComparison.lean#L292) | [CompleteLattice](CompleteLattice.lean) |
| [SupermodularMaximisers.lean](SupermodularMaximisers.lean) | [<code>IsMaximiser</code>](SupermodularMaximisers.lean#L8) | [<code>on_greatestMax</code>](SupermodularMaximisers.lean#L127) | [CompleteLattice](CompleteLattice.lean) |
| [Mixture.lean](Mixture.lean) | [<code>Partition</code>](Mixture.lean#L10) | [<code>_root_.GaussianFoundations.Galois.SubField.HasPackings.exists_uniform</code>](Mixture.lean#L392) | [Label/Haar](../../Foundations/Galois/Label/Haar.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>Off</code>](DirectIntegral.lean#L78) | [<code>mem_iff_of_continuous</code>](DirectIntegral.lean#L247) | [Mixture](Mixture.lean) |
| [Point.lean](Point.lean) | [<code>PPoint</code>](Point.lean#L14) | [<code>map_tens_sup_tens</code>](Point.lean#L247) | [PointCalculus](PointCalculus.lean) |
| [MixtureHeight.lean](MixtureHeight.lean) | [<code>constants</code>](MixtureHeight.lean#L18) | [<code>ht_le</code>](MixtureHeight.lean#L178) | [DirectIntegral](DirectIntegral.lean) |
| [Stack.lean](Stack.lean) | [<code>IsUniform</code>](Stack.lean#L44) | [<code>rk_inf_eq_pair</code>](Stack.lean#L126) | [DirectIntegral](DirectIntegral.lean) |
| [Subfield.lean](Subfield.lean) | [<code>Maass.allCopies</code>](Subfield.lean#L6) | [<code>PartialFieldEmb.ofLin_apply</code>](Subfield.lean#L262) | [Galois/Closure](../../Foundations/Galois/Closure.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>Specialises</code>](Specialisation.lean#L29) | [<code>of_pi</code>](Specialisation.lean#L208) | [Subfield](Subfield.lean) |
| [CompositumEmbedding.lean](CompositumEmbedding.lean) | [<code>PAction</code>](CompositumEmbedding.lean#L65) | [<code>PAction.incl_toAction</code>](CompositumEmbedding.lean#L115) | [Specialisation](Specialisation.lean) |
| [LimitsOfTypes.lean](LimitsOfTypes.lean) | [<code>NearValues</code>](LimitsOfTypes.lean#L139) | [<code>PPoint.eq_adjoin</code>](LimitsOfTypes.lean#L253) | [Specialisation](Specialisation.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>HasLim</code>](Ultraproduct.lean#L24) | [<code>ultralimit_eq_diagonal_iff</code>](Ultraproduct.lean#L213) | [Basic](Basic.lean) |
| [UltraproductSubfields.lean](UltraproductSubfields.lean) | [<code>uprod</code>](UltraproductSubfields.lean#L27) | [<code>uprod_udiag</code>](UltraproductSubfields.lean#L267) | [Ultraproduct](Ultraproduct.lean) |
| [UltraproductRepresentatives.lean](UltraproductRepresentatives.lean) | [<code>_root_.GaussianFoundations.Class.uprod</code>](UltraproductRepresentatives.lean#L55) | [<code>_root_.GaussianFoundations.Galois.SubField.uprod_sup_le</code>](UltraproductRepresentatives.lean#L145) | [UltraproductSubfields](UltraproductSubfields.lean) |
| [CountableSaturation.lean](CountableSaturation.lean) | [<code>Internal</code>](CountableSaturation.lean#L10) | [<code>FieldUltraproduct.exists_ranks</code>](CountableSaturation.lean#L102) | [UltraproductRepresentatives](UltraproductRepresentatives.lean) |
| [IteratedUltraproduct.lean](IteratedUltraproduct.lean) | [<code>FieldUltraproduct.reindex</code>](IteratedUltraproduct.lean#L39) | [<code>uprod_flatten</code>](IteratedUltraproduct.lean#L127) | [UltraproductRepresentatives](UltraproductRepresentatives.lean) |
| [HallStatement.lean](HallStatement.lean) | [<code>IsHall</code>](HallStatement.lean#L23) | [<code>IsHall.near</code>](HallStatement.lean#L111) | [Basic](Basic.lean) |
| [RichSubfields.lean](RichSubfields.lean) | — | [<code>exists_between</code>](RichSubfields.lean#L69) | [Basic](Basic.lean) |
| [Complement.lean](Complement.lean) | — | [<code>exists_isCompl_near</code>](Complement.lean#L241) | [RichSubfields](RichSubfields.lean) |
| [SubfieldConstants.lean](SubfieldConstants.lean) | [<code>turnEmb</code>](SubfieldConstants.lean#L17) | [<code>range</code>](SubfieldConstants.lean#L74) | [RichSubfields](RichSubfields.lean) |
| [ExactIsomorphism.lean](ExactIsomorphism.lean) | [<code>GraphIso</code>](ExactIsomorphism.lean#L11) | [<code>exists_bijective_near</code>](ExactIsomorphism.lean#L188) | [Complement](Complement.lean) |
| [UltralimitMaps.lean](UltralimitMaps.lean) | [<code>HasLim.relImage</code>](UltralimitMaps.lean#L15) | [<code>uprod_udiag</code>](UltralimitMaps.lean#L166) | [Complement](Complement.lean) |
| [UltraproductRealisation.lean](UltraproductRealisation.lean) | [<code>NatExpr</code>](UltraproductRealisation.lean#L49) | [<code>exists_realisation</code>](UltraproductRealisation.lean#L135) | [SubfieldConstants](SubfieldConstants.lean) |
| [Cancellation.lean](Cancellation.lean) | [<code>Cancel</code>](Cancellation.lean#L8) | [<code>exists_cancel</code>](Cancellation.lean#L281) | [ExactIsomorphism](ExactIsomorphism.lean) |
| [GenericMaps.lean](GenericMaps.lean) | — | [<code>exists_swap_countable</code>](GenericMaps.lean#L41) | [ExactIsomorphism](ExactIsomorphism.lean) |
| [AmbientField.lean](AmbientField.lean) | — | [<code>ht_down</code>](AmbientField.lean#L35) | [Cancellation](Cancellation.lean) |
| [CancellationPoints.lean](CancellationPoints.lean) | [<code>pmap</code>](CancellationPoints.lean#L13) | [<code>excess_down_twice_eq_div_mul</code>](CancellationPoints.lean#L40) | [Cancellation](Cancellation.lean) |
| [SiteRelations.lean](SiteRelations.lean) | [<code>Test</code>](SiteRelations.lean#L9) | [<code>disjoint_and_on_of_cancel</code>](SiteRelations.lean#L125) | [Cancellation](Cancellation.lean) |
| [Hall.lean](Hall.lean) | — | [<code>exists_hall_matrix</code>](Hall.lean#L94) | [Hall/AlternatingPaths](Hall/AlternatingPaths.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 26 | [Fibres/Point](../../Foundations/Fibres/Point.lean) → [RichFields/Mixture](Mixture.lean) |

## Used outside by

845 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 261 | [RichFields/Subfield](Subfield.lean) → [Galois/CountableParts](../../RankTwo/SecondReduction/Orbits/Galois/CountableParts.lean) |
| SteinbergRankThree | 181 | [RichFields/AmbientField](AmbientField.lean) → [Covers/GroupSurjective](../../SteinbergRankThree/ConstantExtension/SmallField/Covers/GroupSurjective.lean) |
| SteinbergForms | 126 | [RichFields/CompositumEmbedding](CompositumEmbedding.lean) → [Model/FreeComposita](../../SteinbergForms/Model/FreeComposita.lean) |
| AllRanks | 58 | [RichFields/AmbientField](AmbientField.lean) → [AmbientModel/Defs](../../AllRanks/AmbientModel/Defs.lean) |
| TwoLegs | 22 | [RichFields/Point](Point.lean) → [Ideles/Main](../TwoLegs/Ideles/Main.lean) |
