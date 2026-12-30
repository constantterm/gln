# Valuation Extensions

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Valuations.ValuationExtensions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 820 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 4 def, 28 theorem.

## Reading path

One exit from this directory is [ResidueFieldAlgebraicallyClosed](ResidueFieldAlgebraicallyClosed.lean), imported by [EtaleCohomology/Lefschetz/TraceExtension](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean). Follow that import in reverse to see the surrounding argument.

[ValuationExtensions/ResidueFieldAlgebraicallyClosed](ResidueFieldAlgebraicallyClosed.lean) → [Lefschetz/TraceExtension](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tail_top`

In this directory, [ValuationExtensions.LocalizationOfIntegralClosure](LocalizationOfIntegralClosure.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbb{N} \to E )$

- $( x : F )$

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{tail} \thinspace A \thinspace x \thinspace n \thinspace ( n + 1 ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tail_top
    (A : ℕ → E)
    (x : F)
    (n : ℕ) :
    tail A x n (n + 1) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["LocalizationOf<br/>IntegralClosure"]
    m2["DiscreteFrobenius<br/>ConjugationWildInertia"]
    m3["UniqueValuationExtension"]
    m4["HenselianDiscrete<br/>Subextension"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ValuationExtensions.LocalizationOfIntegralClosure](LocalizationOfIntegralClosure.lean) · [DecompositionInertia.DiscreteFrobeniusConjugationWildInertia](../DecompositionInertia/DiscreteFrobeniusConjugationWildInertia.lean) · [Henselian.UniqueValuationExtension](../Henselian/UniqueValuationExtension.lean) · [Henselian.HenselianDiscreteSubextension](../Henselian/HenselianDiscreteSubextension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalizationOfIntegralClosure.lean](LocalizationOfIntegralClosure.lean) | [<code>tail</code>](LocalizationOfIntegralClosure.lean#L48) | [<code>ValuationSubring.mem_iff_exists_integralClosure_valuation_eq_one_mul_eq_of_isAlgebraic</code>](LocalizationOfIntegralClosure.lean#L416) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [MaximalIdealsIntegralClosure.lean](MaximalIdealsIntegralClosure.lean) | [<code>over</code>](MaximalIdealsIntegralClosure.lean#L11) | [<code>ValuationSubring.exists_isMaximal_valuation_lt_one_iff_and_exists_of_isMaximal_integralClosure</code>](MaximalIdealsIntegralClosure.lean#L177) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ResidueFieldAlgebraicallyClosed.lean](ResidueFieldAlgebraicallyClosed.lean) | — | [<code>ValuationSubring.isAlgClosed_residueField</code>](ResidueFieldAlgebraicallyClosed.lean#L67) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [DiscreteRestrictionOverPrime.lean](DiscreteRestrictionOverPrime.lean) | — | [<code>ValuationSubring.isDiscreteValuationRing_comap_of_liesOverPrime</code>](DiscreteRestrictionOverPrime.lean#L8) | [Valuations/DiscreteValuationRingComap](../../../Proofs/Valuations/DiscreteValuationRingComap.lean) |
| [DominatingDiscreteValuationRing.lean](DominatingDiscreteValuationRing.lean) | — | [<code>ValuationSubring.exists_isDiscreteValuationRing_dominates_of_finiteDimensional</code>](DominatingDiscreteValuationRing.lean#L123) | [DimensionTheory/KrullAkizuki](../../Algebra/DimensionTheory/KrullAkizuki.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ValuationExtensions/ResidueFieldAlgebraicallyClosed](ResidueFieldAlgebraicallyClosed.lean) |
| Definitions | 3 | [FreyCurve/FreyData](../../../Definitions/FreyCurve/FreyData.lean) → [ValuationExtensions/DiscreteRestrictionOverPrime](DiscreteRestrictionOverPrime.lean) |
| Algebra | 1 | [DimensionTheory/KrullAkizuki](../../Algebra/DimensionTheory/KrullAkizuki.lean) → [ValuationExtensions/DominatingDiscreteValuationRing](DominatingDiscreteValuationRing.lean) |
| ForMathlib | 1 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [ValuationExtensions/DominatingDiscreteValuationRing](DominatingDiscreteValuationRing.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 24 | [ValuationExtensions/ResidueFieldAlgebraicallyClosed](ResidueFieldAlgebraicallyClosed.lean) → [Lefschetz/SpecializationData](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/SpecializationData.lean) |
| Reciprocity | 6 | [ValuationExtensions/ResidueFieldAlgebraicallyClosed](ResidueFieldAlgebraicallyClosed.lean) → [ResidualImage/CyclotomicEmbeddings](../../../../../Reciprocity/RegularWeight/GaloisRepresentations/ResidualImage/CyclotomicEmbeddings.lean) |
| Henselian | 3 | [ValuationExtensions/LocalizationOfIntegralClosure](LocalizationOfIntegralClosure.lean) → [Henselian/UniqueValuationExtension](../Henselian/UniqueValuationExtension.lean) |
| DecompositionInertia | 2 | [ValuationExtensions/LocalizationOfIntegralClosure](LocalizationOfIntegralClosure.lean) → [DecompositionInertia/DiscreteFrobeniusConjugationWildInertia](../DecompositionInertia/DiscreteFrobeniusConjugationWildInertia.lean) |
| Motives | 2 | [ValuationExtensions/DiscreteRestrictionOverPrime](DiscreteRestrictionOverPrime.lean) → [CanonicalLifts/InertiaField](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/InertiaField.lean) |
