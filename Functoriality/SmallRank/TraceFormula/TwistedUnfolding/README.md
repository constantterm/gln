# Twisted Unfolding

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>Functoriality.SmallRank.TraceFormula.TwistedUnfolding</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 7,908 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 123 def, 5 structure, 7 abbrev, 16 instance, 589 theorem.

## Reading path

One exit from this directory is [ParabolicSupport](ParabolicSupport.lean), imported by [TraceFormula/TwistedTruncation/Main](../TwistedTruncation/Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedUnfolding/ParabolicSupport](ParabolicSupport.lean) → [TwistedTruncation/Main](../TwistedTruncation/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ParabolicSupport.lean](ParabolicSupport.lean#L1316) at line 1316

~~~lean
theorem ctl_eq_integral (φ : GC N → ℂ) (m : GC N) : complexRelativeConstantTerm I I' φ m = ∫ u, φ (m * unipotentOfCoordinates I I' u) := by
~~~

From [BlockDegree.lean](BlockDegree.lean#L761) at line 761

~~~lean
theorem unipotentConjDet_holds : UnipotentConjDet := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockDegree.lean](BlockDegree.lean) | [<code>leadingBlockCut</code>](BlockDegree.lean#L12) | [<code>unipotentConjDet_holds</code>](BlockDegree.lean#L761) | [TwistedTruncation/Statement](../TwistedTruncation/Statement.lean) |
| [BlockIwasawa.lean](BlockIwasawa.lean) | [<code>dB</code>](BlockIwasawa.lean#L17) | [<code>iwm</code>](BlockIwasawa.lean#L377) | [TwistedTruncation/Statement](../TwistedTruncation/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Step</code>](Statement.lean#L12) | — | [TwistedTruncation/Statement](../TwistedTruncation/Statement.lean) |
| [LeviDecomposition.lean](LeviDecomposition.lean) | [<code>dgM</code>](LeviDecomposition.lean#L16) | [<code>mem_QE_of_mem_ME</code>](LeviDecomposition.lean#L230) | [Statement](Statement.lean) |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>Loc</code>](FiniteDifferences.lean#L81) | [<code>poisson_estimate_of_levelData</code>](FiniteDifferences.lean#L1314) | [LeviDecomposition](LeviDecomposition.lean) |
| [ParabolicSupport.lean](ParabolicSupport.lean) | [<code>IsComplexLevelData</code>](ParabolicSupport.lean#L1195) | [<code>ctl_eq_integral</code>](ParabolicSupport.lean#L1316) | [LeviDecomposition](LeviDecomposition.lean) |
| [HeightBound.lean](HeightBound.lean) | [<code>uT</code>](HeightBound.lean#L58) | [<code>cover</code>](HeightBound.lean#L730) | [ParabolicSupport](ParabolicSupport.lean) |
| [IwasawaIntegration.lean](IwasawaIntegration.lean) | [<code>IsIwasawaGroupData</code>](IwasawaIntegration.lean#L77) | [<code>mod</code>](IwasawaIntegration.lean#L1941) | [ParabolicSupport](ParabolicSupport.lean) |
| [WeightedIntegral.lean](WeightedIntegral.lean) | [<code>LintegralUnfolding</code>](WeightedIntegral.lean#L16) | [<code>Phi_bd</code>](WeightedIntegral.lean#L863) | [ParabolicSupport](ParabolicSupport.lean) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTruncation | 17 | [TwistedTruncation/AdelicInvolution](../TwistedTruncation/AdelicInvolution.lean) → [TwistedUnfolding/FiniteDifferences](FiniteDifferences.lean) |
| Adeles | 8 | [AdelicGroups/CompactQuotient](../../Adeles/AdelicGroups/CompactQuotient.lean) → [TwistedUnfolding/IwasawaIntegration](IwasawaIntegration.lean) |
| Lattices | 8 | [AdelicLatticeDegree/Compactness](../../Lattices/AdelicLatticeDegree/Compactness.lean) → [TwistedUnfolding/ParabolicSupport](ParabolicSupport.lean) |
| AutomorphicForms | 5 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [TwistedUnfolding/ParabolicSupport](ParabolicSupport.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TwistedUnfolding/FiniteDifferences](FiniteDifferences.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTruncation | 13 | [TwistedUnfolding/BlockDegree](BlockDegree.lean) → [TwistedTruncation/Main](../TwistedTruncation/Main.lean) |
| AutomorphicForms | 1 | [TwistedUnfolding/ParabolicSupport](ParabolicSupport.lean) → [CohomologyU22/HeightFunctions](../../AutomorphicForms/CohomologyU22/HeightFunctions.lean) |
| GL2BaseChangeGeometric | 1 | [TwistedUnfolding/HeightBound](HeightBound.lean) → [GL2BaseChangeGeometric/IntegrableWeight](../GL2BaseChangeGeometric/IntegrableWeight.lean) |
| HarmonicAnalysis | 1 | [TwistedUnfolding/IwasawaIntegration](IwasawaIntegration.lean) → [HilbertSchmidt/TruncatedBound](../../HarmonicAnalysis/HilbertSchmidt/TruncatedBound.lean) |
| RealGroups | 1 | [TwistedUnfolding/ParabolicSupport](ParabolicSupport.lean) → [TwistedConstantTerm/Bounds](../../RealGroups/TwistedConstantTerm/Bounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
