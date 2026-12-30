# Words

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Words</code>

**Scope.** 40 local files, 40 Lean files including subdirectories, 7,144 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 135 def, 51 structure, 19 abbrev, 5 instance, 580 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Classes/WildGenericLimit](../Classes/WildGenericLimit.lean). Follow that import in reverse to see the surrounding argument.

[Words/Main](Main.lean) → [Classes/WildGenericLimit](../Classes/WildGenericLimit.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_total`

In this directory, [Words.WordComplex](WordComplex.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \rbrace$

The conclusion is

$$
x \in \mathsf{total} \thinspace A \leftrightarrow \forall w , \mathsf{fill} \thinspace x \thinspace w \in \mathsf{els} \thinspace ( A \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_total
    {A} :
    x ∈ total A ↔ ∀ w, fill x w ∈ els (A w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InjectiveWords"]
    m1["WordComplex"]
    m2["UniformBounds"]
    m3["RegularModules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Words.InjectiveWords](InjectiveWords.lean) · [Words.WordComplex](WordComplex.lean) · [Words.UniformBounds](UniformBounds.lean) · [Words.RegularModules](RegularModules.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InjectiveWords.lean](InjectiveWords.lean) | [<code>Glues</code>](InjectiveWords.lean#L15) | [<code>words</code>](InjectiveWords.lean#L111) | <code>Mathlib.Data.Fintype.List</code> |
| [Defs.lean](Defs.lean) | [<code>Variety.Ground.Tame</code>](Defs.lean#L7) | — | [Variety/GroundFields](../../Variety/GroundFields.lean) |
| [UniformBounds.lean](UniformBounds.lean) | [<code>Near</code>](UniformBounds.lean#L50) | [<code>le_preimage</code>](UniformBounds.lean#L120) | [RichFields/SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) |
| [WordComplex.lean](WordComplex.lean) | [<code>Obj</code>](WordComplex.lean#L13) | [<code>glues</code>](WordComplex.lean#L262) | [UniformBounds](UniformBounds.lean) |
| [RegularModules.lean](RegularModules.lean) | [<code>In</code>](RegularModules.lean#L39) | [<code>Regular.mul</code>](RegularModules.lean#L203) | [WordComplex](WordComplex.lean) |
| [KoszulCube.lean](KoszulCube.lean) | [<code>pattern</code>](KoszulCube.lean#L13) | [<code>homol_const</code>](KoszulCube.lean#L182) | [RegularModules](RegularModules.lean) |
| [Presentations.lean](Presentations.lean) | [<code>Apart</code>](Presentations.lean#L24) | [<code>IsPres.exists_formula</code>](Presentations.lean#L200) | [RegularModules](RegularModules.lean) |
| [WordGap.lean](WordGap.lean) | [<code>Defect</code>](WordGap.lean#L87) | [<code>small_words</code>](WordGap.lean#L170) | [KoszulCube](KoszulCube.lean) |
| [PairingSides.lean](PairingSides.lean) | [<code>Stem</code>](PairingSides.lean#L25) | [<code>exact</code>](PairingSides.lean#L232) | [Presentations](Presentations.lean) |
| [WordCokernels.lean](WordCokernels.lean) | [<code>wordRelations</code>](WordCokernels.lean#L38) | [<code>excess_packed</code>](WordCokernels.lean#L146) | [WordGap](WordGap.lean) |
| [WordResolution.lean](WordResolution.lean) | [<code>Splits</code>](WordResolution.lean#L41) | [<code>Splits.homol_le</code>](WordResolution.lean#L223) | [WordGap](WordGap.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | — | [<code>exists_inverse</code>](EulerCharacteristic.lean#L76) | [PairingSides](PairingSides.lean) |
| [ModuleWords.lean](ModuleWords.lean) | [<code>LetterRoles</code>](ModuleWords.lean#L13) | [<code>neg_homol</code>](ModuleWords.lean#L243) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [PairingSideData.lean](PairingSideData.lean) | [<code>Exact</code>](PairingSideData.lean#L10) | [<code>exists_side</code>](PairingSideData.lean#L174) | [ModuleWords](ModuleWords.lean) |
| [CubeRanks.lean](CubeRanks.lean) | [<code>Cube</code>](CubeRanks.lean#L66) | [<code>Cube.lattice</code>](CubeRanks.lean#L205) | [PairingSideData](PairingSideData.lean) |
| [UniformConstants.lean](UniformConstants.lean) | [<code>Joins</code>](UniformConstants.lean#L42) | [<code>bound_near</code>](UniformConstants.lean#L112) | [PairingSideData](PairingSideData.lean) |
| [Alphabet.lean](Alphabet.lean) | [<code>LetterRoles.Standard</code>](Alphabet.lean#L9) | [<code>LetterRoles.Standard.compl</code>](Alphabet.lean#L57) | [CubeRanks](CubeRanks.lean) |
| [Faces.lean](Faces.lean) | [<code>Vanishes</code>](Faces.lean#L22) | [<code>exists_flat</code>](Faces.lean#L95) | [CubeRanks](CubeRanks.lean) |
| [LangtonPresentationsSample.lean](LangtonPresentationsSample.lean) | [<code>Placed</code>](LangtonPresentationsSample.lean#L18) | [<code>exists_block</code>](LangtonPresentationsSample.lean#L36) | [Faces](Faces.lean) |
| [LangtonCommonField.lean](LangtonCommonField.lean) | [<code>all</code>](LangtonCommonField.lean#L90) | [<code>exists_samples</code>](LangtonCommonField.lean#L200) | [LangtonPresentationsSample](LangtonPresentationsSample.lean) |
| [SecondFactorModules.lean](SecondFactorModules.lean) | [<code>Twin</code>](SecondFactorModules.lean#L23) | [<code>solves</code>](SecondFactorModules.lean#L224) | [LangtonCommonField](LangtonCommonField.lean) |
| [CokernelFormulas.lean](CokernelFormulas.lean) | [<code>_root_.SteinbergForms.ModuleWords.Sample.face</code>](CokernelFormulas.lean#L32) | [<code>pairing_le</code>](CokernelFormulas.lean#L112) | [SecondFactorModules](SecondFactorModules.lean) |
| [SampleStage.lean](SampleStage.lean) | [<code>Ready</code>](SampleStage.lean#L23) | [<code>sum_weight</code>](SampleStage.lean#L142) | [CokernelFormulas](CokernelFormulas.lean) |
| [TameVarieties.lean](TameVarieties.lean) | — | [<code>Variety.Ground.Tame.image</code>](TameVarieties.lean#L70) | [Defs](Defs.lean) |
| [RationalOperator.lean](RationalOperator.lean) | — | [<code>exists_lift'</code>](RationalOperator.lean#L78) | [Flat/SplittingOperator](../../Minors/Modules/Flat/SplittingOperator.lean) |
| [StarCoranks.lean](StarCoranks.lean) | [<code>Family</code>](StarCoranks.lean#L37) | [<code>slide</code>](StarCoranks.lean#L264) | [Flat/RanksOnThinStars](../../Minors/Modules/Flat/RanksOnThinStars.lean) |
| [Forests.lean](Forests.lean) | [<code>Tree</code>](Forests.lean#L12) | [<code>exists_links</code>](Forests.lean#L107) | [Flatness/LeafMerging](../../Cycles/Flatness/LeafMerging.lean) |
| [RegularSections.lean](RegularSections.lean) | [<code>Sections</code>](RegularSections.lean#L20) | [<code>thin_deltas</code>](RegularSections.lean#L246) | [Forests](Forests.lean) |
| [BundleFormula.lean](BundleFormula.lean) | [<code>Lifts</code>](BundleFormula.lean#L29) | [<code>exists_splitsAt</code>](BundleFormula.lean#L172) | [StarCoranks](StarCoranks.lean) |
| [TreeLattice.lean](TreeLattice.lean) | [<code>leafRelations</code>](TreeLattice.lean#L52) | [<code>thin_star</code>](TreeLattice.lean#L139) | [RegularSections](RegularSections.lean) |
| [Bundle.lean](Bundle.lean) | — | [<code>SplitsAt.thin_kernels</code>](Bundle.lean#L35) | [TreeLattice](TreeLattice.lean) |
| [BundleOnTwoStars.lean](BundleOnTwoStars.lean) | [<code>IsStar</code>](BundleOnTwoStars.lean#L36) | [<code>thin_ready</code>](BundleOnTwoStars.lean#L155) | [Bundle](Bundle.lean) |
| [Terms.lean](Terms.lean) | [<code>Adds</code>](Terms.lean#L41) | [<code>exists_root</code>](Terms.lean#L130) | [TreeLattice](TreeLattice.lean) |
| [RegularOnTrees.lean](RegularOnTrees.lean) | [<code>SecondFactorBundle.Arm</code>](RegularOnTrees.lean#L13) | [<code>thin_arms</code>](RegularOnTrees.lean#L82) | [Terms](Terms.lean) |
| [Rounding.lean](Rounding.lean) | [<code>Stage.Hangs</code>](Rounding.lean#L69) | [<code>Stage.exists_low</code>](Rounding.lean#L95) | [Terms](Terms.lean) |
| [MergedStars.lean](MergedStars.lean) | [<code>Leads</code>](MergedStars.lean#L27) | [<code>Leads.thin_limit</code>](MergedStars.lean#L126) | [Rounding](Rounding.lean) |
| [FlatApproximation.lean](FlatApproximation.lean) | [<code>TwoStarSamples</code>](FlatApproximation.lean#L88) | [<code>thin_low</code>](FlatApproximation.lean#L104) | [MergedStars](MergedStars.lean) |
| [LangtonForBundles.lean](LangtonForBundles.lean) | [<code>Family.carry</code>](LangtonForBundles.lean#L65) | [<code>exists_twoStarSamples</code>](LangtonForBundles.lean#L95) | [FlatApproximation](FlatApproximation.lean) |
| [UniformFlatLimits.lean](UniformFlatLimits.lean) | — | [<code>exists_cross</code>](UniformFlatLimits.lean#L19) | [FlatApproximation](FlatApproximation.lean) |
| [Main.lean](Main.lean) | [<code>polyOf</code>](Main.lean#L32) | [<code>_root_.SteinbergForms.Cyc.FlatRankLe.wild</code>](Main.lean#L179) | [UniformFlatLimits](UniformFlatLimits.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 11 | [NearlyFlatTerms/DiagonalApproximation](../../Cycles/NearlyFlatTerms/DiagonalApproximation.lean) → [Words/Main](Main.lean) |
| MaassForms | 4 | [RichFields/Hall](../../../MaassForms/RichFields/Hall.lean) → [Words/RegularSections](RegularSections.lean) |
| Minors | 3 | [Flat/DiagonalSums](../../Minors/Modules/Flat/DiagonalSums.lean) → [Words/TameVarieties](TameVarieties.lean) |
| Variety | 3 | [Variety/Dense](../../Variety/Dense.lean) → [Words/TameVarieties](TameVarieties.lean) |
| WildLangton.lean | 2 | [Descent/WildLangton](../WildLangton.lean) → [Words/Presentations](Presentations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [Words/Main](Main.lean) → [Classes/WildGenericLimit](../Classes/WildGenericLimit.lean) |
