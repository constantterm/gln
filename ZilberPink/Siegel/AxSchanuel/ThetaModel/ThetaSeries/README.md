# Theta Series

[Project guide](../../../../../README.md) · [Up to ThetaModel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.ThetaModel.ThetaSeries</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 119 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 11 lemma.

## Reading path

One exit from this directory is [LatticeExponentialSum](LatticeExponentialSum.lean), imported by [AxSchanuel/ThetaModel/ThetaSeries](../ThetaSeries.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/LatticeExponentialSum](LatticeExponentialSum.lean) → [ThetaModel/ThetaSeries](../ThetaSeries.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LatticeExponentialSum.lean](LatticeExponentialSum.lean#L52) at line 52

~~~lean
lemma summable_exp_neg_mul_abs {c : ℝ} (hc : 0 < c) :
~~~

From [SymmetricMatrix.lean](SymmetricMatrix.lean#L56) at line 56

~~~lean
lemma dotProduct_mulVec_comm_of_isSymm {τ : Pt g} (hτ : τ.IsSymm) (x z : Fin g → ℂ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeExponentialSum.lean](LatticeExponentialSum.lean) | — | [<code>summable_exp_neg_mul_abs</code>](LatticeExponentialSum.lean#L52) | <code>Mathlib</code> |
| [SymmetricMatrix.lean](SymmetricMatrix.lean) | — | [<code>dotProduct_mulVec_comm_of_isSymm</code>](SymmetricMatrix.lean#L56) | [AxSchanuel/Defs](../../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [AxSchanuel/Defs](../../Defs.lean) → [ThetaSeries/SymmetricMatrix](SymmetricMatrix.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelEffective | 2 | [ThetaSeries/LatticeExponentialSum](LatticeExponentialSum.lean) → [ThetaDerivatives/Moments](../../../../SiegelEffective/ThetaDerivatives/Moments.lean) |
| ThetaSeries.lean | 2 | [ThetaSeries/LatticeExponentialSum](LatticeExponentialSum.lean) → [ThetaModel/ThetaSeries](../ThetaSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
