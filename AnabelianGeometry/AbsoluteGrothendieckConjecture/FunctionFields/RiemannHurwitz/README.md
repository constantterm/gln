# Riemann Hurwitz

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.RiemannHurwitz</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 132 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Formula](Formula.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/RiemannHurwitz](../RiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/Formula](Formula.lean) → [FunctionFields/RiemannHurwitz](../RiemannHurwitz.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `derivation_eq_zero_of_apply_X_eq_zero`

In this directory, [RiemannHurwitz.ChainRule](ChainRule.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{Derivation} \thinspace k \thinspace F \thinspace F^{\prime} )$

- $( \mathsf{hx} : D \thinspace ( \mathsf{algebraMap} \thinspace ( \mathsf{RatFunc} \thinspace k ) \thinspace F \thinspace \mathsf{RatFunc} . X ) = 0 )$

- $( a : F )$

The conclusion is

$$
D \thinspace a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem derivation_eq_zero_of_apply_X_eq_zero
    (D : Derivation k F F')
    (hx : D (algebraMap (RatFunc k) F RatFunc.X) = 0)
    (a : F) :
    D a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderAtPlace"]
    m1["ChainRule"]
    m2["Formula"]
    m3["DerivationExtension"]
    m4["KaehlerDifferentials"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FunctionFields.OrderAtPlace](../OrderAtPlace.lean) · [RiemannHurwitz.ChainRule](ChainRule.lean) · [RiemannHurwitz.Formula](Formula.lean) · [LimitTower.DerivationExtension](../../../ProPGrothendieckConjecture/SurfaceGroupActions/LimitTower/DerivationExtension.lean) · [FunctionFieldComparison.KaehlerDifferentials](../../../Foundations/Curves/Curves/FunctionFieldComparison/KaehlerDifferentials.lean)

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
