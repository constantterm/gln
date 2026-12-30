# Determinant Twist

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DeterminantTwist</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 230 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [FreeComplementLift](FreeComplementLift.lean), imported by [Selmer/DeterminantLift/TwistLift](../DeterminantLift/TwistLift.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantTwist/FreeComplementLift](FreeComplementLift.lean) → [DeterminantLift/TwistLift](../DeterminantLift/TwistLift.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FreeComplementLift.lean](FreeComplementLift.lean#L13) at line 13

~~~lean
theorem free_lift {D : Setting p} {j : ℕ} {y : Arc p n} {A : D.Cls} (S₀ : A.Level) {S : D.K.Lev} (hN : ¬ p ∣ n + 1)
~~~

From [Teichmuller.lean](Teichmuller.lean#L71) at line 71

~~~lean
theorem teich_split (L : Dom E) {T : Type} [Group T] [TopologicalSpace T] (χ₀ : T → L) (hmul : ∀ g h, χ₀ (g * h) = χ₀ g * χ₀ h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Teichmuller.lean](Teichmuller.lean) | — | [<code>teich_split</code>](Teichmuller.lean#L71) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [UniversalDeterminant.lean](UniversalDeterminant.lean) | — | [<code>chi_one</code>](UniversalDeterminant.lean#L83) | [VersalDeformation/UniversalRing](../../RankInduction/VersalDeformation/UniversalRing.lean) |
| [FreeComplementLift.lean](FreeComplementLift.lean) | — | [<code>free_lift</code>](FreeComplementLift.lean#L13) | [FreeComplement/Main](../FreeComplement/Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [DeterminantTwist/FreeComplementLift](FreeComplementLift.lean) |
| FreeComplement | 2 | [FreeComplement/Main](../FreeComplement/Main.lean) → [DeterminantTwist/FreeComplementLift](FreeComplementLift.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantLift | 3 | [DeterminantTwist/FreeComplementLift](FreeComplementLift.lean) → [DeterminantLift/TwistLift](../DeterminantLift/TwistLift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
