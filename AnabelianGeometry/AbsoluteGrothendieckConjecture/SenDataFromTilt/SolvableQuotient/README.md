# Solvable Quotient

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.SolvableQuotient</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataFromTilt/FieldOfNorms/TiltFaithfulness](../FieldOfNorms/TiltFaithfulness.lean). Follow that import in reverse to see the surrounding argument.

[SolvableQuotient/Main](Main.lean) → [FieldOfNorms/TiltFaithfulness](../FieldOfNorms/TiltFaithfulness.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L26) at line 26

~~~lean
theorem existsSolvableQuotient_holds (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.SenDataFromTilt.FieldOfNormsFaithful.existsSolvableQuotient p := by
~~~

From [RamificationFiltration.lean](RamificationFiltration.lean#L168) at line 168

~~~lean
theorem exists_solvable_chain_of_finite_orbit (hiso : ∀ (g : G) (x : F), ‖g • x‖ = ‖x‖) (H : Subgroup G) (v : F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamificationFiltration.lean](RamificationFiltration.lean) | [<code>ramificationSubgroup</code>](RamificationFiltration.lean#L115) | [<code>exists_solvable_chain_of_finite_orbit</code>](RamificationFiltration.lean#L168) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>existsSolvableQuotient_holds</code>](Main.lean#L26) | [RamificationFiltration](RamificationFiltration.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 2 | [RankOneLeafTheorem/GaloisPreliminaries](../../PadicGaloisTowers/RankOneLeafTheorem/GaloisPreliminaries.lean) → [SolvableQuotient/Main](Main.lean) |
| FieldOfNorms | 1 | [FieldOfNorms/SolvableQuotient](../FieldOfNorms/SolvableQuotient.lean) → [SolvableQuotient/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldOfNorms | 1 | [SolvableQuotient/Main](Main.lean) → [FieldOfNorms/TiltFaithfulness](../FieldOfNorms/TiltFaithfulness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
