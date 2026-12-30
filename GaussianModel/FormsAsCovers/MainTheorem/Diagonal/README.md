# Diagonal

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal</code>

**Scope.** 20 local files, 200 Lean files including subdirectories, 31,052 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 391 def, 158 structure, 1 inductive, 121 abbrev, 39 instance, 2,319 theorem.

## Reading path

One exit from this directory is [ShtukaModels/Main](ShtukaModels/Main.lean), imported by [Assembly/TotalSpace/AtlasTranslates](../Robustness/Assembly/TotalSpace/AtlasTranslates.lean). Follow that import in reverse to see the surrounding argument.

[ShtukaModels/Main](ShtukaModels/Main.lean) → [TotalSpace/AtlasTranslates](../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prod_le`

In this directory, [Diagonal.KernelUpperBound](KernelUpperBound.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V \rbrace$

The conclusion is

$$
T . \mathsf{prod} \thinspace L \thinspace Z \le V \leftrightarrow \forall u \in L , \forall \xi \in Z , T . \mathsf{mul} \thinspace u \thinspace \xi \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prod_le
    {V} :
    T.prod L Z ≤ V ↔ ∀ u ∈ L, ∀ ξ ∈ Z, T.mul u ξ ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThickPoint"]
    m1["KernelUpperBound"]
    m2["KernelBounds"]
    m3["Action"]
    m4["Approximately<br/>ExactProduct"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Diagonal.ThickPoint](ThickPoint.lean) · [Diagonal.KernelUpperBound](KernelUpperBound.lean) · [Diagonal.KernelBounds](KernelBounds.lean) · [Graded.Action](Graded/Action.lean) · [Cone.ApproximatelyExactProduct](../FarBound/LongSheaves/Cone/ApproximatelyExactProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CoveredQuotients](CoveredQuotients/README.md) | 8 | [<code>exists_converted</code>](CoveredQuotients/GroundModuleConversion.lean#L93) |
| [FineSheaves](FineSheaves/README.md) | 2 | [<code>exists_freeCoverSubspace_hall</code>](FineSheaves/FreeThickening.lean#L102) |
| [Graded](Graded/README.md) | 8 | [<code>Contacts.HasLayers.exists_passes</code>](Graded/Main.lean#L163) |
| [LatticeTests](LatticeTests/README.md) | 22 | [<code>IsLimit.has</code>](LatticeTests/TermwiseAgreement.lean#L150) |
| [LatticeTranslates](LatticeTranslates/README.md) | 12 | [<code>hasDeepNorm</code>](LatticeTranslates/LatticeNorms.lean#L75) |
| [Layers](Layers/README.md) | 26 | [<code>Layered.eventually_carries</code>](Layers/Main.lean#L233) |
| [RelativeFreeModule](RelativeFreeModule/README.md) | 39 | [<code>slopes</code>](RelativeFreeModule/LatticeSlopes.lean#L201) |
| [Sheaves](Sheaves/README.md) | 26 | [<code>isProper_ground</code>](Sheaves/BaseChange.lean#L83) |
| [ShtukaModels](ShtukaModels/README.md) | 37 | [<code>true_square</code>](ShtukaModels/Main.lean#L144) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateSectionSystems.lean](ApproximateSectionSystems.lean) | [<code>IsSystem</code>](ApproximateSectionSystems.lean#L11) | — | [Free/NarrowDenominator](../Model/Free/NarrowDenominator.lean) |
| [SectionLimits.lean](SectionLimits.lean) | [<code>termwise</code>](SectionLimits.lean#L12) | [<code>smul_mem_sections₃</code>](SectionLimits.lean#L26) | [Free/NarrowDenominator](../Model/Free/NarrowDenominator.lean) |
| [SiuSection.lean](SiuSection.lean) | [<code>Lowers</code>](SiuSection.lean#L27) | [<code>exists_lowers</code>](SiuSection.lean#L83) | [Free/NarrowDenominator](../Model/Free/NarrowDenominator.lean) |
| [Defs.lean](Defs.lean) | [<code>Letter</code>](Defs.lean#L19) | — | [SectionLimits](SectionLimits.lean) |
| [RuleProducts.lean](RuleProducts.lean) | [<code>image</code>](RuleProducts.lean#L40) | [<code>Contacts.TransfersDegree.exists_odd</code>](RuleProducts.lean#L231) | [Defs](Defs.lean) |
| [GenericFiniteRank.lean](GenericFiniteRank.lean) | [<code>Contacts.Halves</code>](GenericFiniteRank.lean#L19) | [<code>Contacts.Halves.exists_lowers</code>](GenericFiniteRank.lean#L51) | [RuleProducts](RuleProducts.lean) |
| [ThickPoint.lean](ThickPoint.lean) | [<code>Contacts.State</code>](ThickPoint.lean#L35) | [<code>ideal_le</code>](ThickPoint.lean#L163) | [GenericFiniteRank](GenericFiniteRank.lean) |
| [KernelUpperBound.lean](KernelUpperBound.lean) | [<code>Scene</code>](KernelUpperBound.lean#L51) | [<code>Takes.bottom</code>](KernelUpperBound.lean#L167) | [ThickPoint](ThickPoint.lean) |
| [KernelBounds.lean](KernelBounds.lean) | [<code>State.Forces</code>](KernelBounds.lean#L17) | [<code>ExchangesWithinBase.free</code>](KernelBounds.lean#L114) | [KernelUpperBound](KernelUpperBound.lean) |
| [Lengths.lean](Lengths.lean) | [<code>IsFamily</code>](Lengths.lean#L36) | [<code>exists_bounds.</code>](Lengths.lean#L208) | [KernelBounds](KernelBounds.lean) |
| [EquationPreservation.lean](EquationPreservation.lean) | [<code>State.Gets</code>](EquationPreservation.lean#L23) | [<code>exists_sums.</code>](EquationPreservation.lean#L142) | [Lengths](Lengths.lean) |
| [Statement.lean](Statement.lean) | [<code>MatrixSequenceModule</code>](Statement.lean#L17) | [<code>SubspaceToLatticeMap.mono</code>](Statement.lean#L91) | [Lengths](Lengths.lean) |
| [UnipotentUntwist.lean](UnipotentUntwist.lean) | [<code>axis</code>](UnipotentUntwist.lean#L62) | [<code>exists_untwist</code>](UnipotentUntwist.lean#L164) | [Graded/Main](Graded/Main.lean) |
| [UniformAction.lean](UniformAction.lean) | — | [<code>exists_plain</code>](UniformAction.lean#L42) | [UnipotentUntwist](UnipotentUntwist.lean) |
| [FreeProductCover.lean](FreeProductCover.lean) | [<code>IsPure</code>](FreeProductCover.lean#L21) | [<code>smul_move_eq</code>](FreeProductCover.lean#L15) | [UniformAction](UniformAction.lean) |
| [Main.lean](Main.lean) | [<code>Pairing.Flows</code>](Main.lean#L16) | [<code>exists_hasBlurs</code>](Main.lean#L107) | [FreeProductCover](FreeProductCover.lean) |
| [FiniteTest.lean](FiniteTest.lean) | [<code>widen</code>](FiniteTest.lean#L13) | — | [Sheaves/RegularLatticeScales](Sheaves/RegularLatticeScales.lean) |
| [ProductWithLine.lean](ProductWithLine.lean) | — | [<code>Fibred.Flows.Footing.line</code>](ProductWithLine.lean#L32) | [RelativeFreeModule/FibreSquare](RelativeFreeModule/FibreSquare.lean) |
| [ExactForm.lean](ExactForm.lean) | — | [<code>exists_footed</code>](ExactForm.lean#L76) | [FiniteTest](FiniteTest.lean) |
| [NearlyFiniteTests.lean](NearlyFiniteTests.lean) | — | [<code>eventually_nearlyFinite</code>](NearlyFiniteTests.lean#L43) | [FiniteTest](FiniteTest.lean) |

## Inputs from outside

145 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 34 | [FibreSquare/GeneratedField](../Model/FibreSquare/GeneratedField.lean) → [ShtukaModels/ShtukaTotalSpace](ShtukaModels/ShtukaTotalSpace.lean) |
| ShtukaSquare | 29 | [Flows/Square](../../ShtukaSquare/Flows/Square.lean) → [Layers/FactorApproximateGenerators](Layers/FactorApproximateGenerators.lean) |
| Robustness | 23 | [HilbertFunctional/TranslationDirectImage](../Robustness/HilbertFunctional/TranslationDirectImage.lean) → [LatticeTranslates/LatticeNorms](LatticeTranslates/LatticeNorms.lean) |
| AllRanks | 12 | [TestFunctions/Families](../../../AllRanks/TestFunctions/Families.lean) → [ShtukaModels/Main](ShtukaModels/Main.lean) |
| FarBound | 11 | [Thickening/PolynomialTests](../FarBound/Local/Subquotient/Thickening/PolynomialTests.lean) → [Diagonal/NearlyFiniteTests](NearlyFiniteTests.lean) |

## Used outside by

172 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 114 | [Diagonal/NearlyFiniteTests](NearlyFiniteTests.lean) → [FactorSteps/GoodTest](../FarBound/Wild/Square/FactorSteps/GoodTest.lean) |
| Robustness | 48 | [ShtukaModels/Main](ShtukaModels/Main.lean) → [TotalSpace/AtlasTranslates](../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) |
| PiecesTheorem | 8 | [ShtukaModels/FibredCompositum](ShtukaModels/FibredCompositum.lean) → [Terms/TupleOverCover](../PiecesTheorem/Terms/TupleOverCover.lean) |
| Fibres | 1 | [LatticeTests/FiniteRelations](LatticeTests/FiniteRelations.lean) → [Refinement/UltrapowerAction](../Fibres/Refinement/UltrapowerAction.lean) |
| Model | 1 | [RelativeFreeModule/BaseSections](RelativeFreeModule/BaseSections.lean) → [Frobenius/Main](../Model/Frobenius/Main.lean) |
