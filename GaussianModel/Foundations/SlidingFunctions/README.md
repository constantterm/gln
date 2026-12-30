# Sliding Functions

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions</code>

**Scope.** 2 local files, 273 Lean files including subdirectories, 34,398 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 366 def, 130 structure, 44 class, 2 inductive, 35 abbrev, 59 instance, 3,055 theorem.

## Reading path

One exit from this directory is [Averages/Main](Averages/Main.lean), imported by [Algebraicity/Fan/Main](../../FiniteCovers/Algebraicity/Fan/Main.lean). Follow that import in reverse to see the surrounding argument.

[Averages/Main](Averages/Main.lean) → [Fan/Main](../../FiniteCovers/Algebraicity/Fan/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Averages/Main.lean](Averages/Main.lean#L70) at line 70

~~~lean
theorem tower (T : Tower D Z) : T.Calculus where
~~~

From [Values/Main.lean](Values/Main.lean#L9) at line 9

~~~lean
instance hasValues : Values T where
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
