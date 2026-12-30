# Mumford Tate

[Project guide](../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AbelianVarieties.MumfordTate</code>

Part of [Abelian varieties and effective bounds](../README.md). Theta data and heights give ways to control families of varieties. The uniform bounds interface uses explicit dimension and field-degree parameters. Separate assertions about a fixed variety from bounds uniform in the whole family.

**Scope.** 0 local files, 637 Lean files including subdirectories, 124,080 lines.

Source headings in this subtree · 1,259 def, 130 structure, 4 class, 1 inductive, 86 abbrev, 41 instance, 5,415 theorem, 490 lemma.

## Reading path

One exit from this directory is [TateForms/GaloisRepresentations/MumfordTateGroup/Defs](TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean), imported by [HeightLimitLattices/TorsionCongruence/General](../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean). Follow that import in reverse to see the surrounding argument.

[MumfordTateGroup/Defs](TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean](TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean#L11) at line 11

~~~lean
def Opn (F : IntermediateField ℚ ℂ) (γ : ℂ ≃ₐ[K] ℂ) : Prop := ∀ z ∈ F, γ z = z
~~~

From [TateForms/Heights/TruncatedSeries/Moving.lean](TateForms/Heights/TruncatedSeries/Moving.lean#L9) at line 9

~~~lean
theorem truncatedSeriesMoving_holds : S.GeneratorAndPrimePowerElement := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TateForms](TateForms/README.md) | 547 | [<code>Opn</code>](TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean#L11) |
| [ThetaModels](ThetaModels/README.md) | 90 | [<code>mumfordTate</code>](ThetaModels/MumfordTateFromCore.lean#L22) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [TorsionCongruence/Torsion](../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/Torsion.lean) → [Torsion/Torsion](TateForms/AbelianVarieties/Torsion/Torsion.lean) |

## Used outside by

300 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 250 | [MumfordTateGroup/Defs](TateForms/GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) |
| AnabelianGeometry | 50 | [TruncatedSeries/Moving](TateForms/Heights/TruncatedSeries/Moving.lean) → [Cut/Main](../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
