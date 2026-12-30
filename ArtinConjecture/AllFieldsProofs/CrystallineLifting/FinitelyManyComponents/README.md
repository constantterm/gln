# Finitely Many Components

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.FinitelyManyComponents</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 241 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean). Follow that import in reverse to see the surrounding argument.

[FinitelyManyComponents/Main](Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L31) at line 31

~~~lean
theorem exists_classes (n : ℕ) (𝒦 : PField p) (fd : FiniteDimensional ℚ_[p] 𝒦) (m : PadicHodge.Γ p → Fin (n + 1) → ℤ)
~~~

From [GenericFibreComponents.lean](GenericFibreComponents.lean#L12) at line 12

~~~lean
theorem exists_components {E₁ : LocalLiftingRing.Cf p} (fd : FiniteDimensional ℚ_[p] E₁) (R : LocalLiftingRing.CompleteNoetherianLocalAlgebra E₁) (I : Ideal R.R) {ι : Type}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericFibreComponents.lean](GenericFibreComponents.lean) | — | [<code>exists_components</code>](GenericFibreComponents.lean#L12) | [GenericFibre/Noetherian](../../../AllFields/PadicFamilies/GenericFibre/Noetherian.lean) |
| [Main.lean](Main.lean) | [<code>hOf</code>](Main.lean#L23) | [<code>exists_classes</code>](Main.lean#L31) | [GenericFibreComponents](GenericFibreComponents.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/PotentialDiagonalisabilityDefs](../../../AllFields/EveryField/Automorphy/PotentialDiagonalisabilityDefs.lean) → [FinitelyManyComponents/Main](Main.lean) |
| Functoriality | 1 | [BreuilKisinModules/Main](../../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) → [FinitelyManyComponents/Main](Main.lean) |
| GaloisFields | 1 | [KisinCrystallineRing/Main](../../../GaloisFields/PadicHodgeTheory/KisinCrystallineRing/Main.lean) → [FinitelyManyComponents/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [FinitelyManyComponents/Main](Main.lean) → [AuxiliaryFields/FrobeniusOccurrence](../../DeformationComponents/AuxiliaryFields/FrobeniusOccurrence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
