# Valuation Subrings

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ValuationSubrings</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 631 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 38 theorem, 1 lemma.

## Reading path

One exit from this directory is [ExistsOver](ExistsOver.lean), imported by [FieldTheory/Derivations/Integrality](../../FieldTheory/Derivations/Integrality.lean). Follow that import in reverse to see the surrounding argument.

[ValuationSubrings/ExistsOver](ExistsOver.lean) → [Derivations/Integrality](../../FieldTheory/Derivations/Integrality.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [ValuationSubrings.Integrality](Integrality.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbf{N1} \thinspace F )$

- $( a : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
u . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a = 0 \lor a^{-1} \notin u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (u : ValuationSubring F)
    (a : F) :
    u.valuation a < 1 ↔ a = 0 ∨ a⁻¹ ∉ u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FinitelyManyZeros"]
    m1["Integrality"]
    m2["CentredValuation"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusLimit.FinitelyManyZeros](../../FieldTheory/FrobeniusLimit/FinitelyManyZeros.lean) · [ValuationSubrings.Integrality](Integrality.lean) · [PlacesAndPoints.CentredValuation](../../GaloisRepresentations/PlacesAndPoints/CentredValuation.lean) · [FunctionField.Part01](../../GaloisRepresentations/FunctionField/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroupFibers.lean](DecompositionGroupFibers.lean) | — | [<code>card_fiber</code>](DecompositionGroupFibers.lean#L20) | <code>Mathlib</code> |
| [ExistsOver.lean](ExistsOver.lean) | — | [<code>exists_over</code>](ExistsOver.lean#L7) | <code>Mathlib</code> |
| [TeichmullerRoots.lean](TeichmullerRoots.lean) | — | [<code>exists_pow_eq_self_valuation_sub_lt</code>](TeichmullerRoots.lean#L51) | <code>Mathlib</code> |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>mem_of_integral</code>](IntegralElements.lean#L11) | <code>Mathlib</code> |
| [TrivialOfContainsSubfield.lean](TrivialOfContainsSubfield.lean) | — | [<code>top_of_range</code>](TrivialOfContainsSubfield.lean#L15) | [IntegralElements](IntegralElements.lean) |
| [ConjugateInNormalExtension.lean](ConjugateInNormalExtension.lean) | — | [<code>conj_normal</code>](ConjugateInNormalExtension.lean#L13) | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) |
| [TraceOnFixedField.lean](TraceOnFixedField.lean) | [<code>mv</code>](TraceOnFixedField.lean#L13) | [<code>res_surj</code>](TraceOnFixedField.lean#L65) | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) |
| [Integrality.lean](Integrality.lean) | — | [<code>notMem_fin</code>](Integrality.lean#L70) | [FrobeniusLimit/FinitelyManyZeros](../../FieldTheory/FrobeniusLimit/FinitelyManyZeros.lean) |
| [Basic.lean](Basic.lean) | — | [<code>gaussL_transfer</code>](Basic.lean#L48) | [Sections/GaussContraction](../../Statements/Sections/GaussContraction.lean) |
| [GaussCoefficients.lean](GaussCoefficients.lean) | — | [<code>eis</code>](GaussCoefficients.lean#L48) | [Basic](Basic.lean) |
| [CoefficientsFromRoots.lean](CoefficientsFromRoots.lean) | — | [<code>coeff_lt_one_of_roots</code>](CoefficientsFromRoots.lean#L12) | [GaussCoefficients](GaussCoefficients.lean) |
| [ExtensionAlongEmbedding.lean](ExtensionAlongEmbedding.lean) | — | [<code>exists_comap_eq</code>](ExtensionAlongEmbedding.lean#L10) | [CoefficientsFromRoots](CoefficientsFromRoots.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GaloisExtensions/Transitivity](../../Curves/Valuations/GaloisExtensions/Transitivity.lean) → [ValuationSubrings/ConjugateInNormalExtension](ConjugateInNormalExtension.lean) |
| FieldTheory | 2 | [FrobeniusLimit/FinitelyManyZeros](../../FieldTheory/FrobeniusLimit/FinitelyManyZeros.lean) → [ValuationSubrings/Integrality](Integrality.lean) |
| Statements | 1 | [Sections/GaussContraction](../../Statements/Sections/GaussContraction.lean) → [ValuationSubrings/Basic](Basic.lean) |
| TowerPlaces | 1 | [TowerPlaces/ValuationExtension](../TowerPlaces/ValuationExtension.lean) → [ValuationSubrings/TraceOnFixedField](TraceOnFixedField.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [ValuationSubrings/ExistsOver](ExistsOver.lean) → [FrameExistence/PlacesSurjective](../../Curves/FrameExistence/PlacesSurjective.lean) |
| FundamentalGroups | 3 | [ValuationSubrings/ExtensionAlongEmbedding](ExtensionAlongEmbedding.lean) → [ProLTower/FixedPlacesCompositum](../../FundamentalGroups/ProLTower/FixedPlacesCompositum.lean) |
| EtaleCohomology | 1 | [ValuationSubrings/ExistsOver](ExistsOver.lean) → [LefschetzTrace/ConstantSubfield](../../EtaleCohomology/LefschetzTrace/ConstantSubfield.lean) |
| FieldTheory | 1 | [ValuationSubrings/ExistsOver](ExistsOver.lean) → [Derivations/Integrality](../../FieldTheory/Derivations/Integrality.lean) |
| GaloisCohomology | 1 | [ValuationSubrings/ExtensionAlongEmbedding](ExtensionAlongEmbedding.lean) → [ContinuousCocycles/GeometricFixesCompositum](../../GaloisCohomology/ContinuousCocycles/GeometricFixesCompositum.lean) |
