# Closed Form Growth

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ClosedFormGrowth</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 676 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFormGrowth/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem ArtinGalois.Z.etaGr_holds : ArtinGalois.Z.EtaGr := by
~~~

From [ConeBounds.lean](ConeBounds.lean#L207) at line 207

~~~lean
theorem sz_cont {x : X.H} (hx : x ∈ X.cone) : ContinuousAt X.sz x := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>mv</code>](PolynomialBounds.lean#L52) | [<code>norm_tensor_entry_le</code>](PolynomialBounds.lean#L112) | [ZetaCocycle/DerivativeGrowth](../../Statements/ZetaCocycle/DerivativeGrowth.lean) |
| [ConeBounds.lean](ConeBounds.lean) | [<code>ScaledInverseActionEquiv</code>](ConeBounds.lean#L167) | [<code>sz_cont</code>](ConeBounds.lean#L207) | [PolynomialBounds](PolynomialBounds.lean) |
| [EntryBounds.lean](EntryBounds.lean) | [<code>nu</code>](EntryBounds.lean#L10) | [<code>rep_bd</code>](EntryBounds.lean#L59) | [ConeBounds](ConeBounds.lean) |
| [DerivativeGrowth.lean](DerivativeGrowth.lean) | — | [<code>main</code>](DerivativeGrowth.lean#L36) | [EntryBounds](EntryBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Z.etaGr_holds</code>](Main.lean#L11) | [DerivativeGrowth](DerivativeGrowth.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ClosedFormGrowth/DerivativeGrowth](DerivativeGrowth.lean) |
| ConeQuotientIntegration | 2 | [ConeQuotientIntegration/ConeGeometry](../ConeQuotientIntegration/ConeGeometry.lean) → [ClosedFormGrowth/PolynomialBounds](PolynomialBounds.lean) |
| Statements | 1 | [ZetaCocycle/DerivativeGrowth](../../Statements/ZetaCocycle/DerivativeGrowth.lean) → [ClosedFormGrowth/PolynomialBounds](PolynomialBounds.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ClosedFormGrowth/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |
| Topology | 1 | [ClosedFormGrowth/ConeBounds](ConeBounds.lean) → [TwistedChains/ScalingLemmas](../../Topology/TwistedChains/ScalingLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
