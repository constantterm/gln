# Irreducible Layer

[Project guide](../../../../../README.md) · [Up to IrreducibleLayers](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.IrreducibleLayers.IrreducibleLayer</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 17 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [BaseWeights](BaseWeights.lean), imported by [LemmasTwo/Part24/Part03](../../LemmasTwo/Part24/Part03.lean). Follow that import in reverse to see the surrounding argument.

[IrreducibleLayer/BaseWeights](BaseWeights.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BaseWeights.lean](BaseWeights.lean#L13) at line 13

~~~lean
theorem torsion_padicUnits_isOfFinOrder_iff_pow_mul_pred_eq_one_atEveryPrime (p2 : 2 ≤ p) (u : ℤ_[p]ˣ) : IsOfFinOrder u ↔ u ^ (p * (p - 1)) = 1 := isOfFinOrder_padicUnit_iff_pow_prime_mul_pred_eq_one u
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseWeights.lean](BaseWeights.lean) | — | [<code>torsion_padicUnits_isOfFinOrder_iff_pow_mul_pred_eq_one_atEveryPrime</code>](BaseWeights.lean#L13) | [IrreducibleLayer/BaseWeights](../../../../ProPGrothendieckConjecture/IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicUnitTorsion.lean | 1 | [ProPGrothendieckConjecture/PadicUnitTorsion](../../PadicUnitTorsion.lean) → [IrreducibleLayer/BaseWeights](BaseWeights.lean) |
| ProPGrothendieckConjecture | 1 | [IrreducibleLayer/BaseWeights](../../../../ProPGrothendieckConjecture/IrreducibleLayers/IrreducibleLayer/BaseWeights.lean) → [IrreducibleLayer/BaseWeights](BaseWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [IrreducibleLayer/BaseWeights](BaseWeights.lean) → [Part24/Part03](../../LemmasTwo/Part24/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
