# Square Integrals

[Project guide](../../../../../README.md) · [Up to ArchimedeanRankinSelberg](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg.SquareIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 584 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [Left](Left.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SquareIntegrals/Left](Left.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `D1_0s`

In this directory, [SquareIntegrals.LastRowBound](LastRowBound.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace r )$

The conclusion is

$$
( \mathsf{D1} \thinspace h \thinspace Y ) . \mathsf{val} \thinspace 0 \thinspace j . \mathsf{succ} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem D1_0s
    (j : Fin r) :
    (D1 h Y).val 0 j.succ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeftInequalities"]
    m1["LastRowBound"]
    m2["Continuation"]
    m3["Dual"]
    m4["LeftIntegrand"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SquareIntegrals.LeftInequalities](LeftInequalities.lean) · [SquareIntegrals.LastRowBound](LastRowBound.lean) · [ArchimedeanRankinSelberg.Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) · [WhittakerFunctions.Dual](../../ArchimedeanModels/RealGroups/WhittakerFunctions/Dual.lean) · [SquareIntegrals.LeftIntegrand](LeftIntegrand.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeftInequalities.lean](LeftInequalities.lean) | — | [<code>sq_mul_prod_rpow_le_prod_one_add_rpow</code>](LeftInequalities.lean#L43) | [Majorants/LeftCoordinateBounds](../Majorants/LeftCoordinateBounds.lean) |
| [RightInequality.lean](RightInequality.lean) | — | [<code>sq_mul_prod_rpow_le_prod_mul_inv</code>](RightInequality.lean#L7) | [LeftInequalities](LeftInequalities.lean) |
| [LastRowBound.lean](LastRowBound.lean) | [<code>D1</code>](LastRowBound.lean#L25) | [<code>lastRow_le</code>](LastRowBound.lean#L92) | [LeftInequalities](LeftInequalities.lean) |
| [LeftIntegrand.lean](LeftIntegrand.lean) | — | [<code>xform</code>](LeftIntegrand.lean#L72) | [LastRowBound](LastRowBound.lean) |
| [Left.lean](Left.lean) | — | [<code>main</code>](Left.lean#L10) | [LeftIntegrand](LeftIntegrand.lean) |
| [RightIntegrand.lean](RightIntegrand.lean) | — | [<code>xform</code>](RightIntegrand.lean#L68) | [LeftIntegrand](LeftIntegrand.lean) |
| [Right.lean](Right.lean) | — | [<code>main</code>](Right.lean#L11) | [RightIntegrand](RightIntegrand.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Majorants | 2 | [Majorants/PolynomialIntegrability](../Majorants/PolynomialIntegrability.lean) → [SquareIntegrals/LastRowBound](LastRowBound.lean) |
| ArchimedeanModels | 1 | [WhittakerFunctions/Dual](../../ArchimedeanModels/RealGroups/WhittakerFunctions/Dual.lean) → [SquareIntegrals/LastRowBound](LastRowBound.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/Continuation](../../../ArchimedeanRankinSelberg/Continuation.lean) → [SquareIntegrals/LastRowBound](LastRowBound.lean) |
| TriangularIntegrals | 1 | [TriangularIntegrals/LeftWhittakerBound](../TriangularIntegrals/LeftWhittakerBound.lean) → [SquareIntegrals/RightIntegrand](RightIntegrand.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [SquareIntegrals/Left](Left.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ZetaIntegrals | 1 | [SquareIntegrals/LeftInequalities](LeftInequalities.lean) → [ZetaIntegrals/PointwiseBound](../ZetaIntegrals/PointwiseBound.lean) |
