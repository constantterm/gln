# Gamma Factors

[Project guide](../../../../../README.md) · [Up to Motives](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Motives.GammaFactors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 268 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Statements/AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/Main](Main.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem GeneralLinearForms.Link.hodgeFactors : GeneralLinearForms.Link.HodgeFactors :=
~~~

From [HodgeFactors.lean](HodgeFactors.lean#L86) at line 86

~~~lean
theorem hodgeFactors_of (C : ∀ [Ground], Ground.τ.base = Ground.τ.N → ∃ (γ : Germs F R) (σ : Z → Qbar ≃+* Qbar) (T : EquivariantWeilCohomology γ modulus σ fun z => actOp z), FrobeniusCountsPoints T ∧ Ho…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsHodge</code>](Statement.lean#L9) | — | [VarietiesOverRationals/Statement](../VarietiesOverRationals/Statement.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>exists_infinity</code>](RealPlace.lean#L81) | [FiniteCovers/MainTheoremPart01](../../../../../GaussianModel/FiniteCovers/MainTheoremPart01.lean) |
| [HodgeFactors.lean](HodgeFactors.lean) | [<code>quaternionJ</code>](HodgeFactors.lean#L14) | [<code>hodgeFactors_of</code>](HodgeFactors.lean#L86) | [RealPlace](RealPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>GeneralLinearForms.Link.hodgeFactors</code>](Main.lean#L4) | [HodgeFactors](HodgeFactors.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 6 | [Hodge/Main](../../../../../GaussianModel/Arakelov/Hodge/Main.lean) → [GammaFactors/Main](Main.lean) |
| VarietiesOverRationals | 4 | [VarietiesOverRationals/AbsoluteCover](../VarietiesOverRationals/AbsoluteCover.lean) → [GammaFactors/HodgeFactors](HodgeFactors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [GammaFactors/Main](Main.lean) → [AllNumberFields/VarietiesFromTransfers](../../Statements/AllNumberFields/VarietiesFromTransfers.lean) |
| BettiHodgeNumbers | 1 | [GammaFactors/HodgeFactors](HodgeFactors.lean) → [BettiHodgeNumbers/Steps](../BettiHodgeNumbers/Steps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
