# Cyclic

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.Cyclic</code>

**Scope.** 47 local files, 47 Lean files including subdirectories, 7,499 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 48 def, 21 structure, 1 inductive, 4 abbrev, 6 instance, 404 theorem.

## Reading path

One exit from this directory is [BrauerCharts](BrauerCharts.lean), imported by [CoveringTowers/Metabelian/Uniqueness](../Metabelian/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[Cyclic/BrauerCharts](BrauerCharts.lean) → [Metabelian/Uniqueness](../Metabelian/Uniqueness.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_inverse`

In this directory, [Cyclic.BrauerCharts](BrauerCharts.lean#L83) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hf} : \mathsf{IsUnit} \thinspace ( \mathsf{algebraMap} \thinspace S \thinspace V \thinspace f ) )$

The conclusion is

$$
\exists u \in \mathsf{chart} \thinspace V \thinspace t \thinspace f , \mathsf{algebraMap} \thinspace S \thinspace V \thinspace f \cdot u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inverse
    (hf : IsUnit (algebraMap S V f)) :
    ∃ u ∈ chart V t f, algebraMap S V f * u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BrauerDefs"]
    m1["BrauerCharts"]
    m2["Cech"]
    m3["BrauerLifting"]
    m4["BrauerSections"]
    m5["Uniqueness"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cyclic.BrauerDefs](BrauerDefs.lean) · [Cyclic.BrauerCharts](BrauerCharts.lean) · [Algebra.Cech](../Algebra/Cech.lean) · [Cyclic.BrauerLifting](BrauerLifting.lean) · [Cyclic.BrauerSections](BrauerSections.lean) · [Metabelian.Uniqueness](../Metabelian/Uniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Goldman.lean](Goldman.lean) | [<code>goldmanIdeal</code>](Goldman.lean#L9) | — | <code>Mathlib</code> |
| [MinimalModel.lean](MinimalModel.lean) | — | [<code>exists_minimalModel</code>](MinimalModel.lean#L38) | <code>Mathlib</code> |
| [Coresolution.lean](Coresolution.lean) | [<code>IsDualExact</code>](Coresolution.lean#L10) | [<code>exists_semilinear_comp</code>](Coresolution.lean#L33) | <code>Mathlib</code> |
| [Weight.lean](Weight.lean) | [<code>HasWeight</code>](Weight.lean#L9) | [<code>Approximates.dense</code>](Weight.lean#L178) | <code>Mathlib</code> |
| [Binomial.lean](Binomial.lean) | — | [<code>independent</code>](Binomial.lean#L114) | [Algebra/Charpoly](../Algebra/Charpoly.lean) |
| [FactorSet.lean](FactorSet.lean) | [<code>FactorSet</code>](FactorSet.lean#L12) | [<code>exists_ring</code>](FactorSet.lean#L178) | [Algebra/Charpoly](../Algebra/Charpoly.lean) |
| [QuasiRegular.lean](QuasiRegular.lean) | [<code>IsRegularIdeal</code>](QuasiRegular.lean#L96) | [<code>exact_and_lift</code>](QuasiRegular.lean#L164) | [Algebra/RegularFamily](../Algebra/RegularFamily.lean) |
| [GoldmanBasic.lean](GoldmanBasic.lean) | — | [<code>isSplitAt_of_trace_pow</code>](GoldmanBasic.lean#L161) | [Goldman](Goldman.lean) |
| [Density.lean](Density.lean) | [<code>HasFiniteFrobenius</code>](Density.lean#L35) | [<code>exists_pow_smul_mem_of_transitive</code>](Density.lean#L184) | [Weight](Weight.lean) |
| [BrauerDefs.lean](BrauerDefs.lean) | [<code>IsCompletion</code>](BrauerDefs.lean#L11) | — | [Algebra/Koszul](../Algebra/Koszul.lean) |
| [Acyclic.lean](Acyclic.lean) | [<code>Kills</code>](Acyclic.lean#L22) | [<code>acyclic</code>](Acyclic.lean#L86) | [QuasiRegular](QuasiRegular.lean) |
| [FirstOrder.lean](FirstOrder.lean) | [<code>IsFixedLocus</code>](FirstOrder.lean#L14) | [<code>exists_cocycle</code>](FirstOrder.lean#L274) | [QuasiRegular](QuasiRegular.lean) |
| [Defs.lean](Defs.lean) | [<code>Data</code>](Defs.lean#L12) | — | [CoveringTowers/Defs](../Defs.lean) |
| [DualFamily.lean](DualFamily.lean) | [<code>DualFamily</code>](DualFamily.lean#L12) | [<code>det_smul_mem_span</code>](DualFamily.lean#L84) | [CoveringTowers/Defs](../Defs.lean) |
| [BrauerCharts.lean](BrauerCharts.lean) | [<code>chart</code>](BrauerCharts.lean#L35) | [<code>exists_cochain</code>](BrauerCharts.lean#L251) | [BrauerDefs](BrauerDefs.lean) |
| [BrauerCompletion.lean](BrauerCompletion.lean) | — | [<code>isPrecomplete_of_le</code>](BrauerCompletion.lean#L78) | [BrauerDefs](BrauerDefs.lean) |
| [BrauerSplitting.lean](BrauerSplitting.lean) | — | [<code>exists_isSplitting</code>](BrauerSplitting.lean#L173) | [BrauerDefs](BrauerDefs.lean) |
| [GoldmanLocal.lean](GoldmanLocal.lean) | [<code>HasFreeModule</code>](GoldmanLocal.lean#L30) | [<code>hasFreeModule</code>](GoldmanLocal.lean#L134) | [GoldmanBasic](GoldmanBasic.lean) |
| [ConeAlgebra.lean](ConeAlgebra.lean) | [<code>red</code>](ConeAlgebra.lean#L13) | [<code>nonempty_cone</code>](ConeAlgebra.lean#L137) | [Acyclic](Acyclic.lean) |
| [Horrocks.lean](Horrocks.lean) | [<code>Display</code>](Horrocks.lean#L46) | [<code>Cone.exists_monad</code>](Horrocks.lean#L128) | [FirstOrder](FirstOrder.lean) |
| [Order.lean](Order.lean) | [<code>IsUnramified</code>](Order.lean#L64) | [<code>exists_module</code>](Order.lean#L230) | [Defs](Defs.lean) |
| [BrauerNesbitt.lean](BrauerNesbitt.lean) | [<code>vanishing</code>](BrauerNesbitt.lean#L14) | [<code>exists_semilinear</code>](BrauerNesbitt.lean#L145) | [DualFamily](DualFamily.lean) |
| [BrauerLifting.lean](BrauerLifting.lean) | [<code>IsFormal</code>](BrauerLifting.lean#L40) | [<code>IsResidualFrame.exists_lift</code>](BrauerLifting.lean#L173) | [BrauerCharts](BrauerCharts.lean) |
| [BrauerSections.lean](BrauerSections.lean) | [<code>IsBundle</code>](BrauerSections.lean#L75) | [<code>exists_section</code>](BrauerSections.lean#L179) | [BrauerCharts](BrauerCharts.lean) |
| [Node.lean](Node.lean) | [<code>IsNode</code>](Node.lean#L12) | [<code>exists_isUnit</code>](Node.lean#L154) | [Algebra/Factorial](../Algebra/Factorial.lean) |
| [AuslanderGoldman.lean](AuslanderGoldman.lean) | — | [<code>auslanderGoldman</code>](AuslanderGoldman.lean#L87) | [GoldmanLocal](GoldmanLocal.lean) |
| [Intertwiner.lean](Intertwiner.lean) | [<code>IsGenerator</code>](Intertwiner.lean#L20) | [<code>IsGenerator.bijective</code>](Intertwiner.lean#L181) | [BrauerNesbitt](BrauerNesbitt.lean) |
| [BrauerGluing.lean](BrauerGluing.lean) | — | [<code>isSplitAt_ker</code>](BrauerGluing.lean#L42) | [BrauerSections](BrauerSections.lean) |
| [NodeRegular.lean](NodeRegular.lean) | — | [<code>localization</code>](NodeRegular.lean#L59) | [Node](Node.lean) |
| [BrauerFrame.lean](BrauerFrame.lean) | — | [<code>exists_isResidualFrame</code>](BrauerFrame.lean#L89) | [AuslanderGoldman](AuslanderGoldman.lean) |
| [Deck.lean](Deck.lean) | — | [<code>exists_deck</code>](Deck.lean#L14) | [Intertwiner](Intertwiner.lean) |
| [SelfDual.lean](SelfDual.lean) | — | [<code>free_of_selfDual</code>](SelfDual.lean#L250) | [NodeRegular](NodeRegular.lean) |
| [BrauerLefschetz.lean](BrauerLefschetz.lean) | — | [<code>brauerLefschetz</code>](BrauerLefschetz.lean#L69) | [BrauerFrame](BrauerFrame.lean) |
| [Rings.lean](Rings.lean) | [<code>root</code>](Rings.lean#L39) | [<code>exists_dvd_map</code>](Rings.lean#L401) | [Iwasawa/Regular](../Iwasawa/Regular.lean) |
| [Heights.lean](Heights.lean) | — | [<code>exists_isRegularFamily_quotient</code>](Heights.lean#L155) | [Rings](Rings.lean) |
| [Arc.lean](Arc.lean) | [<code>Arc</code>](Arc.lean#L12) | [<code>orbitSum_pow</code>](Arc.lean#L189) | [Heights](Heights.lean) |
| [Cone.lean](Cone.lean) | [<code>Reduction.comparisonIdeal</code>](Cone.lean#L17) | [<code>Reduction.exists_cocycle</code>](Cone.lean#L126) | [Heights](Heights.lean) |
| [Persistence.lean](Persistence.lean) | [<code>generators</code>](Persistence.lean#L35) | [<code>Reduction.isGood</code>](Persistence.lean#L182) | [Heights](Heights.lean) |
| [Monad.lean](Monad.lean) | — | [<code>Reduction.isCrowell</code>](Monad.lean#L62) | [Cone](Cone.lean) |
| [Span.lean](Span.lean) | [<code>constantTerm</code>](Span.lean#L25) | [<code>exists_linearRep_eq_of_ne_zero</code>](Span.lean#L177) | [Heights](Heights.lean) |
| [Discriminant.lean](Discriminant.lean) | — | [<code>hasCoprimeDiscriminants</code>](Discriminant.lean#L136) | [Span](Span.lean) |
| [Divisor.lean](Divisor.lean) | [<code>divisor</code>](Divisor.lean#L19) | [<code>exists_trace_pow</code>](Divisor.lean#L145) | [Span](Span.lean) |
| [Element.lean](Element.lean) | — | [<code>exists_element</code>](Element.lean#L39) | [Span](Span.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>Model.nonempty_reduction</code>](Reduction.lean#L37) | [Discriminant](Discriminant.lean) |
| [Purity.lean](Purity.lean) | — | [<code>Data.isPure</code>](Purity.lean#L37) | [Element](Element.lean) |
| [Model.lean](Model.lean) | — | [<code>exists_model</code>](Model.lean#L37) | [Purity](Purity.lean) |
| [Main.lean](Main.lean) | — | [<code>cyclicStep</code>](Main.lean#L19) | [Model](Model.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 16 | [Algebra/Cech](../Algebra/Cech.lean) → [Cyclic/BrauerCharts](BrauerCharts.lean) |
| Iwasawa | 6 | [Iwasawa/Logarithm](../Iwasawa/Logarithm.lean) → [Cyclic/Persistence](Persistence.lean) |
| Crowell | 4 | [Crowell/Basic](../Crowell/Basic.lean) → [Cyclic/Persistence](Persistence.lean) |
| Defs.lean | 2 | [CoveringTowers/Defs](../Defs.lean) → [Cyclic/Defs](Defs.lean) |
| Steps.lean | 1 | [CoveringTowers/Steps](../Steps.lean) → [Cyclic/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 1 | [Cyclic/BrauerCharts](BrauerCharts.lean) → [Twist/Main](../Exact/Twist/Main.lean) |
| Generic | 1 | [Cyclic/Main](Main.lean) → [Generic/Realization](../Generic/Realization.lean) |
| Metabelian | 1 | [Cyclic/BrauerCharts](BrauerCharts.lean) → [Metabelian/Uniqueness](../Metabelian/Uniqueness.lean) |
