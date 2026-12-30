# Valuations

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Valuations</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 10,234 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 40 def, 8 abbrev, 39 instance, 414 theorem, 17 lemma.

## Reading path

One exit from this directory is [ValuationExtensions/ResidueFieldAlgebraicallyClosed](ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean), imported by [EtaleCohomology/Lefschetz/TraceExtension](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean). Follow that import in reverse to see the surrounding argument.

[ValuationExtensions/ResidueFieldAlgebraicallyClosed](ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean) → [Lefschetz/TraceExtension](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceExtension.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `_root_.ValuationSubring.mem_center_iff`

In this subtree, [DecompositionInertia.InertiaFieldDiscreteValuation](DecompositionInertia/InertiaFieldDiscreteValuation.lean#L341) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b : \mathbf{N1} \thinspace \mathbb{Z} \thinspace ( \mathbf{N2} \thinspace \mathbb{Q} ) \rbrace$

Here $\mathbf{N1}$ denotes `integralClosure`, $\mathbf{N2}$ denotes `AlgebraicClosure`.

The conclusion is

$$
b \in A . \mathsf{center} \leftrightarrow A . \mathsf{valuation} \thinspace b \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.ValuationSubring.mem_center_iff
    {b : integralClosure ℤ (AlgebraicClosure ℚ)} :
    b ∈ A.center ↔ A.valuation b < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["InertiaField<br/>DiscreteValuation"]
    m2["Statements"]
    m3["Ramification"]
    m4["InertiaField"]
    m5["ValuationRing<br/>Homomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [DecompositionInertia.InertiaFieldDiscreteValuation](DecompositionInertia/InertiaFieldDiscreteValuation.lean) · [Compatibility.Statements](../../../../ForMathlib/Compatibility/Statements.lean) · [FreyCurve.Ramification](../../Definitions/FreyCurve/Ramification.lean) · [CanonicalLifts.InertiaField](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/InertiaField.lean) · [AbelianSchemes.ValuationRingHomomorphisms](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ValuationRingHomomorphisms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DecompositionInertia](DecompositionInertia/README.md) | 10 | [<code>ValuationSubring.isFrobeniusAt_of_forall_smul_sub_pow_mem</code>](DecompositionInertia/FrobeniusCongruenceCriterion.lean#L7) |
| [DiscreteValuationRings](DiscreteValuationRings/README.md) | 3 | [<code>IsDiscreteValuationRing.adicCompletion_isDomain_isDiscreteValuationRing_isAdicComplete</code>](DiscreteValuationRings/AdicCompletion.lean#L203) |
| [Henselian](Henselian/README.md) | 4 | [<code>ValuationSubring.henselianLocalRing_of_isAlgClosed</code>](Henselian/AlgebraicallyClosedField.lean#L131) |
| [ValuationExtensions](ValuationExtensions/README.md) | 5 | [<code>ValuationSubring.isAlgClosed_residueField</code>](ValuationExtensions/ResidueFieldAlgebraicallyClosed.lean#L67) |
| [ValuationSubrings](ValuationSubrings/README.md) | 2 | [<code>ValuationSubring.exists_inertiaSubgroup_restrictNormal_eq</code>](ValuationSubrings/InertiaRestrictNormal.lean#L5) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 30 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [DecompositionInertia/FrobeniusCongruenceCriterion](DecompositionInertia/FrobeniusCongruenceCriterion.lean) |
| Definitions | 17 | [EllipticCurve/FrobeniusTrace](../../Definitions/EllipticCurve/FrobeniusTrace.lean) → [DecompositionInertia/FrobeniusCongruenceCriterion](DecompositionInertia/FrobeniusCongruenceCriterion.lean) |
| ForMathlib | 5 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [Henselian/UniqueValuationExtension](Henselian/UniqueValuationExtension.lean) |
| Algebra | 4 | [DimensionTheory/KrullAkizuki](../Algebra/DimensionTheory/KrullAkizuki.lean) → [DiscreteValuationRings/DominatingLocalRing](DiscreteValuationRings/DominatingLocalRing.lean) |

## Used outside by

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 42 | [Henselian/AlgebraicallyClosedField](Henselian/AlgebraicallyClosedField.lean) → [Lefschetz/SpecializationData](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/SpecializationData.lean) |
| Reciprocity | 10 | [DecompositionInertia/FrobeniusCongruenceCriterion](DecompositionInertia/FrobeniusCongruenceCriterion.lean) → [Conclusions/EllipticCurves](../../../../Reciprocity/FontaineMazur/Conclusions/EllipticCurves.lean) |
| Motives | 9 | [DiscreteValuationRings/AdicCompletion](DiscreteValuationRings/AdicCompletion.lean) → [NeronOggShafarevich/CompletionIntegralClosure](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/CompletionIntegralClosure.lean) |
| Proofs | 4 | [DecompositionInertia/FrobeniusOnRootsOfUnity](DecompositionInertia/FrobeniusOnRootsOfUnity.lean) → [WeierstrassTateModule/DeterminantFrobenius](../../Proofs/WeierstrassTateModule/DeterminantFrobenius.lean) |
| Schemes | 3 | [DiscreteValuationRings/DominatingLocalRing](DiscreteValuationRings/DominatingLocalRing.lean) → [NoetherianApproximation/GeometricallyConnectedModel](../Schemes/NoetherianApproximation/GeometricallyConnectedModel.lean) |
