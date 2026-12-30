# Abelian Varieties

[Project guide](../../README.md) · [Up to Motives](../README.md)

<code>Motives.AbelianVarieties</code>

Part of [Weights and cohomological realizations](../README.md). Weights, square-root cancellation and Weil conjecture statements express different constraints on cohomology and its realizations. Track the chosen prime, exceptional places and the relation between local polynomials and a representation.

**Scope.** 10 local files, 1,187 Lean files including subdirectories, 169,358 lines.

Source headings in this subtree · 2,330 def, 445 structure, 39 class, 2 inductive, 184 abbrev, 189 instance, 12,156 theorem, 144 lemma.

## Reading path

One exit from this directory is [ClassicalResults/Assembly/MainTheorems/Main](ClassicalResults/Assembly/MainTheorems/Main.lean), imported by [Results/Main](../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainTheorems/Main](ClassicalResults/Assembly/MainTheorems/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `mem_logWindow`

In this directory, [AbelianVarieties.Primes](Primes.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $\lbrace s : \mathsf{Set} \thinspace \mathbb{R} \rbrace$

- $( \mathsf{hs} : \mathsf{BddAbove} \thinspace s )$

- $\lbrace p : \mathsf{Nat} . \mathsf{Primes} \rbrace$

The conclusion is

$$
p \in \mathsf{logWindow} \thinspace x \thinspace s \leftrightarrow \mathsf{logPrime} \thinspace p - x \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_logWindow
    {x : ℝ}
    {s : Set ℝ}
    (hs : BddAbove s)
    {p : Nat.Primes} :
    p ∈ logWindow x s ↔ logPrime p - x ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Primes"]
    m1["PrimeIntervalSum"]
    m2["SquareLattice"]
    m3["CompactMetricGroups"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[AbelianVarieties.Primes](Primes.lean) · [Galois.PrimeIntervalSum](Shtukas/Galois/PrimeIntervalSum.lean) · [ArithmeticSquare.SquareLattice](ArithmeticSquare/SquareLattice.lean) · [AbelianVarieties.CompactMetricGroups](CompactMetricGroups.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticSquare](ArithmeticSquare/README.md) | 3 | [<code>cyc_inertia</code>](ArithmeticSquare/Galois/Frobenius.lean#L133) |
| [BaseExistence](BaseExistence/README.md) | 21 | [<code>base_exists</code>](BaseExistence/Main.lean#L13) |
| [ClassicalResults](ClassicalResults/README.md) | 564 | [<code>theorem1_of_transfers</code>](ClassicalResults/Assembly/MainTheorems/Main.lean#L13) |
| [Comparison](Comparison/README.md) | 12 | [<code>firstWeightTheoremNumberField_of_prime</code>](Comparison/MostPrimesBound.lean#L145) |
| [Covers](Covers/README.md) | 18 | [<code>fit_curve_of_base</code>](Covers/CurveOfBase.lean#L24) |
| [Flags](Flags/README.md) | 10 | [<code>exists_events</code>](Flags/Events.lean#L17) |
| [HilbertIrreducibility](HilbertIrreducibility/README.md) | 4 | [<code>exists_no_root</code>](HilbertIrreducibility/OneParameter.lean#L85) |
| [Model](Model/README.md) | 45 | [<code>mainTheoremB_two_of_comparison</code>](Model/ModelExistence.lean#L13) |
| [Representations](Representations/README.md) | 1 | [<code>eigs_subset</code>](Representations/Factors/Semisimple.lean#L83) |
| [Shtukas](Shtukas/README.md) | 453 | [<code>classes_iff</code>](Shtukas/Abelian/ReferenceVariety/Approximation/Defs.lean#L66) |
| [Weights](Weights/README.md) | 46 | [<code>weightTheoremWithTraces_holds</code>](Weights/Main.lean#L45) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Primes.lean](Primes.lean) | [<code>logPrime</code>](Primes.lean#L7) | [<code>const_mul</code>](Primes.lean#L71) | <code>Mathlib</code> |
| [HeightExtension.lean](HeightExtension.lean) | — | [<code>logHeight_map</code>](HeightExtension.lean#L67) | <code>Mathlib</code> |
| [HermiteLatticeReduction.lean](HermiteLatticeReduction.lean) | — | [<code>hermite_reduction</code>](HermiteLatticeReduction.lean#L105) | <code>Mathlib</code> |
| [CompactMetricGroups.lean](CompactMetricGroups.lean) | [<code>QGroup</code>](CompactMetricGroups.lean#L8) | [<code>kappa_eq_volume</code>](CompactMetricGroups.lean#L190) | [Primes](Primes.lean) |
| [PolarDecomposition.lean](PolarDecomposition.lean) | [<code>Poly</code>](PolarDecomposition.lean#L11) | [<code>exists_hasPolarForm</code>](PolarDecomposition.lean#L290) | [Chevalley/Mostow](../../GaussianModel/Foundations/SlidingFunctions/Systems/Chevalley/Mostow.lean) |
| [ChevalleyTensorProducts.lean](ChevalleyTensorProducts.lean) | [<code>entries</code>](ChevalleyTensorProducts.lean#L18) | [<code>Semisimple.tprod</code>](ChevalleyTensorProducts.lean#L245) | [Systems/Semisimple](../../GaussianModel/Foundations/SlidingFunctions/Systems/Semisimple.lean) |
| [Flags.lean](Flags.lean) | — | — | [Flags/LovaszExtension](Flags/LovaszExtension.lean) |
| [AlgebraicSystems.lean](AlgebraicSystems.lean) | [<code>Spaces.toAlg</code>](AlgebraicSystems.lean#L11) | [<code>IsFlow.toAlg</code>](AlgebraicSystems.lean#L51) | [Count/DitheredReadings](Shtukas/Count/DitheredReadings.lean) |
| [Main.lean](Main.lean) | — | [<code>theoremB_of_model</code>](Main.lean#L7) | [Abelian/Main](Shtukas/Abelian/Main.lean) |
| [MainTheorems.lean](MainTheorems.lean) | [<code>AbelianVarieties</code>](MainTheorems.lean#L12) | [<code>abelianVarieties</code>](MainTheorems.lean#L15) | [Main](Main.lean) |

## Inputs from outside

609 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 240 | [AbelianSchemes/JacobianPullback](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/AbelianVarieties/AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| Results | 202 | [Modularity/Main](../../Results/Clauses/AbelianVarieties/Modularity/Main.lean) → [WeightOneSystems/Main](ClassicalResults/GaloisRepresentations/WeightOneSystems/Main.lean) |
| GaussianModel | 98 | [Assembly/GroundField](../../GaussianModel/FiniteCovers/Assembly/GroundField.lean) → [BaseExistence/Main](BaseExistence/Main.lean) |
| Shtukas | 24 | [Statement/Hypotheses](../Shtukas/AbelianVarieties/Statement/Hypotheses.lean) → [Abelian/WeightOneOccurrence](Shtukas/Abelian/WeightOneOccurrence.lean) |
| Weights | 16 | [Weights/Statement](../Weights/Statement.lean) → [Comparison/MostPrimesBound](Comparison/MostPrimesBound.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 14 | [HilbertIrreducibility/OneParameter](HilbertIrreducibility/OneParameter.lean) → [Example/Conclusion](../../AnabelianGeometry/CoveringTowers/Example/Conclusion.lean) |
| Results | 13 | [MainTheorems/Main](ClassicalResults/Assembly/MainTheorems/Main.lean) → [Results/Main](../../Results/Main.lean) |
