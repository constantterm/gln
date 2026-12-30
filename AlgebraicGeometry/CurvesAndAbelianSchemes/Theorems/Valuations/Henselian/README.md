# Henselian

[Project guide](../../../../../README.md) · [Up to Valuations](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Valuations.Henselian</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,587 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 7 def, 3 abbrev, 8 instance, 78 theorem, 17 lemma.

## Reading path

One exit from this directory is [AlgebraicallyClosedField](AlgebraicallyClosedField.lean), imported by [EtaleCohomology/Lefschetz/TraceExtension](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean). Follow that import in reverse to see the surrounding argument.

[Henselian/AlgebraicallyClosedField](AlgebraicallyClosedField.lean) → [Lefschetz/TraceExtension](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `valO'_lt_one_iff`

In this directory, [Henselian.HenselianDiscreteSubextension](HenselianDiscreteSubextension.lean#L344) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : E )$

The conclusion is

$$
O^{\prime} . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace E \thinspace F \thinspace a ) \lt 1 \leftrightarrow O . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valO'_lt_one_iff
    (a : E) :
    O'.valuation (algebraMap E F a) < 1 ↔ O.valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["HenselianDiscrete<br/>Subextension"]
    m2["Ramification"]
    m3["KrullAkizuki"]
    m4["ValuationRing<br/>Homomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Henselian.HenselianDiscreteSubextension](HenselianDiscreteSubextension.lean) · [FreyCurve.Ramification](../../../Definitions/FreyCurve/Ramification.lean) · [Subalgebras.KrullAkizuki](../../Algebra/Subalgebras/KrullAkizuki.lean) · [AbelianSchemes.ValuationRingHomomorphisms](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ValuationRingHomomorphisms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicallyClosedField.lean](AlgebraicallyClosedField.lean) | — | [<code>ValuationSubring.henselianLocalRing_of_isAlgClosed</code>](AlgebraicallyClosedField.lean#L131) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [InertiaFixedField.lean](InertiaFixedField.lean) | [<code>OI</code>](InertiaFixedField.lean#L63) | [<code>ValuationSubring.henselianLocalRing_inf_fixedField_of_le_inertiaSubgroupIn</code>](InertiaFixedField.lean#L192) | [AlgebraicallyClosedField](AlgebraicallyClosedField.lean) |
| [HenselianDiscreteSubextension.lean](HenselianDiscreteSubextension.lean) | [<code>mulSemiringAction_gal_integralClosure</code>](HenselianDiscreteSubextension.lean#L284) | [<code>solution</code>](HenselianDiscreteSubextension.lean#L1943) | [ValuationExtensions/MaximalIdealsIntegralClosure](../ValuationExtensions/MaximalIdealsIntegralClosure.lean) |
| [UniqueValuationExtension.lean](UniqueValuationExtension.lean) | [<code>incl</code>](UniqueValuationExtension.lean#L15) | [<code>ValuationSubring.forall_mem_iff_isIntegral_and_eq_of_henselianLocalRing</code>](UniqueValuationExtension.lean#L199) | [HenselianRings/FiniteDomainIsLocal](../../Algebra/HenselianRings/FiniteDomainIsLocal.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Henselian/AlgebraicallyClosedField](AlgebraicallyClosedField.lean) |
| ValuationExtensions | 3 | [ValuationExtensions/LocalizationOfIntegralClosure](../ValuationExtensions/LocalizationOfIntegralClosure.lean) → [Henselian/UniqueValuationExtension](UniqueValuationExtension.lean) |
| Algebra | 2 | [HenselianRings/FiniteDomainIsLocal](../../Algebra/HenselianRings/FiniteDomainIsLocal.lean) → [Henselian/UniqueValuationExtension](UniqueValuationExtension.lean) |
| Definitions | 2 | [FreyCurve/Ramification](../../../Definitions/FreyCurve/Ramification.lean) → [Henselian/InertiaFixedField](InertiaFixedField.lean) |
| DecompositionInertia | 1 | [DecompositionInertia/DecompositionRestrictionSurjective](../DecompositionInertia/DecompositionRestrictionSurjective.lean) → [Henselian/HenselianDiscreteSubextension](HenselianDiscreteSubextension.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [Henselian/AlgebraicallyClosedField](AlgebraicallyClosedField.lean) → [Lefschetz/SpecializationData](../../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/SpecializationData.lean) |
| Motives | 2 | [Henselian/InertiaFixedField](InertiaFixedField.lean) → [CanonicalLifts/InertiaField](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/InertiaField.lean) |
| Reciprocity | 1 | [Henselian/AlgebraicallyClosedField](AlgebraicallyClosedField.lean) → [NearbyCycles/GaussValuation](../../../../../Reciprocity/RegularWeight/EtaleCohomology/NearbyCycles/GaussValuation.lean) |
