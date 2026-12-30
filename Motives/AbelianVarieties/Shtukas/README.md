# Shtukas

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.Shtukas</code>

**Scope.** 1 local files, 453 Lean files including subdirectories, 76,540 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 986 def, 272 structure, 34 class, 2 inductive, 103 abbrev, 122 instance, 6,311 theorem.

## Reading path

One exit from this directory is [Abelian/ReferenceVariety/Approximation/Defs](Abelian/ReferenceVariety/Approximation/Defs.lean), imported by [AbelianVarieties/HilbertIrreducibility/Branches](../HilbertIrreducibility/Branches.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/Defs](Abelian/ReferenceVariety/Approximation/Defs.lean) → [HilbertIrreducibility/Branches](../HilbertIrreducibility/Branches.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isUnit_iff`

In this subtree, [Basic.Adic](Basic/Adic.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : R \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow \mathsf{IsUnit} \thinspace ( \mathsf{toZMod} \thinspace 1 \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isUnit_iff
    {x : R} :
    IsUnit x ↔ IsUnit (toZMod 1 x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Index"]
    m1["Adic"]
    m2["Nakayama"]
    m3["GaloisLevels"]
    m4["Lemmas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Fibre.Index](Fibre/Index.lean) · [Basic.Adic](Basic/Adic.lean) · [Chart.Nakayama](Chart/Nakayama.lean) · [Shtuka.GaloisLevels](Shtuka/GaloisLevels.lean) · [Shtuka.Lemmas](Shtuka/Lemmas.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Abelian](Abelian/README.md) | 146 | [<code>classes_iff</code>](Abelian/ReferenceVariety/Approximation/Defs.lean#L66) |
| [Average](Average/README.md) | 10 | [<code>heightAverageLaws₂</code>](Average/Main.lean#L5) |
| [Basic](Basic/README.md) | 11 | [<code>nearly_weighted_of_above_pos</code>](Basic/AlmostAllPlaces.lean#L141) |
| [Chart](Chart/README.md) | 17 | [<code>exists_along</code>](Chart/ReadingFlags.lean#L222) |
| [Count](Count/README.md) | 7 | [<code>countTheorem_of</code>](Count/Main.lean#L106) |
| [Fibre](Fibre/README.md) | 2 | [<code>Fibre</code>](Fibre/Defs.lean#L34) |
| [FixedLattice](FixedLattice/README.md) | 14 | [<code>HeightedPlaceSystem.hasSpeed</code>](FixedLattice/Main.lean#L6) |
| [Galois](Galois/README.md) | 9 | [<code>mem_window</code>](Galois/Defs.lean#L15) |
| [Gluing](Gluing/README.md) | 19 | [<code>lists</code>](Gluing/Main.lean#L11) |
| [LangTheorem](LangTheorem/README.md) | 13 | [<code>theoremE</code>](LangTheorem/Main.lean#L180) |
| [Model](Model/README.md) | 6 | [<code>System.In.exists_embedded_placeSystem</code>](Model/CategoryWithReadings.lean#L223) |
| [Noise](Noise/README.md) | 7 | [<code>elementFunctorNoiseTheory_holds</code>](Noise/Main.lean#L91) |
| [Packing](Packing/README.md) | 1 | [<code>countTheorem</code>](Packing/CountTheorem.lean#L5) |
| [Positivity](Positivity/README.md) | 80 | [<code>covered</code>](Positivity/Cover/RestrictionTheorem.lean#L31) |
| [PrimesAndReadings](PrimesAndReadings/README.md) | 3 | [<code>flag_eq_map</code>](PrimesAndReadings/SpacesOfReadings.lean#L134) |
| [Scaling](Scaling/README.md) | 11 | [<code>HasStages.theoremC</code>](Scaling/ExactLawDepthZero.lean#L28) |
| [Shtuka](Shtuka/README.md) | 34 | [<code>weight_d</code>](Shtuka/GaloisLevels.lean#L444) |
| [State](State/README.md) | 11 | [<code>ShtukaTheory.stateTheory</code>](State/Main.lean#L3) |
| [Statement](Statement/README.md) | 2 | [<code>LangTheoremOverIntegers</code>](Statement/LangTheorem.lean#L6) |
| [Theta](Theta/README.md) | 49 | [<code>hasCounts</code>](Theta/Matrix/Main.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | — | [Galois/Main](Galois/Main.lean) |

## Inputs from outside

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 27 | [Weights/Main](../Weights/Main.lean) → [TateModules/Main](Abelian/TateModules/Main.lean) |
| Covers | 18 | [Covers/CurveOfBase](../Covers/CurveOfBase.lean) → [Cover/RestrictionTheorem](Positivity/Cover/RestrictionTheorem.lean) |
| Model | 16 | [Average/Size](../Model/Average/Size.lean) → [Model/CategoryWithReadings](Model/CategoryWithReadings.lean) |
| Shtukas | 14 | [Statement/Hypotheses](../../Shtukas/AbelianVarieties/Statement/Hypotheses.lean) → [Abelian/WeightOneOccurrence](Abelian/WeightOneOccurrence.lean) |
| Flags.lean | 9 | [AbelianVarieties/Flags](../Flags.lean) → [Average/Flags](Average/Flags.lean) |

## Used outside by

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassicalResults | 29 | [Curves/LatticeWithoutShortVector](Abelian/Curves/LatticeWithoutShortVector.lean) → [CanonicalLifts/HermiteReductionShortestPeriod](../ClassicalResults/Heights/CanonicalLifts/HermiteReductionShortestPeriod.lean) |
| Model | 27 | [Cover/RestrictionTheorem](Positivity/Cover/RestrictionTheorem.lean) → [Model/ModelExistence](../Model/ModelExistence.lean) |
| HilbertIrreducibility | 4 | [Approximation/Bertini](Abelian/ReferenceVariety/Approximation/Bertini.lean) → [HilbertIrreducibility/Branches](../HilbertIrreducibility/Branches.lean) |
| AlgebraicSystems.lean | 2 | [Chart/ReadingFlags](Chart/ReadingFlags.lean) → [AbelianVarieties/AlgebraicSystems](../AlgebraicSystems.lean) |
| BaseExistence | 2 | [Galois/AlgebraicPrimes](Galois/AlgebraicPrimes.lean) → [BaseExistence/Defs](../BaseExistence/Defs.lean) |
