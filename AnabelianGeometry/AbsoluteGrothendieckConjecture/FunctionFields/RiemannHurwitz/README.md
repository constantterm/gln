# Riemann Hurwitz

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.RiemannHurwitz</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 132 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Formula](Formula.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/RiemannHurwitz](../RiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/Formula](Formula.lean) → [FunctionFields/RiemannHurwitz](../RiemannHurwitz.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Formula.lean](Formula.lean#L30) at line 30

~~~lean
theorem riemannHurwitzFormula_holds₃ : RiemannHurwitzFormula k F := by
~~~

From [ChainRule.lean](ChainRule.lean#L50) at line 50

~~~lean
theorem dx_algebraMap_chain_rule (a : F) : dx k F' (algebraMap F F' a) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainRule.lean](ChainRule.lean) | — | [<code>dx_algebraMap_chain_rule</code>](ChainRule.lean#L50) | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) |
| [Formula.lean](Formula.lean) | — | [<code>riemannHurwitzFormula_holds₃</code>](Formula.lean#L30) | [ChainRule](ChainRule.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalEquality | 1 | [FundamentalEquality/PullbackDegree](../FundamentalEquality/PullbackDegree.lean) → [RiemannHurwitz/Formula](Formula.lean) |
| OrderAtPlace.lean | 1 | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) → [RiemannHurwitz/ChainRule](ChainRule.lean) |
| RiemannRoch.lean | 1 | [FunctionFields/RiemannRoch](../RiemannRoch.lean) → [RiemannHurwitz/Formula](Formula.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [RiemannHurwitz/ChainRule](ChainRule.lean) → [FunctionFieldComparison/KaehlerDifferentials](../../../Foundations/Curves/Curves/FunctionFieldComparison/KaehlerDifferentials.lean) |
| ProPGrothendieckConjecture | 1 | [RiemannHurwitz/ChainRule](ChainRule.lean) → [LimitTower/DerivationExtension](../../../ProPGrothendieckConjecture/SurfaceGroupActions/LimitTower/DerivationExtension.lean) |
| RiemannHurwitz.lean | 1 | [RiemannHurwitz/Formula](Formula.lean) → [FunctionFields/RiemannHurwitz](../RiemannHurwitz.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
