# Galois Closure

[Project guide](../../../../README.md) · [Up to Sheets](../README.md)

<code>GaussianModel.SteinbergForms.Sheets.GaloisClosure</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,272 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 8 structure, 75 theorem.

## Reading path

One exit from this directory is [FrobeniusClassWeil](FrobeniusClassWeil.lean), imported by [Crossing/Fibres/ArtinFrobeniusLifts](../../Crossing/Fibres/ArtinFrobeniusLifts.lean). Follow that import in reverse to see the surrounding argument.

[GaloisClosure/FrobeniusClassWeil](FrobeniusClassWeil.lean) → [Fibres/ArtinFrobeniusLifts](../../Crossing/Fibres/ArtinFrobeniusLifts.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusClassWeil.lean](FrobeniusClassWeil.lean#L54) at line 54

~~~lean
theorem exists_artin {f} (r : Maass.Legs.Restricts C.N N f) (lie : Z.Lie) {F : Type} [Field F] [NumberField F] (i : F →+* Motives.Qbar) {m : ℕ} (n : m ≠ 0) :
~~~

From [SpecialBranches.lean](SpecialBranches.lean#L51) at line 51

~~~lean
theorem exists_fixed_approach {𝒰 : Ultrafilter I} {Q : I → Power 𝔊.K 𝒦} {F : ∀ i, Fibre (Q i)} {R : I → ℝ} (big : Tendsto R 𝒰 atTop)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositumDirectImages.lean](CompositumDirectImages.lean) | [<code>Fixes</code>](CompositumDirectImages.lean#L13) | [<code>exists_mix</code>](CompositumDirectImages.lean#L63) | [Legs/Germs](../../Legs/Germs.lean) |
| [ConjugateTests.lean](ConjugateTests.lean) | — | [<code>exists_sameTests_of_stable_subfield</code>](ConjugateTests.lean#L112) | [CompositumDirectImages](CompositumDirectImages.lean) |
| [IdempotentUltrafilter.lean](IdempotentUltrafilter.lean) | [<code>Idem</code>](IdempotentUltrafilter.lean#L13) | [<code>emb_eq</code>](IdempotentUltrafilter.lean#L133) | [GroundFields/GenericTranslates](../../AbsoluteConstants/GroundFields/GenericTranslates.lean) |
| [Defs.lean](Defs.lean) | [<code>Sheet.Below</code>](Defs.lean#L16) | — | [Valuations/SmallFibres](../Valuations/SmallFibres.lean) |
| [DiagonalBranches.lean](DiagonalBranches.lean) | [<code>Branch.twist</code>](DiagonalBranches.lean#L58) | [<code>exists_approach</code>](DiagonalBranches.lean#L175) | [Defs](Defs.lean) |
| [FibreCopies.lean](FibreCopies.lean) | [<code>Row</code>](FibreCopies.lean#L83) | [<code>Seen.excess_leg_act</code>](FibreCopies.lean#L175) | [DiagonalBranches](DiagonalBranches.lean) |
| [IndependentLegs.lean](IndependentLegs.lean) | [<code>Branch.Grid</code>](IndependentLegs.lean#L105) | [<code>exists_grid</code>](IndependentLegs.lean#L188) | [FibreCopies](FibreCopies.lean) |
| [FrobeniusClassWeil.lean](FrobeniusClassWeil.lean) | [<code>twist</code>](FrobeniusClassWeil.lean#L18) | [<code>exists_artin</code>](FrobeniusClassWeil.lean#L54) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>legs</code>](Main.lean#L19) | [<code>exists_special_approach</code>](Main.lean#L112) | [IndependentLegs](IndependentLegs.lean) |
| [SpecialBranches.lean](SpecialBranches.lean) | [<code>Sheet.below</code>](SpecialBranches.lean#L18) | [<code>exists_fixed_approach</code>](SpecialBranches.lean#L51) | [Main](Main.lean) |
| [ConjugationSymmetries.lean](ConjugationSymmetries.lean) | — | [<code>Fixes.exists_sym</code>](ConjugationSymmetries.lean#L9) | [CompositumDirectImages](CompositumDirectImages.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Legs | 4 | [Legs/WeilGroups](../../Legs/WeilGroups.lean) → [GaloisClosure/FrobeniusClassWeil](FrobeniusClassWeil.lean) |
| Theta | 4 | [Theta/Types](../../Theta/Types.lean) → [GaloisClosure/Defs](Defs.lean) |
| Valuations | 3 | [Valuations/RankPreservation](../Valuations/RankPreservation.lean) → [GaloisClosure/FrobeniusClassWeil](FrobeniusClassWeil.lean) |
| Local | 2 | [SpecialPoints/AlgebraicDirectionLines](../../Local/SpecialPoints/AlgebraicDirectionLines.lean) → [GaloisClosure/SpecialBranches](SpecialBranches.lean) |
| Model | 2 | [Model/Defs](../../Model/Defs.lean) → [GaloisClosure/ConjugationSymmetries](ConjugationSymmetries.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 5 | [GaloisClosure/FrobeniusClassWeil](FrobeniusClassWeil.lean) → [Fibres/ArtinFrobeniusLifts](../../Crossing/Fibres/ArtinFrobeniusLifts.lean) |
| Local | 3 | [GaloisClosure/SpecialBranches](SpecialBranches.lean) → [SpecialPoints/FunctionFieldEmbedding](../../Local/SpecialPoints/FunctionFieldEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
