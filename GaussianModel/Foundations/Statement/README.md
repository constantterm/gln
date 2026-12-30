# Statement

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Statement</code>

**Scope.** 35 local files, 48 Lean files including subdirectories, 3,275 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 370 def, 140 structure, 12 class, 7 inductive, 38 abbrev, 13 instance, 6 theorem.

## Reading path

One exit from this directory is [FieldOfIntegers](FieldOfIntegers.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Statement/FieldOfIntegers](FieldOfIntegers.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `translate_mem`

In this directory, [Statement.MatrixCoefficients](MatrixCoefficients.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GalQ} )$

The conclusion is

$$
S . M \thinspace N \le ( S . M \thinspace N ) . \mathsf{comap} \thinspace ( \mathsf{translate} \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem translate_mem
    (g : GalQ) :
    S.M N ≤ (S.M N).comap (translate g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicFractionalParts"]
    m1["MatrixCoefficients"]
    m2["Coherence"]
    m3["Basis"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Arithmetic.PadicFractionalParts](../Motives/Arithmetic/PadicFractionalParts.lean) · [Statement.MatrixCoefficients](MatrixCoefficients.lean) · [Statement.Coherence](Coherence.lean) · [Arithmetic.Basis](../Motives/Arithmetic/Basis.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Nullstellensatz](Nullstellensatz/README.md) | 13 | [<code>Extension</code>](Nullstellensatz/Types.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EllipticCurves.lean](EllipticCurves.lean) | [<code>IsLFunction</code>](EllipticCurves.lean#L28) | — | <code>Mathlib</code> |
| [HeckeRiemannHypothesis.lean](HeckeRiemannHypothesis.lean) | [<code>Hecke</code>](HeckeRiemannHypothesis.lean#L6) | — | <code>Mathlib</code> |
| [Category.lean](Category.lean) | [<code>Numbers</code>](Category.lean#L7) | — | <code>Mathlib</code> |
| [GaloisSystems.lean](GaloisSystems.lean) | [<code>IsPureAt</code>](GaloisSystems.lean#L19) | — | <code>Mathlib</code> |
| [EllipticGaloisExtensions.lean](EllipticGaloisExtensions.lean) | [<code>EllipticPower</code>](EllipticGaloisExtensions.lean#L6) | — | <code>Mathlib</code> |
| [CriticalLine.lean](CriticalLine.lean) | [<code>CriticalLine</code>](CriticalLine.lean#L17) | — | [HeckeRiemannHypothesis](HeckeRiemannHypothesis.lean) |
| [TameSequences.lean](TameSequences.lean) | [<code>h₀</code>](TameSequences.lean#L7) | — | [Category](Category.lean) |
| [Representations.lean](Representations.lean) | [<code>System</code>](Representations.lean#L43) | — | [GaloisSystems](GaloisSystems.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>frac</code>](MatrixCoefficients.lean#L7) | [<code>norm_le_one</code>](MatrixCoefficients.lean#L34) | [Arithmetic/PadicFractionalParts](../Motives/Arithmetic/PadicFractionalParts.lean) |
| [RiemannHypothesisMotives.lean](RiemannHypothesisMotives.lean) | [<code>IsLFunction</code>](RiemannHypothesisMotives.lean#L24) | — | [Representations](Representations.lean) |
| [SatoTate.lean](SatoTate.lean) | [<code>HasMean</code>](SatoTate.lean#L15) | — | [Representations](Representations.lean) |
| [TateModules.lean](TateModules.lean) | [<code>TateModules</code>](TateModules.lean#L9) | — | [Representations](Representations.lean) |
| [Universes.lean](Universes.lean) | [<code>IsFactor</code>](Universes.lean#L5) | — | [OperatorsAndLabels/Independence](../Laurent/OperatorsAndLabels/Independence.lean) |
| [ChargedCategory.lean](ChargedCategory.lean) | [<code>BitPermutationGraphs</code>](ChargedCategory.lean#L7) | — | [ChargedBits/Defs](../ChargedBits/Defs.lean) |
| [VonNeumannConstants.lean](VonNeumannConstants.lean) | [<code>TracialVonNeumannAlgebra</code>](VonNeumannConstants.lean#L8) | — | [Galois/Field](../Galois/Field.lean) |
| [LimitCategory.lean](LimitCategory.lean) | [<code>LimitCategory</code>](LimitCategory.lean#L23) | — | [Categories/TameProducts](../Categories/TameProducts.lean) |
| [Sections.lean](Sections.lean) | [<code>IsStep</code>](Sections.lean#L25) | — | [LimitCategory](LimitCategory.lean) |
| [MainTheorems.lean](MainTheorems.lean) | [<code>Family</code>](MainTheorems.lean#L10) | — | [Sections](Sections.lean) |
| [Spaces.lean](Spaces.lean) | [<code>Space</code>](Spaces.lean#L18) | [<code>Ind.tens_mono</code>](Spaces.lean#L14) | [Lines/InfiniteDirectSums](../Lines/InfiniteDirectSums.lean) |
| [Codes.lean](Codes.lean) | [<code>Acts</code>](Codes.lean#L15) | — | [Places/Values](../Places/Values.lean) |
| [Tripods.lean](Tripods.lean) | [<code>Flags</code>](Tripods.lean#L10) | — | [Spaces](Spaces.lean) |
| [Towers.lean](Towers.lean) | [<code>Curve</code>](Towers.lean#L27) | — | [Codes](Codes.lean) |
| [LinesOfPrimes.lean](LinesOfPrimes.lean) | [<code>PointFields</code>](LinesOfPrimes.lean#L8) | — | [Tripods](Tripods.lean) |
| [ExistenceOfCurves.lean](ExistenceOfCurves.lean) | [<code>OfField</code>](ExistenceOfCurves.lean#L26) | — | [Towers](Towers.lean) |
| [GaloisExtensions.lean](GaloisExtensions.lean) | [<code>BelongsTo</code>](GaloisExtensions.lean#L12) | — | [ExistenceOfCurves](ExistenceOfCurves.lean) |
| [Curves.lean](Curves.lean) | [<code>RiemannRochSectionProperties</code>](Curves.lean#L11) | — | [MovingDivisors/Defs](../MovingDivisors/Defs.lean) |
| [Inertia.lean](Inertia.lean) | [<code>Rich</code>](Inertia.lean#L16) | — | [Cocycle/Main](../Galois/Cocycle/Main.lean) |
| [FieldOfIntegers.lean](FieldOfIntegers.lean) | [<code>LargeExtensions</code>](FieldOfIntegers.lean#L8) | — | [Codes](Codes.lean) |
| [Coherence.lean](Coherence.lean) | [<code>Digits</code>](Coherence.lean#L20) | — | [GaloisExtensions](GaloisExtensions.lean) |
| [SlidingFunctions.lean](SlidingFunctions.lean) | [<code>Extension</code>](SlidingFunctions.lean#L11) | — | [Coherence](Coherence.lean) |
| [FullGaloisGroup.lean](FullGaloisGroup.lean) | [<code>IsQuotient</code>](FullGaloisGroup.lean#L12) | — | [SlidingFunctions](SlidingFunctions.lean) |
| [Germs.lean](Germs.lean) | [<code>Rough</code>](Germs.lean#L16) | — | [Graphs/Main](../Graphs/Main.lean) |
| [TangentLines.lean](TangentLines.lean) | [<code>SmoothCurve.IsTangent</code>](TangentLines.lean#L12) | — | [Germs](Germs.lean) |
| [Moduli.lean](Moduli.lean) | [<code>HasTangent</code>](Moduli.lean#L11) | — | [TangentLines](TangentLines.lean) |
| [Poisson.lean](Poisson.lean) | [<code>poisson</code>](Poisson.lean#L11) | — | [Dirichlet/HarmonicMeasure](../Laurent/Dirichlet/HarmonicMeasure.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs | 4 | [Defs/Code](../Defs/Code.lean) → [Statement/Codes](Codes.lean) |
| Galois | 4 | [Galois/Defs](../Galois/Defs.lean) → [Statement/Codes](Codes.lean) |
| Motives | 4 | [Averages/Definition](../Motives/Averages/Definition.lean) → [Statement/Coherence](Coherence.lean) |
| Flag | 3 | [Flag/Sum](../Flag/Sum.lean) → [Statement/ChargedCategory](ChargedCategory.lean) |
| Graphs | 3 | [Boxes/Profile](../Graphs/Boxes/Profile.lean) → [Statement/Curves](Curves.lean) |

## Used outside by

159 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 33 | [Statement/Towers](Towers.lean) → [Averages/Definition](../Motives/Averages/Definition.lean) |
| Nullstellensatz | 26 | [Nullstellensatz/Types](Nullstellensatz/Types.lean) → [Nullstellensatz/Ultraproducts](../Nullstellensatz/Ultraproducts.lean) |
| SlidingFunctions | 19 | [Statement/RiemannHypothesisMotives](RiemannHypothesisMotives.lean) → [EllipticCurves/Motives](../SlidingFunctions/EllipticCurves/Motives.lean) |
| Integers | 6 | [Statement/Codes](Codes.lean) → [Integers/Basic](../Integers/Basic.lean) |
| Lines | 6 | [Statement/Tripods](Tripods.lean) → [Lines/Defs](../Lines/Defs.lean) |
