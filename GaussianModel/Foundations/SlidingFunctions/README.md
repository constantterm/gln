# Sliding Functions

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions</code>

**Scope.** 2 local files, 273 Lean files including subdirectories, 34,398 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 366 def, 130 structure, 44 class, 2 inductive, 35 abbrev, 59 instance, 3,055 theorem.

## Reading path

One exit from this directory is [Averages/Main](Averages/Main.lean), imported by [Algebraicity/Fan/Main](../../FiniteCovers/Algebraicity/Fan/Main.lean). Follow that import in reverse to see the surrounding argument.

[Averages/Main](Averages/Main.lean) → [Fan/Main](../../FiniteCovers/Algebraicity/Fan/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `unit_mul_unit`

In this subtree, [Systems.CharacterOperations](Systems/CharacterOperations.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : H \le H^{\prime} )$

The conclusion is

$$
( \mathsf{unit} \thinspace H \cdot \mathsf{unit} \thinspace H^{\prime} : G \to K ) = \mathsf{unit} \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_mul_unit
    (l : H ≤ H') :
    (unit H * unit H' : G → K) = unit H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CharacterOperations"]
    m2["RegularRepresentation"]
    m3["Frobenius"]
    m4["Constituents"]
    m5["Semisimple"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Systems.Defs](Systems/Defs.lean) · [Systems.CharacterOperations](Systems/CharacterOperations.lean) · [Arithmetic.RegularRepresentation](../Motives/Arithmetic/RegularRepresentation.lean) · [Packets.Frobenius](Packets/Frobenius.lean) · [Systems.Constituents](Systems/Constituents.lean) · [Systems.Semisimple](Systems/Semisimple.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>mainTheorems</code>](Assembly/CommonExtension.lean#L95) |
| [Averages](Averages/README.md) | 14 | [<code>tower</code>](Averages/Main.lean#L70) |
| [Box](Box/README.md) | 11 | [<code>fixed_box</code>](Box/Crossing.lean#L163) |
| [ConditionalMeans](ConditionalMeans/README.md) | 7 | [<code>coh_le</code>](ConditionalMeans/Main.lean#L88) |
| [Consequences](Consequences/README.md) | 20 | [<code>hasLFunctions</code>](Consequences/Main.lean#L16) |
| [Curves](Curves/README.md) | 14 | [<code>exists_tower</code>](Curves/Covers.lean#L81) |
| [Digits](Digits/README.md) | 18 | [<code>hides_mark</code>](Digits/Scrambling/Main.lean#L58) |
| [EllipticCurves](EllipticCurves/README.md) | 16 | [<code>IsPure.mean</code>](EllipticCurves/Motives.lean#L118) |
| [FunctionSpace](FunctionSpace/README.md) | 13 | [<code>Tower.hasCoherence</code>](FunctionSpace/Main.lean#L41) |
| [IntegerTraces](IntegerTraces/README.md) | 8 | [<code>Fractions.charpoly</code>](IntegerTraces/PowerSums.lean#L76) |
| [Levels](Levels/README.md) | 10 | [<code>weakBound</code>](Levels/Main.lean#L278) |
| [MaximumPrinciple](MaximumPrinciple/README.md) | 11 | [<code>Maximum</code>](MaximumPrinciple/Defs.lean#L11) |
| [Packets](Packets/README.md) | 19 | [<code>mem_of_cosets</code>](Packets/Clifford.lean#L106) |
| [Purity](Purity/README.md) | 13 | [<code>pieces_weightPart</code>](Purity/Basic.lean#L127) |
| [RationalRelations](RationalRelations/README.md) | 14 | [<code>main</code>](RationalRelations/Main.lean#L128) |
| [Recurrence](Recurrence/README.md) | 11 | [<code>Ground.recurrence_theorem</code>](Recurrence/Main.lean#L26) |
| [SatoTate](SatoTate/README.md) | 13 | [<code>cyclotomic</code>](SatoTate/Examples.lean#L20) |
| [Systems](Systems/README.md) | 22 | [<code>isPower_iff</code>](Systems/Basic.lean#L269) |
| [Values](Values/README.md) | 34 | [<code>hasValues</code>](Values/Main.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Coefs</code>](Defs.lean#L14) | — | [Statement/Coherence](../Statement/Coherence.lean) |
| [AllResults.lean](AllResults.lean) | — | — | [Consequences/Main](Consequences/Main.lean) |

## Inputs from outside

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 96 | [Arithmetic/Angles](../Motives/Arithmetic/Angles.lean) → [IntegerTraces/PowerSums](IntegerTraces/PowerSums.lean) |
| Statement | 19 | [Statement/RiemannHypothesisMotives](../Statement/RiemannHypothesisMotives.lean) → [EllipticCurves/Motives](EllipticCurves/Motives.lean) |
| Zeros | 9 | [HarmonicAnalysis/Haar](../Zeros/HarmonicAnalysis/Haar.lean) → [Packets/Frobenius](Packets/Frobenius.lean) |
| Flow | 4 | [Flow/HaarVolume](../Flow/HaarVolume.lean) → [Purity/Exponential](Purity/Exponential.lean) |
| CodesAndCurves | 2 | [Symmetry/Weights](../CodesAndCurves/Symmetry/Weights.lean) → [Systems/Densities](Systems/Densities.lean) |

## Used outside by

181 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 127 | [Averages/Main](Averages/Main.lean) → [Fan/Main](../../FiniteCovers/Algebraicity/Fan/Main.lean) |
| Motives | 12 | [Assembly/CommonExtension](Assembly/CommonExtension.lean) → [BaseExistence/Main](../../../Motives/AbelianVarieties/BaseExistence/Main.lean) |
| AutomorphicForms | 11 | [EllipticCurves/GoodReduction](EllipticCurves/GoodReduction.lean) → [Examples/EllipticCurves](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/EllipticCurves.lean) |
| SteinbergRankThree | 7 | [Curves/Main](Curves/Main.lean) → [Motives/BaseField](../../SteinbergRankThree/Automorphic/GL3/Motives/BaseField.lean) |
| QuaternionForms | 5 | [Systems/Calculus](Systems/Calculus.lean) → [Galois/Motive](../../QuaternionForms/ModularCurves/Galois/Motive.lean) |
