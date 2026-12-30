# Cusp Matching

[Project guide](../../../../README.md) · [Up to OrbifoldSurfaceGroups](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.OrbifoldSurfaceGroups.CuspMatching</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,330 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 45 theorem.

## Reading path

One exit from this directory is [RescaledMark](RescaledMark.lean), imported by [LemmasTwo/Part24/Part03](../../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[CuspMatching/RescaledMark](RescaledMark.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RescaledMark.lean](RescaledMark.lean#L114) at line 114

~~~lean
theorem rescaledMark_key {m : Fin n → Multiplicative ℤ_[p] →ₜ* D} {m₁ : Fin n → Multiplicative ℤ_[p] →ₜ* E} {a a' : Fin n → ℤ_[p]} (h : XdS m a) (h₁ : XdS m₁ a')
~~~

From [Statement.lean](Statement.lean#L9) at line 9

~~~lean
def CuspGroupElements {χ : B →* ℤ_[p]ˣ} (N : Mx χ g n P E) : Set E := {x | ∃ b q t, x = N.j (q * N.S.c b t * q⁻¹)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CuspGroupElements</code>](Statement.lean#L9) | — | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) |
| [RescaledMark.lean](RescaledMark.lean) | [<code>conjRescaledMark</code>](RescaledMark.lean#L32) | [<code>rescaledMark_key</code>](RescaledMark.lean#L114) | [Statement](Statement.lean) |
| [Sections.lean](Sections.lean) | — | [<code>orbifoldSectionLemma_of_orbifoldQuotientLemma2</code>](Sections.lean#L52) | [Statement](Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>surfaceZariskiDensity_of_orbifoldQuotientLemma2</code>](Part02.lean#L8) | [RescaledMark](RescaledMark.lean) |
| [KernelsAgree.lean](KernelsAgree.lean) | — | [<code>xa_same</code>](KernelsAgree.lean#L70) | [OrbifoldSurfaceGroups/StatementsMarks](../StatementsMarks.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>rescaledCuspSystemLemma_of</code>](Scaling.lean#L62) | [OrbifoldSurfaceGroups/StatementsMarks](../StatementsMarks.lean) |
| [Part01.lean](Part01.lean) | — | [<code>wt_XA</code>](Part01.lean#L8) | [KernelsAgree](KernelsAgree.lean) |
| [CuspsOfLayer.lean](CuspsOfLayer.lean) | — | [<code>layerCuspMatching_holds</code>](CuspsOfLayer.lean#L65) | [Assembly/AddedCuspUniqueness](../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) |
| [Part03.lean](Part03.lean) | — | [<code>cuspGraphLemma_holds</code>](Part03.lean#L14) | [Sections](Sections.lean) |
| [Part05.lean](Part05.lean) | — | [<code>stableCuspSetFilling_of</code>](Part05.lean#L10) | [Assembly/AddedCuspUniqueness](../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) |
| [Part04.lean](Part04.lean) | — | [<code>localCurveGivesCusp_of_lemmas</code>](Part04.lean#L105) | [Part05](Part05.lean) |
| [Main.lean](Main.lean) | — | [<code>wt_X1</code>](Main.lean#L7) | [Statement](Statement.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalExtensions | 8 | [Assembly/AddedCuspUniqueness](../../CuspidalExtensions/Assembly/AddedCuspUniqueness.lean) → [CuspMatching/Part03](Part03.lean) |
| StatementsMarks.lean | 4 | [OrbifoldSurfaceGroups/StatementsMarks](../StatementsMarks.lean) → [CuspMatching/KernelsAgree](KernelsAgree.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CuspMatching/Sections](Sections.lean) |
| MeasureValuedCocycles | 1 | [Measures/PadicContinuity](../../MeasureValuedCocycles/Measures/PadicContinuity.lean) → [CuspMatching/RescaledMark](RescaledMark.lean) |
| StatementsCurveGroup.lean | 1 | [OrbifoldSurfaceGroups/StatementsCurveGroup](../StatementsCurveGroup.lean) → [CuspMatching/Statement](Statement.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [CuspMatching/Main](Main.lean) → [OrbifoldSurfaceGroups/Main](../Main.lean) |
| InfiniteGeometricImage | 2 | [CuspMatching/RescaledMark](RescaledMark.lean) → [PairingFamilies/DensityBound](../../InfiniteGeometricImage/PairingFamilies/DensityBound.lean) |
| IrreducibleLayers | 2 | [CuspMatching/RescaledMark](RescaledMark.lean) → [IrreducibleLayer/BaseWeights](../../IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |
| LemmasTwo | 2 | [CuspMatching/RescaledMark](RescaledMark.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) |
| AtEveryPrime | 1 | [CuspMatching/RescaledMark](RescaledMark.lean) → [CuspMatching/RescaledMark](../../../AtEveryPrime/ProPGrothendieckConjecture/OrbifoldSurfaceGroups/CuspMatching/RescaledMark.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
