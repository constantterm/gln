# Relative Free Module

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.RelativeFreeModule</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 6,673 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 67 def, 21 structure, 23 abbrev, 3 instance, 555 theorem.

## Reading path

One exit from this directory is [LatticeSlopes](LatticeSlopes.lean), imported by [Square/HalvesExistence/BigPolytope](../../FarBound/Wild/Square/HalvesExistence/BigPolytope.lean). Follow that import in reverse to see the surrounding argument.

[RelativeFreeModule/LatticeSlopes](LatticeSlopes.lean) → [HalvesExistence/BigPolytope](../../FarBound/Wild/Square/HalvesExistence/BigPolytope.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `excess_le`

In this directory, [RelativeFreeModule.Basic](Basic.lean#L224) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \Lambda )$

Here $\mathbf{N1}$ denotes `HasFewFunctions`.

The conclusion is

$$
\mathbf{N1} \thinspace K \thinspace \delta \thinspace r \thinspace A \to \mathsf{excess} \thinspace K \thinspace \Lambda \thinspace A \thinspace \varnothing \le r / \Lambda + \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_le
    (p : 0 < Λ) :
    HasFewFunctions K δ r A → excess K Λ A ∅ ≤ r / Λ + δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flanders"]
    m1["Basic"]
    m2["Defs"]
    m3["UniversalSystems"]
    m4["RuzsaCovering"]
    m5["FactorSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Free.Flanders](../../Model/Free/Flanders.lean) · [RelativeFreeModule.Basic](Basic.lean) · [Towers.Defs](../../../ShtukaSquare/Towers/Defs.lean) · [RelativeFreeModule.UniversalSystems](UniversalSystems.lean) · [RelativeFreeModule.RuzsaCovering](RuzsaCovering.lean) · [Layers.FactorSections](../Layers/FactorSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Ann</code>](Basic.lean#L58) | [<code>up</code>](Basic.lean#L247) | [Free/Flanders](../../Model/Free/Flanders.lean) |
| [RuzsaCovering.lean](RuzsaCovering.lean) | — | [<code>exists_denominator</code>](RuzsaCovering.lean#L140) | [Basic](Basic.lean) |
| [UniversalSystems.lean](UniversalSystems.lean) | [<code>Frac</code>](UniversalSystems.lean#L38) | [<code>exists_universal</code>](UniversalSystems.lean#L298) | [Basic](Basic.lean) |
| [Defs.lean](Defs.lean) | [<code>Fibration</code>](Defs.lean#L16) | — | [FibrePowers/Main](../../../FibrePowers/Main.lean) |
| [LatticeBoxLength.lean](LatticeBoxLength.lean) | — | [<code>vol_mono</code>](LatticeBoxLength.lean#L136) | [Defs](Defs.lean) |
| [LatticeSlopes.lean](LatticeSlopes.lean) | [<code>pad</code>](LatticeSlopes.lean#L110) | [<code>slopes</code>](LatticeSlopes.lean#L201) | [LatticeBoxLength](LatticeBoxLength.lean) |
| [MonotoneLimit.lean](MonotoneLimit.lean) | [<code>copies</code>](MonotoneLimit.lean#L14) | [<code>exists_unit_cover</code>](MonotoneLimit.lean#L160) | [LatticeBoxLength](LatticeBoxLength.lean) |
| [ProportionalCut.lean](ProportionalCut.lean) | — | [<code>exists_sharp</code>](ProportionalCut.lean#L137) | [LatticeSlopes](LatticeSlopes.lean) |
| [SlopeInduction.lean](SlopeInduction.lean) | [<code>Seeds.Shaped</code>](SlopeInduction.lean#L153) | [<code>step</code>](SlopeInduction.lean#L190) | [MonotoneLimit](MonotoneLimit.lean) |
| [FlatProduct.lean](FlatProduct.lean) | [<code>IsPlain</code>](FlatProduct.lean#L20) | [<code>isFlat</code>](FlatProduct.lean#L255) | [ProportionalCut](ProportionalCut.lean) |
| [TrimmedRays.lean](TrimmedRays.lean) | [<code>Seed</code>](TrimmedRays.lean#L233) | [<code>Grows.exists_seed</code>](TrimmedRays.lean#L241) | [SlopeInduction](SlopeInduction.lean) |
| [LatticeLimit.lean](LatticeLimit.lean) | [<code>_root_.FormsAsCovers.Summit.Diagonal.Fibration.Packing</code>](LatticeLimit.lean#L196) | [<code>exists_free</code>](LatticeLimit.lean#L232) | [TrimmedRays](TrimmedRays.lean) |
| [Main.lean](Main.lean) | [<code>AmbientModule₂</code>](Main.lean#L66) | [<code>exists_isFlat</code>](Main.lean#L181) | [LatticeLimit](LatticeLimit.lean) |
| [ShortRepresentatives.lean](ShortRepresentatives.lean) | [<code>E</code>](ShortRepresentatives.lean#L30) | [<code>eventually</code>](ShortRepresentatives.lean#L172) | [LatticeLimit](LatticeLimit.lean) |
| [LosTheorem.lean](LosTheorem.lean) | [<code>of</code>](LosTheorem.lean#L62) | [<code>exists_modulus</code>](LosTheorem.lean#L175) | [ShortRepresentatives](ShortRepresentatives.lean) |
| [Denominators.lean](Denominators.lean) | [<code>Seeds.allDegreeSections</code>](Denominators.lean#L60) | [<code>near</code>](Denominators.lean#L128) | [LosTheorem](LosTheorem.lean) |
| [ZeroEstimate.lean](ZeroEstimate.lean) | [<code>_root_.FormsAsCovers.Summit.Diagonal.Seeds.Entry</code>](ZeroEstimate.lean#L18) | [<code>exists_contacts</code>](ZeroEstimate.lean#L183) | [LosTheorem](LosTheorem.lean) |
| [ContinuousExtension.lean](ContinuousExtension.lean) | [<code>Slight.Acts</code>](ContinuousExtension.lean#L96) | [<code>exists_tight</code>](ContinuousExtension.lean#L142) | [Denominators](Denominators.lean) |
| [Spans.lean](Spans.lean) | [<code>Spans</code>](Spans.lean#L16) | [<code>eventually_terms</code>](Spans.lean#L89) | [Denominators](Denominators.lean) |
| [TightMatricesCertificate.lean](TightMatricesCertificate.lean) | [<code>IsCore</code>](TightMatricesCertificate.lean#L12) | — | [Denominators](Denominators.lean) |
| [Stabilisation.lean](Stabilisation.lean) | [<code>IsFrozen</code>](Stabilisation.lean#L65) | [<code>stabilises_of_eq_exact</code>](Stabilisation.lean#L177) | [ZeroEstimate](ZeroEstimate.lean) |
| [TriangularOperators.lean](TriangularOperators.lean) | [<code>Flag</code>](TriangularOperators.lean#L20) | [<code>small</code>](TriangularOperators.lean#L90) | [ContinuousExtension](ContinuousExtension.lean) |
| [LimitGeneration.lean](LimitGeneration.lean) | [<code>monomial</code>](LimitGeneration.lean#L17) | [<code>_root_.FormsAsCovers.Summit.Model.Over.Lowers.widen</code>](LimitGeneration.lean#L169) | [Spans](Spans.lean) |
| [ScalarShifts.lean](ScalarShifts.lean) | [<code>sums</code>](ScalarShifts.lean#L18) | [<code>Narrows.exists_shifts</code>](ScalarShifts.lean#L109) | [Spans](Spans.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | [<code>Slight.Action</code>](PolynomialValues.lean#L42) | [<code>Rk_row_le</code>](PolynomialValues.lean#L147) | [TightMatricesCertificate](TightMatricesCertificate.lean) |
| [ExactRelations.lean](ExactRelations.lean) | [<code>sums</code>](ExactRelations.lean#L25) | [<code>Square.Slight.Shifts.exists_rule</code>](ExactRelations.lean#L94) | [ScalarShifts](ScalarShifts.lean) |
| [QuotientAction.lean](QuotientAction.lean) | [<code>IsHull</code>](QuotientAction.lean#L17) | [<code>exists_shows</code>](QuotientAction.lean#L180) | [PolynomialValues](PolynomialValues.lean) |
| [RuzsaSurjectivity.lean](RuzsaSurjectivity.lean) | [<code>Mix</code>](RuzsaSurjectivity.lean#L18) | [<code>onto</code>](RuzsaSurjectivity.lean#L152) | [PolynomialValues](PolynomialValues.lean) |
| [Purity.lean](Purity.lean) | — | [<code>reflects_of_point</code>](Purity.lean#L15) | [LargerConstants/Main](../../FarBound/Wild/Square/LargerConstants/Main.lean) |
| [Dilation.lean](Dilation.lean) | [<code>Seeds.IsDegreeDilation</code>](Dilation.lean#L14) | [<code>exists_eventuallyExchanges</code>](Dilation.lean#L61) | [ExactRelations](ExactRelations.lean) |
| [MonomialGeneration.lean](MonomialGeneration.lean) | [<code>IsInSubringUpToUnit</code>](MonomialGeneration.lean#L78) | [<code>exists_sum_sections_eq_unit_mul</code>](MonomialGeneration.lean#L116) | [QuotientAction](QuotientAction.lean) |
| [RuzsaThickPoint.lean](RuzsaThickPoint.lean) | [<code>Covering</code>](RuzsaThickPoint.lean#L23) | [<code>exists_mix</code>](RuzsaThickPoint.lean#L108) | [RuzsaSurjectivity](RuzsaSurjectivity.lean) |
| [ComposedGenerators.lean](ComposedGenerators.lean) | [<code>within</code>](ComposedGenerators.lean#L12) | [<code>of_steps</code>](ComposedGenerators.lean#L48) | [ExactRelations](ExactRelations.lean) |
| [ExactCovering.lean](ExactCovering.lean) | — | [<code>exists_covers</code>](ExactCovering.lean#L105) | [RuzsaThickPoint](RuzsaThickPoint.lean) |
| [ThickPointLayers.lean](ThickPointLayers.lean) | [<code>Square.poly</code>](ThickPointLayers.lean#L23) | [<code>hasLayers</code>](ThickPointLayers.lean#L211) | [ExactCovering](ExactCovering.lean) |
| [ThinDiagonals.lean](ThinDiagonals.lean) | [<code>IsBase</code>](ThinDiagonals.lean#L58) | [<code>IsBase.hasKernels</code>](ThinDiagonals.lean#L105) | [ThickPointLayers](ThickPointLayers.lean) |
| [BaseSections.lean](BaseSections.lean) | [<code>Footing</code>](BaseSections.lean#L167) | [<code>Footing.isBase</code>](BaseSections.lean#L185) | [ThinDiagonals](ThinDiagonals.lean) |
| [GenericBaseModel.lean](GenericBaseModel.lean) | — | [<code>eventually_flow_over_base</code>](GenericBaseModel.lean#L28) | [BaseSections](BaseSections.lean) |
| [FibreSquare.lean](FibreSquare.lean) | — | [<code>square_flow_over_base</code>](FibreSquare.lean#L92) | [GenericBaseModel](GenericBaseModel.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 5 | [Model/Basic](../../Model/Basic.lean) → [RelativeFreeModule/UniversalSystems](UniversalSystems.lean) |
| FarBound | 4 | [HalvesExistence/BaseEnlargement](../../FarBound/Wild/Square/HalvesExistence/BaseEnlargement.lean) → [RelativeFreeModule/BaseSections](BaseSections.lean) |
| ShtukaModels | 4 | [ShtukaModels/Main](../ShtukaModels/Main.lean) → [RelativeFreeModule/FibreSquare](FibreSquare.lean) |
| AllRanks | 2 | [Variety/Pivot](../../../../AllRanks/Variety/Pivot.lean) → [RelativeFreeModule/LatticeBoxLength](LatticeBoxLength.lean) |
| ApproximateSectionSystems.lean | 2 | [Diagonal/ApproximateSectionSystems](../ApproximateSectionSystems.lean) → [RelativeFreeModule/UniversalSystems](UniversalSystems.lean) |

## Used outside by

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 39 | [RelativeFreeModule/LatticeSlopes](LatticeSlopes.lean) → [HalvesExistence/BigPolytope](../../FarBound/Wild/Square/HalvesExistence/BigPolytope.lean) |
| Robustness | 9 | [RelativeFreeModule/FlatProduct](FlatProduct.lean) → [UltralimitComparison/FlatProducts](../../Robustness/UltralimitComparison/FlatProducts.lean) |
| ShtukaModels | 5 | [RelativeFreeModule/ThickPointLayers](ThickPointLayers.lean) → [ShtukaModels/Main](../ShtukaModels/Main.lean) |
| Layers | 3 | [RelativeFreeModule/TightMatricesCertificate](TightMatricesCertificate.lean) → [Layers/FactorFlag](../Layers/FactorFlag.lean) |
| Graded | 2 | [RelativeFreeModule/Denominators](Denominators.lean) → [Graded/FiltrationStep](../Graded/FiltrationStep.lean) |
