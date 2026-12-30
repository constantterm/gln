# Elliptic Curves

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.EllipticCurves</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,880 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 5 instance, 122 theorem.

## Reading path

One exit from this directory is [Motives](Motives.lean), imported by [CuspForms/Classical/ParityComplexConjugationDeterminant](../../../FiniteCovers/CuspForms/Classical/ParityComplexConjugationDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[EllipticCurves/Motives](Motives.lean) → [Classical/ParityComplexConjugationDeterminant](../../../FiniteCovers/CuspForms/Classical/ParityComplexConjugationDeterminant.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Motives.lean](Motives.lean#L118) at line 118

~~~lean
theorem IsPure.mean (c : Consequences.Choices) (purity : Purity) (law : SatoTate.Orthogonality) :
~~~

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem firstExample : EllipticCurves.FirstExample := firstExample_of (theorems c purity law ℚ _)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixSymmetricPowers.lean](MatrixSymmetricPowers.lean) | [<code>sym</code>](MatrixSymmetricPowers.lean#L9) | [<code>trace_sym</code>](MatrixSymmetricPowers.lean#L111) | <code>Mathlib</code> |
| [SatoTateMeasures.lean](SatoTateMeasures.lean) | [<code>HasMoments</code>](SatoTateMeasures.lean#L48) | [<code>portmanteau</code>](SatoTateMeasures.lean#L133) | [Statement/EllipticCurves](../../Statement/EllipticCurves.lean) |
| [Invariants.lean](Invariants.lean) | [<code>HasPeriod</code>](Invariants.lean#L67) | [<code>exists_period</code>](Invariants.lean#L116) | [MatrixSymmetricPowers](MatrixSymmetricPowers.lean) |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>hasProd_of_hasse</code>](EulerProducts.lean#L76) | [EllipticExample/EulerProducts](../../Motives/EllipticExample/EulerProducts.lean) |
| [Haar.lean](Haar.lean) | [<code>instIsTopologicalGroupSubtypeMatrixFinOfNatNatComplexMemSubmonoidSpecialUnitaryGroup</code>](Haar.lean#L11) | [<code>exists_haar</code>](Haar.lean#L51) | [Invariants](Invariants.lean) |
| [Points.lean](Points.lean) | — | [<code>exists_place</code>](Points.lean#L78) | [EllipticExample/Primes](../../Motives/EllipticExample/Primes.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>trace_det</code>](Kernel.lean#L77) | [EllipticExample/Charpoly](../../Motives/EllipticExample/Charpoly.lean) |
| [Hasse.lean](Hasse.lean) | — | [<code>hasse</code>](Hasse.lean#L118) | [Kernel](Kernel.lean) |
| [GoodReduction.lean](GoodReduction.lean) | [<code>instFiniteResidueFieldSubtypeAdicCompletionRingOfIntegersMemValuationSubringAdicCompletionIntegers</code>](GoodReduction.lean#L73) | [<code>exists_transport</code>](GoodReduction.lean#L160) | [Hasse](Hasse.lean) |
| [TateModule.lean](TateModule.lean) | [<code>act</code>](TateModule.lean#L30) | [<code>exists_tate</code>](TateModule.lean#L94) | [GoodReduction](GoodReduction.lean) |
| [Motives.lean](Motives.lean) | [<code>IsPure</code>](Motives.lean#L61) | [<code>IsPure.mean</code>](Motives.lean#L118) | [Invariants](Invariants.lean) |
| [SymmetricPowerSystems.lean](SymmetricPowerSystems.lean) | [<code>HasTrace</code>](SymmetricPowerSystems.lean#L69) | [<code>exists_type</code>](SymmetricPowerSystems.lean#L127) | [Motives](Motives.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>isLFunction</code>](Transfer.lean#L98) | [SymmetricPowerSystems](SymmetricPowerSystems.lean) |
| [Curves.lean](Curves.lean) | [<code>rational</code>](Curves.lean#L15) | [<code>holds</code>](Curves.lean#L96) | [Transfer](Transfer.lean) |
| [Example.lean](Example.lean) | [<code>first</code>](Example.lean#L8) | [<code>firstExample_of</code>](Example.lean#L85) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | — | [<code>firstExample</code>](Main.lean#L14) | [Example](Example.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 6 | [EllipticExample/LocalFactors](../../Motives/EllipticExample/LocalFactors.lean) → [EllipticCurves/GoodReduction](GoodReduction.lean) |
| Statement | 6 | [Statement/RiemannHypothesisMotives](../../Statement/RiemannHypothesisMotives.lean) → [EllipticCurves/Motives](Motives.lean) |
| Consequences | 1 | [Consequences/EulerProducts](../Consequences/EulerProducts.lean) → [EllipticCurves/Transfer](Transfer.lean) |
| Hecke | 1 | [LFunctions/EulerProduct](../../Hecke/LFunctions/EulerProduct.lean) → [EllipticCurves/Curves](Curves.lean) |
| Systems | 1 | [Systems/Basic](../Systems/Basic.lean) → [EllipticCurves/Motives](Motives.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [EllipticCurves/GoodReduction](GoodReduction.lean) → [Examples/EllipticCurves](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/Examples/EllipticCurves.lean) |
| AllResults.lean | 1 | [EllipticCurves/Main](Main.lean) → [SlidingFunctions/AllResults](../AllResults.lean) |
| FiniteCovers | 1 | [EllipticCurves/Motives](Motives.lean) → [Classical/ParityComplexConjugationDeterminant](../../../FiniteCovers/CuspForms/Classical/ParityComplexConjugationDeterminant.lean) |
| RankTwo | 1 | [EllipticCurves/MatrixSymmetricPowers](MatrixSymmetricPowers.lean) → [Curve/SymmetricPowers](../../../RankTwo/Automorphic/Covers/Curve/SymmetricPowers.lean) |
| SteinbergRankThree | 1 | [EllipticCurves/SymmetricPowerSystems](SymmetricPowerSystems.lean) → [Motives/PureSystems](../../../SteinbergRankThree/Automorphic/GL3/Motives/PureSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
