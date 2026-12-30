# Rationality

[Project guide](../../../../../README.md) · [Up to Companions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Companions.Rationality</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 865 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 abbrev, 55 theorem.

## Reading path

One exit from this directory is [FormContinuation](FormContinuation.lean), imported by [EveryField/Companions/OrderSemicontinuity](../OrderSemicontinuity.lean). Follow that import in reverse to see the surrounding argument.

[Rationality/FormContinuation](FormContinuation.lean) → [Companions/OrderSemicontinuity](../OrderSemicontinuity.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FormContinuation.lean](FormContinuation.lean#L65) at line 65

~~~lean
theorem continues [IsAddTorsionFree Λ] (P : An.Par N) (Q : An.Piece K P.s P.𝒱) (hi : ∀ f, f ∈ Q.hi ↔ ∃ r, f - An.Crit.ofRow P.s P.𝒱 r ∈ Q.lo)
~~~

From [JetZeroLocus.lean](JetZeroLocus.lean#L181) at line 181

~~~lean
theorem exists_ideal {Λ : Type} [CommRing Λ] [IsCNL Λ] [PComplete p Λ] [Algebra (Z2 p) Λ] [Fintype I] {f : I → GL (Fin N) K → Z2 p} (h : ∀ b, IsRow M t m 𝒱 (f b))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsRow</code>](Defs.lean#L20) | — | [Companions/HyperplaneJets](../HyperplaneJets.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>IsRow.null</code>](Holomorphy.lean#L50) | [Defs](Defs.lean) |
| [RowCoefficients.lean](RowCoefficients.lean) | [<code>rows</code>](RowCoefficients.lean#L47) | [<code>exists_rows</code>](RowCoefficients.lean#L151) | [Defs](Defs.lean) |
| [GaloisAction.lean](GaloisAction.lean) | [<code>Aut</code>](GaloisAction.lean#L35) | [<code>ratio_mem'</code>](GaloisAction.lean#L115) | [Holomorphy](Holomorphy.lean) |
| [RationalRatios.lean](RationalRatios.lean) | — | [<code>ratio_mem</code>](RationalRatios.lean#L11) | [GaloisAction](GaloisAction.lean) |
| [RationalJets.lean](RationalJets.lean) | [<code>HasValuesAtHighPowers</code>](RationalJets.lean#L19) | [<code>jet_rat</code>](RationalJets.lean#L179) | [RationalRatios](RationalRatios.lean) |
| [JetZeroLocus.lean](JetZeroLocus.lean) | — | [<code>exists_ideal</code>](JetZeroLocus.lean#L181) | [RationalJets](RationalJets.lean) |
| [FormContinuation.lean](FormContinuation.lean) | — | [<code>continues</code>](FormContinuation.lean#L65) | [JetZeroLocus](JetZeroLocus.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [LinearForm/Main](../../Analysis/LinearForm/Main.lean) → [Rationality/FormContinuation](FormContinuation.lean) |
| ContinuationOrder.lean | 1 | [Companions/ContinuationOrder](../ContinuationOrder.lean) → [Rationality/FormContinuation](FormContinuation.lean) |
| HyperplaneJets.lean | 1 | [Companions/HyperplaneJets](../HyperplaneJets.lean) → [Rationality/Defs](Defs.lean) |
| SolubleLayers | 1 | [Tilt/FixedFields](../../../../SolubleLayers/LinearMethod/Blocks/Tilt/FixedFields.lean) → [Rationality/GaloisAction](GaloisAction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderSemicontinuity.lean | 1 | [Rationality/FormContinuation](FormContinuation.lean) → [Companions/OrderSemicontinuity](../OrderSemicontinuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
