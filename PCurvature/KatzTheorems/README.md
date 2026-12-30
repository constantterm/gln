# Katz Theorems

[Project guide](../../README.md) · [Up to PCurvature](../README.md)

<code>PCurvature.KatzTheorems</code>

Part of [Differential equations and reduction](../README.md). The statements relate connections in characteristic zero to conditions after reduction. Different presentations use fields, reductions or scalar equations. Keep the allowed primes and exceptional loci attached to each translation.

**Scope.** 12 local files, 15 Lean files including subdirectories, 1,234 lines.

Source headings in this subtree · 27 def, 1 abbrev, 2 instance, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/ReductionToIrreducible/Main](../ReductionToIrreducible/Main.lean). Follow that import in reverse to see the surrounding argument.

[KatzTheorems/Main](Main.lean) → [ReductionToIrreducible/Main](../ReductionToIrreducible/Main.lean) → … 2 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `residue_eq_zero`

In this directory, [KatzTheorems.LargePrimes](LargePrimes.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : v )$

The conclusion is

$$
\mathsf{residue} \thinspace v \thinspace a = 0 \leftrightarrow v . \mathsf{valuation} \thinspace a \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem residue_eq_zero
    (a : v) :
    residue v a = 0 ↔ v.valuation a < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargePrimes"]
    m1["Reduction"]
    m2["VanishingSequences"]
    m3["Discriminant"]
    m4["HigherDerivatives"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[KatzTheorems.LargePrimes](LargePrimes.lean) · [KatzTheorems.Reduction](Reduction.lean) · [Kronecker.VanishingSequences](Kronecker/VanishingSequences.lean) · [Kronecker.Discriminant](Kronecker/Discriminant.lean) · [KatzTheorems.HigherDerivatives](HigherDerivatives.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Kronecker](Kronecker/README.md) | 3 | [<code>kronecker</code>](Kronecker/Main.lean#L82) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Meromorphy.lean](Meromorphy.lean) | — | [<code>meromorphicAt_of_gauge</code>](Meromorphy.lean#L40) | <code>Mathlib.Analysis.Complex.RemovableSingularity</code> |
| [EulerOperator.lean](EulerOperator.lean) | [<code>euler</code>](EulerOperator.lean#L9) | [<code>smul_mem_stable</code>](EulerOperator.lean#L120) | <code>Mathlib.RingTheory.LaurentSeries</code> |
| [LargePrimes.lean](LargePrimes.lean) | [<code>char</code>](LargePrimes.lean#L9) | [<code>exists_char</code>](LargePrimes.lean#L52) | <code>Mathlib.RingTheory.Valuation.LocalSubring</code> |
| [BoundedPoles.lean](BoundedPoles.lean) | — | [<code>stable_of_first</code>](BoundedPoles.lean#L53) | [EulerOperator](EulerOperator.lean) |
| [Defs.lean](Defs.lean) | [<code>Regular</code>](Defs.lean#L8) | — | [PCurvature/Defs](../Defs.lean) |
| [Reduction.lean](Reduction.lean) | [<code>seriesOver</code>](Reduction.lean#L13) | [<code>stable_of_nilpotent</code>](Reduction.lean#L75) | [BoundedPoles](BoundedPoles.lean) |
| [HigherDerivatives.lean](HigherDerivatives.lean) | [<code>subst</code>](HigherDerivatives.lean#L11) | [<code>Arith.stable</code>](HigherDerivatives.lean#L129) | [Reduction](Reduction.lean) |
| [DualLattice.lean](DualLattice.lean) | — | [<code>regular_of_stable</code>](DualLattice.lean#L15) | [HigherDerivatives](HigherDerivatives.lean) |
| [NilpotentCurvature.lean](NilpotentCurvature.lean) | — | [<code>frequently_vanishes</code>](NilpotentCurvature.lean#L29) | [HigherDerivatives](HigherDerivatives.lean) |
| [RegularityFromGalochkin.lean](RegularityFromGalochkin.lean) | — | [<code>regular_of_galochkin</code>](RegularityFromGalochkin.lean#L8) | [NilpotentCurvature](NilpotentCurvature.lean) |
| [RationalEigenvalues.lean](RationalEigenvalues.lean) | [<code>Expands</code>](RationalEigenvalues.lean#L10) | [<code>Arith.puiseux</code>](RationalEigenvalues.lean#L123) | [HigherDerivatives](HigherDerivatives.lean) |
| [Main.lean](Main.lean) | — | [<code>Flat.tame</code>](Main.lean#L34) | [RationalEigenvalues](RationalEigenvalues.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/GalochkinCondition](../Basic/GalochkinCondition.lean) → [KatzTheorems/Main](Main.lean) |
| Defs.lean | 2 | [PCurvature/Defs](../Defs.lean) → [KatzTheorems/RationalEigenvalues](RationalEigenvalues.lean) |
| GaussianModel | 1 | [RiemannZeta/Mertens](../../GaussianModel/Foundations/Zeros/RiemannZeta/Mertens.lean) → [Kronecker/Discriminant](Kronecker/Discriminant.lean) |
| Statement | 1 | [Statement/Curvature](../Statement/Curvature.lean) → [KatzTheorems/HigherDerivatives](HigherDerivatives.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConjugateConnections | 4 | [KatzTheorems/RegularityFromGalochkin](RegularityFromGalochkin.lean) → [RationalMaps/Main](../ConjugateConnections/RationalMaps/Main.lean) |
| ReductionToIrreducible | 1 | [KatzTheorems/Main](Main.lean) → [ReductionToIrreducible/Main](../ReductionToIrreducible/Main.lean) |
| Units | 1 | [KatzTheorems/EulerOperator](EulerOperator.lean) → [ScalarEquation/Fuchs](../Units/ScalarEquation/Fuchs.lean) |
