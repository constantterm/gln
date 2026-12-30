# Boundary Ring

[Project guide](../../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.GaloisRepresentations.BoundaryRing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 316 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [LinearMethod/FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryRing/Descent](Descent.lean) → [FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L143) at line 143

~~~lean
theorem PreRep.exists_descends (M : PreRep X) {θ : Bool → Sys D X.Λ} (h : Laws θ) (ht : ∀ b, M.HasTiesAtWidePoints (θ b)) :
~~~

From [Expansion.lean](Expansion.lean#L11) at line 11

~~~lean
theorem IsWide.exists_expand [IsDomain Λ] [CharZero Λ] {k₀ k : Type} [Field k₀] [Field k] {x : 𝔸 D.B Λ S →+* k₀} {γ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BanachLimit.lean](BanachLimit.lean) | — | [<code>exists_limit</code>](BanachLimit.lean#L41) | [MainRepresentation/BigCohenMacaulay](../../../FittingIdeals/MainRepresentation/BigCohenMacaulay.lean) |
| [DescentAlgebra.lean](DescentAlgebra.lean) | — | [<code>line_iff</code>](DescentAlgebra.lean#L57) | [FixedPrimes/LocalIdealMembership](../../FixedPrimes/LocalIdealMembership.lean) |
| [Descent.lean](Descent.lean) | — | [<code>PreRep.exists_descends</code>](Descent.lean#L143) | [DescentAlgebra](DescentAlgebra.lean) |
| [Expansion.lean](Expansion.lean) | — | [<code>IsWide.exists_expand</code>](Expansion.lean#L11) | [Points/WideTori](../Points/WideTori.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points | 3 | [Points/WideTori](../Points/WideTori.lean) → [BoundaryRing/Descent](Descent.lean) |
| FittingIdeals | 2 | [HeckeFamily/Gluing](../../../FittingIdeals/HeckeFamily/Gluing.lean) → [BoundaryRing/Descent](Descent.lean) |
| Algebra | 1 | [Determinants/Identities](../../../Algebra/Determinants/Identities.lean) → [BoundaryRing/DescentAlgebra](DescentAlgebra.lean) |
| BoundaryRing | 1 | [BoundaryRing/Expansion](../../BoundaryRing/Expansion.lean) → [BoundaryRing/Expansion](Expansion.lean) |
| FixedPrimes | 1 | [FixedPrimes/LocalIdealMembership](../../FixedPrimes/LocalIdealMembership.lean) → [BoundaryRing/DescentAlgebra](DescentAlgebra.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [BoundaryRing/BanachLimit](BanachLimit.lean) → [TwoVariables/HahnBanach](../../../../AllFields/EveryField/Analysis/MatrixCoefficients/TwoVariables/HahnBanach.lean) |
| Deformation.lean | 1 | [BoundaryRing/Expansion](Expansion.lean) → [GaloisRepresentations/Deformation](../Deformation.lean) |
| FamilySlices | 1 | [BoundaryRing/Descent](Descent.lean) → [FamilySlices/SliceRepresentation](../../FamilySlices/SliceRepresentation.lean) |
| SelmerLift | 1 | [BoundaryRing/BanachLimit](BanachLimit.lean) → [SelmerLift/Construction](../SelmerLift/Construction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
