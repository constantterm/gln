# Weight One Constant Terms

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.WeightOneConstantTerms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 299 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneConstantTerms/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `two_le_prime_of_context_atEveryPrime₃`

In this directory, [WeightOneConstantTerms.Recovery](Recovery.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`.

The conclusion is

$$
2 \le p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_prime_of_context_atEveryPrime₃
    (X : CtxAtEveryPrime p) :
    2 ≤ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusBound.WeightOneConstantTerms.Recovery"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusBound.WeightOneConstantTerms.Recovery"]
    m3["ConstantTermEigenvectors"]
    m4["SenMatrixFixed"]
    m5["ConstantTermFixed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenusBound.Statement](../Statement.lean) · [WeightOneConstantTerms.Recovery](Recovery.lean) · [WeightOneConstantTerms.Recovery](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneConstantTerms/Recovery.lean) · [ConstantTermLift.ConstantTermEigenvectors](../../ConstantClasses/ConstantTermLift/ConstantTermEigenvectors.lean) · [WeightOneConstantTerms.SenMatrixFixed](SenMatrixFixed.lean) · [WeightOneInjectivity.ConstantTermFixed](../WeightOneInjectivity/ConstantTermFixed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Recovery.lean](Recovery.lean) | [<code>w1_Y_atEveryPrime</code>](Recovery.lean#L12) | [<code>exists_matrix_recovering_constant_terms_atEveryPrime</code>](Recovery.lean#L20) | [GenusBound/Statement](../Statement.lean) |
| [CuspDerivativeWeight.lean](CuspDerivativeWeight.lean) | [<code>w1_eps_atEveryPrime</code>](CuspDerivativeWeight.lean#L11) | [<code>constant_term_padic_power_eq_smul_atEveryPrime</code>](CuspDerivativeWeight.lean#L35) | [WeightOneConstantTerms/CuspDerivativeWeight](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneConstantTerms/CuspDerivativeWeight.lean) |
| [SenMatrixFixed.lean](SenMatrixFixed.lean) | — | [<code>w1_cusp_atEveryPrime</code>](SenMatrixFixed.lean#L13) | [CuspDerivativeWeight](CuspDerivativeWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>w1_main_atEveryPrime</code>](Main.lean#L12) | [SenMatrixFixed](SenMatrixFixed.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [WeightOneConstantTerms/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneConstantTerms/Main.lean) → [WeightOneConstantTerms/Main](Main.lean) |
| ConstantClasses | 1 | [ConstantTermLift/ConstantTermEigenvectors](../../ConstantClasses/ConstantTermLift/ConstantTermEigenvectors.lean) → [WeightOneConstantTerms/Recovery](Recovery.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [WeightOneConstantTerms/CuspDerivativeWeight](CuspDerivativeWeight.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [WeightOneConstantTerms/Recovery](Recovery.lean) |
| TowerBranchPoint | 1 | [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) → [WeightOneConstantTerms/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightOneInjectivity | 2 | [WeightOneConstantTerms/CuspDerivativeWeight](CuspDerivativeWeight.lean) → [WeightOneInjectivity/ConstantTermFixed](../WeightOneInjectivity/ConstantTermFixed.lean) |
| Main.lean | 1 | [WeightOneConstantTerms/Main](Main.lean) → [GenusBound/Main](../Main.lean) |
