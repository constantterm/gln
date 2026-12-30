# Decomposition Action

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.DecompositionAction</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 498 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/CurveTypes/ProperCase](../CurveTypes/ProperCase.lean). Follow that import in reverse to see the surrounding argument.

[DecompositionAction/Main](Main.lean) → [CurveTypes/ProperCase](../CurveTypes/ProperCase.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem decompositionActsOnCurve_holdsB : DecompositionActsOnCurve := by
~~~

From [Existence.lean](Existence.lean#L15) at line 15

~~~lean
theorem main [hp : Fact p.Prime] [CharP (HE.Cl K) p] (D : Dat p l n g π c u) : ∃ tr, IsDecompositionActionOnCurve D tr := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitwisePowers.lean](OrbitwisePowers.lean) | [<code>per</code>](OrbitwisePowers.lean#L32) | [<code>finite_orbit_orbitwisePowerEquiv</code>](OrbitwisePowers.lean#L110) | <code>Mathlib</code> |
| [EndomorphismExponents.lean](EndomorphismExponents.lean) | [<code>IsFrobeniusPowerOnFiniteSubfield</code>](EndomorphismExponents.lean#L12) | [<code>one</code>](EndomorphismExponents.lean#L67) | [FrobeniusPowers/FiniteFieldAutomorphism](../../FieldTheory/FrobeniusPowers/FiniteFieldAutomorphism.lean) |
| [RestrictedFrobenius.lean](RestrictedFrobenius.lean) | — | [<code>keep</code>](RestrictedFrobenius.lean#L108) | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | [<code>sg</code>](FrobeniusPowers.lean#L18) | [<code>frobenius_acts_as_pow_on_finite_subfield</code>](FrobeniusPowers.lean#L51) | [RestrictedFrobenius](RestrictedFrobenius.lean) |
| [Existence.lean](Existence.lean) | — | [<code>main</code>](Existence.lean#L15) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>decompositionActsOnCurve_holdsB</code>](Main.lean#L10) | [Existence](Existence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 1 | [FrobeniusPowers/FiniteFieldAutomorphism](../../FieldTheory/FrobeniusPowers/FiniteFieldAutomorphism.lean) → [DecompositionAction/EndomorphismExponents](EndomorphismExponents.lean) |
| FundamentalGroups | 1 | [Restriction/TowerInclusion](../../FundamentalGroups/Restriction/TowerInclusion.lean) → [DecompositionAction/RestrictedFrobenius](RestrictedFrobenius.lean) |
| MarkedCurves | 1 | [MarkedCurves/Statements](../MarkedCurves/Statements.lean) → [DecompositionAction/FrobeniusPowers](FrobeniusPowers.lean) |
| Statements | 1 | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) → [DecompositionAction/RestrictedFrobenius](RestrictedFrobenius.lean) |
| Valuations | 1 | [DecompositionGroup/ResidueFieldImage](../../Valuations/DecompositionGroup/ResidueFieldImage.lean) → [DecompositionAction/RestrictedFrobenius](RestrictedFrobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveTypes | 1 | [DecompositionAction/Main](Main.lean) → [CurveTypes/ProperCase](../CurveTypes/ProperCase.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
