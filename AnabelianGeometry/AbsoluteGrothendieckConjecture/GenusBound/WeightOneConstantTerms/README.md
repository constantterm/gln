# Weight One Constant Terms

[Project guide](../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.WeightOneConstantTerms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 290 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneConstantTerms/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `w1_three`

In this directory, [WeightOneConstantTerms.Recovery](Recovery.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathsf{Ctx} \thinspace p )$

The conclusion is

$$
3 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem w1_three
    (X : Ctx p) :
    3 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.WeightOneConstantTerms.Recovery"]
    m2["ConstantTermEigenvectors"]
    m3["CuspDerivativeWeight"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.WeightOneConstantTerms.Recovery"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GenusBound.Statement](../Statement.lean) · [WeightOneConstantTerms.Recovery](Recovery.lean) · [ConstantTermLift.ConstantTermEigenvectors](../../ConstantClasses/ConstantTermLift/ConstantTermEigenvectors.lean) · [WeightOneConstantTerms.CuspDerivativeWeight](CuspDerivativeWeight.lean) · [WeightOneConstantTerms.Recovery](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/WeightOneConstantTerms/Recovery.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Recovery.lean](Recovery.lean) | [<code>w1_Y</code>](Recovery.lean#L10) | [<code>exists_matrix_recovering_constant_terms</code>](Recovery.lean#L18) | [GenusBound/Statement](../Statement.lean) |
| [CuspDerivativeWeight.lean](CuspDerivativeWeight.lean) | [<code>w1_eps</code>](CuspDerivativeWeight.lean#L12) | [<code>constant_term_padic_power_eq_smul</code>](CuspDerivativeWeight.lean#L36) | [Recovery](Recovery.lean) |
| [SenMatrixFixed.lean](SenMatrixFixed.lean) | — | [<code>w1_cusp</code>](SenMatrixFixed.lean#L9) | [CuspDerivativeWeight](CuspDerivativeWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>w1_main</code>](Main.lean#L12) | [SenMatrixFixed](SenMatrixFixed.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [EigensectionClasses/PointEigensection](../../SenDataSplitting/EigensectionClasses/PointEigensection.lean) → [WeightOneConstantTerms/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [Coboundary/ProcyclicOpenIntersection](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/ProcyclicOpenIntersection.lean) → [WeightOneConstantTerms/CuspDerivativeWeight](CuspDerivativeWeight.lean) |
| ConstantClasses | 1 | [ConstantTermLift/ConstantTermEigenvectors](../../ConstantClasses/ConstantTermLift/ConstantTermEigenvectors.lean) → [WeightOneConstantTerms/Recovery](Recovery.lean) |
| PuncturedSurfaceWeights | 1 | [CuspWeights/EigenhomomorphismsKillCusps](../../PuncturedSurfaceWeights/CuspWeights/EigenhomomorphismsKillCusps.lean) → [WeightOneConstantTerms/CuspDerivativeWeight](CuspDerivativeWeight.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [WeightOneConstantTerms/Recovery](Recovery.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [WeightOneConstantTerms/Main](Main.lean) → [WeightOneConstantTerms/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusBound/WeightOneConstantTerms/Main.lean) |
| Main.lean | 1 | [WeightOneConstantTerms/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
| WeightOneInjectivity | 1 | [WeightOneConstantTerms/Main](Main.lean) → [WeightOneInjectivity/ConstantTermFixed](../WeightOneInjectivity/ConstantTermFixed.lean) |
