# Cyclotomic Reduction

[Project guide](../../../../README.md) · [Up to PadicGaloisTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicGaloisTowers.CyclotomicReduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 147 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [IrreducibleReduction](IrreducibleReduction.lean), imported by [CurvesOverTowers/AffineCurveAndLocalFields/Lemmas](../../../ProPGrothendieckConjecture/CurvesOverTowers/AffineCurveAndLocalFields/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [AffineCurveAndLocalFields/Lemmas](../../../ProPGrothendieckConjecture/CurvesOverTowers/AffineCurveAndLocalFields/Lemmas.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IrreducibleReduction.lean](IrreducibleReduction.lean#L144) at line 144

~~~lean
theorem integralSpanReduction_holds (p : ℕ) [Fact p.Prime] : AbsoluteGrothendieck.MultiplicativeFormalGroupLeaf₂.K0.integralSpanReduction p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IrreducibleReduction.lean](IrreducibleReduction.lean) | — | [<code>integralSpanReduction_holds</code>](IrreducibleReduction.lean#L144) | [RootsOfUnityReduction/MinimalPolynomial](../../MultiplicativeFormalGroupLeaf/RootsOfUnityReduction/MinimalPolynomial.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeFormalGroupLeaf | 2 | [RootsOfUnityReduction/MinimalPolynomial](../../MultiplicativeFormalGroupLeaf/RootsOfUnityReduction/MinimalPolynomial.lean) → [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicTower | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [CyclotomicTower/Level](../CyclotomicTower/Level.lean) |
| GaussFieldsAbelConverse | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [GaloisRestriction/FixedField](../../GaussFieldsAbelConverse/GaloisRestriction/FixedField.lean) |
| InertiaProjectivity | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [FixedFieldValuation/ValueGroup](../../InertiaProjectivity/FixedFieldValuation/ValueGroup.lean) |
| ProPGrothendieckConjecture | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [AffineCurveAndLocalFields/Lemmas](../../../ProPGrothendieckConjecture/CurvesOverTowers/AffineCurveAndLocalFields/Lemmas.lean) |
| RankOneLeafTheorem | 1 | [CyclotomicReduction/IrreducibleReduction](IrreducibleReduction.lean) → [RankOneLeafTheorem/GaloisPreliminaries](../RankOneLeafTheorem/GaloisPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
