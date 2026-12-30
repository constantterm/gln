# Deformation

[Project guide](../../../../../README.md) · [Up to UnipotentPart](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedExtensions.UnipotentPart.Deformation</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 579 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [UnipotentPart/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Deformation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem s5_of (r0 : R0) (_ : SubstitutionsAndPoints) (zv : CocyclesFromValues) (bc : UniversalCharacterBaseChange) (sv : PowerSeriesCharacterStatement) (sg : SpansForUniversalCharacter) (bu : BU) (n3 : …
~~~

From [PairingCoefficients.lean](PairingCoefficients.lean#L91) at line 91

~~~lean
theorem pairing_coefficient_condition_of_ne_one (zv : CocyclesFromValues) (hp : p ≠ 2) (ax : W.Ax) (ho : IsIntegersOfFiniteExtension o) {σ : Type} [Finite σ] {θ : L.O →* MvPowerSeries σ o} (ti : Continu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basis.lean](Basis.lean) | [<code>isBasisWithExtraVector</code>](Basis.lean#L8) | [<code>exists_finsupp_sub_sum_mem_span_singleton</code>](Basis.lean#L83) | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) |
| [ClassLifting.lean](ClassLifting.lean) | [<code>cocyclesGivenByRelationValues</code>](ClassLifting.lean#L9) | [<code>s5_c</code>](ClassLifting.lean#L91) | [Basis](Basis.lean) |
| [FirstOrder.lean](FirstOrder.lean) | [<code>s5D</code>](FirstOrder.lean#L8) | [<code>isBasisWithExtraVector_cocycleSpan_baseChange</code>](FirstOrder.lean#L49) | [ClassLifting](ClassLifting.lean) |
| [RestrictedBasis.lean](RestrictedBasis.lean) | — | [<code>s5_f0</code>](RestrictedBasis.lean#L33) | [FirstOrder](FirstOrder.lean) |
| [Core.lean](Core.lean) | — | [<code>s5_core</code>](Core.lean#L8) | [RestrictedBasis](RestrictedBasis.lean) |
| [PairingCoefficients.lean](PairingCoefficients.lean) | [<code>pairingCoefficients</code>](PairingCoefficients.lean#L8) | [<code>pairing_coefficient_condition_of_ne_one</code>](PairingCoefficients.lean#L91) | [Core](Core.lean) |
| [Main.lean](Main.lean) | — | [<code>s5_of</code>](Main.lean#L7) | [PairingCoefficients](PairingCoefficients.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cocycles | 1 | [Cocycles/IntegralModel](../Cocycles/IntegralModel.lean) → [Deformation/PairingCoefficients](PairingCoefficients.lean) |
| UnipotentPartStatements.lean | 1 | [MarkedExtensions/UnipotentPartStatements](../../UnipotentPartStatements.lean) → [Deformation/Basis](Basis.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Deformation/Main](Main.lean) → [Assembly/Main](../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
