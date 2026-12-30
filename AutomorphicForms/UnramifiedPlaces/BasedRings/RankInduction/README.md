# Rank Induction

[Project guide](../../../../README.md) · [Up to BasedRings](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.BasedRings.RankInduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 867 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 1 abbrev, 1 instance, 83 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnramifiedPlaces/BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[RankInduction/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem basedRingLatticeTheorem_holds : BasedRingLatticeTheorem₂ := by
~~~

From [DeepChamber.lean](DeepChamber.lean#L47) at line 47

~~~lean
theorem deep0 : BasedRingDeepChamberStatement := fun n => ⟨deep_ne n, fun c _ h => deep_add c h, deep_chamber n, deep_const n⟩
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Rg</code>](Defs.lean#L16) | [<code>count_pw_le_one</code>](Defs.lean#L127) | <code>Mathlib</code> |
| [StableQuotient.lean](StableQuotient.lean) | [<code>it</code>](StableQuotient.lean#L9) | [<code>quo</code>](StableQuotient.lean#L38) | [Defs](Defs.lean) |
| [Step.lean](Step.lean) | [<code>Step</code>](Step.lean#L9) | [<code>step</code>](Step.lean#L86) | [StableQuotient](StableQuotient.lean) |
| [StableProduct.lean](StableProduct.lean) | [<code>w</code>](StableProduct.lean#L11) | [<code>x1</code>](StableProduct.lean#L89) | [Step](Step.lean) |
| [Variables.lean](Variables.lean) | — | [<code>s1</code>](Variables.lean#L104) | [StableProduct](StableProduct.lean) |
| [Induction.lean](Induction.lean) | — | [<code>tha</code>](Induction.lean#L21) | [Variables](Variables.lean) |
| [DeepChamber.lean](DeepChamber.lean) | [<code>deep_ne</code>](DeepChamber.lean#L8) | [<code>deep0</code>](DeepChamber.lean#L47) | [BasedRings/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>basedRingLatticeTheorem_holds</code>](Main.lean#L45) | [DeepChamber](DeepChamber.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasisCoefficients.lean | 1 | [BasedRings/BasisCoefficients](../BasisCoefficients.lean) → [RankInduction/Main](Main.lean) |
| Defs.lean | 1 | [BasedRings/Defs](../Defs.lean) → [RankInduction/DeepChamber](DeepChamber.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 1 | [RankInduction/DeepChamber](DeepChamber.lean) → [Characters/FiniteDetermination](../Characters/FiniteDetermination.lean) |
| Main.lean | 1 | [RankInduction/DeepChamber](DeepChamber.lean) → [BasedRings/Main](../Main.lean) |
| VandermondeDivisibility.lean | 1 | [RankInduction/Main](Main.lean) → [BasedRings/VandermondeDivisibility](../VandermondeDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
