# Signed Fundamental Domain

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>ArtinConjecture.AllFieldsProofs.NumberFields.SignedFundamentalDomain</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,341 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 2 abbrev, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SignedFundamentalDomain/Main](Main.lean) → [KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L151) at line 151

~~~lean
theorem headSignedDomain_holds : ArtinAllFieldsProofs.Z.X.HeadSignedDomain := by
~~~

From [SignedCount.lean](SignedCount.lean#L228) at line 228

~~~lean
theorem signed {L : Fin n → Vx n} (hL : LinearIndependent ℝ L) (hL0 : ∀ i, ∑ j, L i j = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalConstancy.lean](LocalConstancy.lean) | [<code>Mx</code>](LocalConstancy.lean#L9) | [<code>cc_eventually</code>](LocalConstancy.lean#L79) | <code>Mathlib</code> |
| [ConeCocycle.lean](ConeCocycle.lean) | [<code>kap</code>](ConeCocycle.lean#L77) | [<code>cocycle</code>](ConeCocycle.lean#L96) | [LocalConstancy](LocalConstancy.lean) |
| [CountIndependence.lean](CountIndependence.lean) | [<code>ptR</code>](CountIndependence.lean#L12) | [<code>N_eq</code>](CountIndependence.lean#L257) | [ConeCocycle](ConeCocycle.lean) |
| [LimitAtZero.lean](LimitAtZero.lean) | [<code>pos</code>](LimitAtZero.lean#L23) | [<code>det_rescaledVertexMatrix_zero_ne_zero</code>](LimitAtZero.lean#L205) | [CountIndependence](CountIndependence.lean) |
| [SignedCount.lean](SignedCount.lean) | — | [<code>signed</code>](SignedCount.lean#L228) | [LimitAtZero](LimitAtZero.lean) |
| [Main.lean](Main.lean) | — | [<code>headSignedDomain_holds</code>](Main.lean#L151) | [SignedCount](SignedCount.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [KatzMeasureConstruction/FundamentalCycle](../../LFunctions/KatzMeasureConstruction/FundamentalCycle.lean) → [SignedFundamentalDomain/CountIndependence](CountIndependence.lean) |
| Statements | 1 | [KatzMeasureConstruction/SignedFundamentalDomain](../../Statements/KatzMeasureConstruction/SignedFundamentalDomain.lean) → [SignedFundamentalDomain/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [SignedFundamentalDomain/Main](Main.lean) → [KatzMeasure/ExistenceFromCocycle](../../LFunctions/KatzMeasure/ExistenceFromCocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
