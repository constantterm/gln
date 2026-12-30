# Fintzen Shin

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.FintzenShin</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 945 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 10 def, 66 theorem.

## Reading path

One exit from this directory is [DegreeOneReduction](DegreeOneReduction.lean), imported by [AutomorphicForms/UnitaryU22/HeckeSystem](../../AutomorphicForms/UnitaryU22/HeckeSystem.lean). Follow that import in reverse to see the surrounding argument.

[FintzenShin/DegreeOneReduction](DegreeOneReduction.lean) → [UnitaryU22/HeckeSystem](../../AutomorphicForms/UnitaryU22/HeckeSystem.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeOneReduction.lean](DegreeOneReduction.lean#L190) at line 190

~~~lean
theorem psi_ne {n : ℕ} [NeZero n] (ψ : Multiplicative (ZMod n) →* ℂˣ) (h : ψ ≠ 1) {x : ZMod n} (hx : IsUnit x) :
~~~

From [ParahoricBruhatDecomposition.lean](ParahoricBruhatDecomposition.lean#L736) at line 736

~~~lean
theorem fsEx : FintzenShinPairExists₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOneReduction.lean](DegreeOneReduction.lean) | [<code>reduceModPrimePow₂</code>](DegreeOneReduction.lean#L138) | [<code>psi_ne</code>](DegreeOneReduction.lean#L190) | [TaylorWilesSystems/IdempotentFactorisation](../../HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) |
| [ParahoricBruhatDecomposition.lean](ParahoricBruhatDecomposition.lean) | [<code>UTri</code>](ParahoricBruhatDecomposition.lean#L24) | [<code>fsEx</code>](ParahoricBruhatDecomposition.lean#L736) | [UnitaryU22/SiegelParabolic](../../AutomorphicForms/UnitaryU22/SiegelParabolic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [DefiniteUnitaryGroups/AbstractDatum](../../AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) |
| ParahoricTypes | 2 | [ParahoricTypes/LocalFieldParahorics](../ParahoricTypes/LocalFieldParahorics.lean) → [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) |
| HeckeAlgebras | 1 | [TaylorWilesSystems/IdempotentFactorisation](../../HeckeAlgebras/TaylorWilesSystems/IdempotentFactorisation.lean) → [FintzenShin/DegreeOneReduction](DegreeOneReduction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) → [DegreeShiftingUnramified/Main](../../HeckeAlgebras/DegreeShiftingUnramified/Main.lean) |
| AutomorphicForms | 1 | [FintzenShin/DegreeOneReduction](DegreeOneReduction.lean) → [UnitaryU22/HeckeSystem](../../AutomorphicForms/UnitaryU22/HeckeSystem.lean) |
| ClassFieldTheory | 1 | [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) → [ChevalleyCongruence/DegreeOneModuli](../../ClassFieldTheory/ChevalleyCongruence/DegreeOneModuli.lean) |
| Reciprocity | 1 | [FintzenShin/ParahoricBruhatDecomposition](ParahoricBruhatDecomposition.lean) → [QuasiSplitUnitary/SphericalOperators](../../../../Reciprocity/RegularWeight/AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
