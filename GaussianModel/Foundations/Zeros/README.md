# Zeros

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Zeros</code>

**Scope.** 10 local files, 95 Lean files including subdirectories, 13,213 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 191 def, 61 structure, 7 class, 12 abbrev, 30 instance, 1,359 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Statement/FieldOfIntegers](../Statement/FieldOfIntegers.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/Defs](Defs.lean) → [Statement/FieldOfIntegers](../Statement/FieldOfIntegers.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `_root_.GaussianFoundations.Zeros.eq_zero_or_of_disjoint`

In this directory, [Zeros.CrossingMeasure](CrossingMeasure.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{Disjoint} \thinspace ( \mathsf{tsupport} \thinspace B ) \thinspace ( \mathsf{tsupport} \thinspace C ) )$

- $( z )$

The conclusion is

$$
B \thinspace z = 0 \lor C \thinspace z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.GaussianFoundations.Zeros.eq_zero_or_of_disjoint
    (d : Disjoint (tsupport B) (tsupport C))
    (z) :
    B z = 0 ∨ C z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Riesz"]
    m1["CrossingMeasure"]
    m2["NarrowProfiles"]
    m3["Main"]
    m4["WeilInequality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Zeros.Riesz](Riesz.lean) · [Zeros.CrossingMeasure](CrossingMeasure.lean) · [Binomial.NarrowProfiles](Binomial/NarrowProfiles.lean) · [Crossings.Main](Crossings/Main.lean) · [CountableCovers.WeilInequality](../../LanglandsGroup/CountableCovers/WeilInequality.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Binomial](Binomial/README.md) | 8 | [<code>binomial</code>](Binomial/Main.lean#L180) |
| [Crossings](Crossings/README.md) | 5 | [<code>Sec.len</code>](Crossings/SectionsOfSums.lean#L154) |
| [EulerProduct](EulerProduct/README.md) | 12 | [<code>classical_factors</code>](EulerProduct/ClassicalFactors.lean#L124) |
| [ExplicitFormula](ExplicitFormula/README.md) | 15 | [<code>of_mollifierFilter</code>](ExplicitFormula/Mollifiers.lean#L199) |
| [HarmonicAnalysis](HarmonicAnalysis/README.md) | 7 | [<code>Irr.countable</code>](HarmonicAnalysis/PeterWeyl.lean#L113) |
| [Margin](Margin/README.md) | 8 | [<code>Gives.of_test</code>](Margin/PositiveTrace.lean#L140) |
| [PeriodicPoints](PeriodicPoints/README.md) | 2 | [<code>Orbits.le_measure</code>](PeriodicPoints/Main.lean#L123) |
| [RiemannZeta](RiemannZeta/README.md) | 12 | [<code>riemann</code>](RiemannZeta/RiemannHypothesisConsequences.lean#L6) |
| [ThetaDivisor](ThetaDivisor/README.md) | 16 | [<code>thetaNonneg</code>](ThetaDivisor/Main.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsLFunction</code>](Statement.lean#L13) | — | <code>Mathlib</code> |
| [Energy.lean](Energy.lean) | [<code>IsOpenProfile</code>](Energy.lean#L18) | — | [Flow/HaarVolume](../Flow/HaarVolume.lean) |
| [AnalyticHypotheses.lean](AnalyticHypotheses.lean) | [<code>Riemann</code>](AnalyticHypotheses.lean#L18) | — | [Energy](Energy.lean) |
| [TameProfiles.lean](TameProfiles.lean) | — | [<code>exists_mass_one</code>](TameProfiles.lean#L89) | [HarmonicAnalysis/Convolution](HarmonicAnalysis/Convolution.lean) |
| [Riesz.lean](Riesz.lean) | [<code>Within</code>](Riesz.lean#L29) | [<code>Energy.riesz</code>](Riesz.lean#L104) | [TameProfiles](TameProfiles.lean) |
| [CrossingMeasure.lean](CrossingMeasure.lean) | [<code>corr</code>](CrossingMeasure.lean#L9) | [<code>exists_crosses</code>](CrossingMeasure.lean#L232) | [Riesz](Riesz.lean) |
| [Square.lean](Square.lean) | [<code>Spreads</code>](Square.lean#L12) | [<code>energy_len</code>](Square.lean#L64) | [Energy](Energy.lean) |
| [Defs.lean](Defs.lean) | [<code>Flow.HasLength</code>](Defs.lean#L11) | [<code>Curve.Arithmetic.zeros</code>](Defs.lean#L41) | [AnalyticHypotheses](AnalyticHypotheses.lean) |
| [Primes.lean](Primes.lean) | [<code>Solved</code>](Primes.lean#L52) | [<code>cross</code>](Primes.lean#L93) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Curve.hasZeros</code>](Main.lean#L126) | [Primes](Primes.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveSquare | 7 | [CurveSquare/Main](../CurveSquare/Main.lean) → [Zeros/Main](Main.lean) |
| Flow | 3 | [Flow/HaarVolume](../Flow/HaarVolume.lean) → [Zeros/Energy](Energy.lean) |
| Fibres | 2 | [Fibres/Packings](../Fibres/Packings.lean) → [Zeros/Main](Main.lean) |
| Graphs | 2 | [Graphs/Defs](../Graphs/Defs.lean) → [Zeros/Defs](Defs.lean) |
| Orbits | 2 | [Orbits/ClosedOrbits](../Orbits/ClosedOrbits.lean) → [Zeros/Defs](Defs.lean) |

## Used outside by

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPoints | 14 | [Zeros/AnalyticHypotheses](AnalyticHypotheses.lean) → [Curves/EulerFactors](../../RationalPoints/Curves/EulerFactors.lean) |
| FiniteCovers | 13 | [HarmonicAnalysis/PeterWeyl](HarmonicAnalysis/PeterWeyl.lean) → [Uniqueness/UnitaryRepresentations](../../FiniteCovers/InfinitePlace/Uniqueness/UnitaryRepresentations.lean) |
| Moduli | 10 | [Zeros/Square](Square.lean) → [Regular/Tame](../Moduli/Regular/Tame.lean) |
| RankTwo | 10 | [HarmonicAnalysis/SchurOrthogonality](HarmonicAnalysis/SchurOrthogonality.lean) → [Arithmetic/GeometricHypotheses](../../RankTwo/Arithmetic/GeometricHypotheses.lean) |
| SlidingFunctions | 9 | [HarmonicAnalysis/Haar](HarmonicAnalysis/Haar.lean) → [Packets/Frobenius](../SlidingFunctions/Packets/Frobenius.lean) |
