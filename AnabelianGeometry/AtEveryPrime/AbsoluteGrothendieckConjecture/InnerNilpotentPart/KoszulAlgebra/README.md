# Koszul Algebra

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.KoszulAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [NilpotentPartInner](NilpotentPartInner.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KoszulAlgebra/NilpotentPartInner](NilpotentPartInner.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `innerNilpotentAlgebraStep_of_cyclicRelation_atEveryPrime`

In this directory, [KoszulAlgebra.NilpotentPartInner](NilpotentPartInner.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

$$
( \mathsf{hBAS} : \mathbf{N1}_{2} \mathsf{AtEveryPrime} \thinspace p )
$$

- $( \mathbf{N2} : \mathbf{N3} \thinspace p )$

- $( \mathsf{hCYC} : \mathbf{N4} \thinspace p )$

Here $\mathbf{N1}$ denotes `BasicProperties`, $\mathbf{N2}$ denotes `hsurfaceSubgroups`, $\mathbf{N3}$ denotes `OpenSubgroupSurfaceQuotientAtEveryPrime`, $\mathbf{N4}$ denotes `SenOperatorCyclicRelationAtEveryPrime`, $\mathbf{N5}$ denotes `AlgebraicStepAtEveryPrime`.

The conclusion is

$$
\mathbf{N5} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem innerNilpotentAlgebraStep_of_cyclicRelation_atEveryPrime
    {p : ℕ}
    [Fact p.Prime]
    (hBAS : BasicProperties₂AtEveryPrime p)
    (hsurfaceSubgroups : OpenSubgroupSurfaceQuotientAtEveryPrime p)
    (hCYC : SenOperatorCyclicRelationAtEveryPrime p) :
    AlgebraicStepAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NilpotentPartTensor"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Inner<br/>NilpotentPart.KoszulAlgebra.NilpotentPartInner"]
    m2["WeightCases"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>InnerNilpotentPart.KoszulAlgebra.NilpotentPartInner"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KoszulAlgebra.NilpotentPartTensor](NilpotentPartTensor.lean) · [KoszulAlgebra.NilpotentPartInner](NilpotentPartInner.lean) · [KoszulAlgebra.WeightCases](WeightCases.lean) · [KoszulAlgebra.NilpotentPartInner](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/KoszulAlgebra/NilpotentPartInner.lean) · [InnerNilpotentPart.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentPartTensor.lean](NilpotentPartTensor.lean) | — | [<code>exists_nilpotentPart_eq_intersectionForm_atEveryPrime</code>](NilpotentPartTensor.lean#L10) | [KoszulAlgebra/NilpotentPartTensor](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/KoszulAlgebra/NilpotentPartTensor.lean) |
| [WeightCases.lean](WeightCases.lean) | — | [<code>fallingFactorialOperator_sub_adjoint_three_apply_atEveryPrime</code>](WeightCases.lean#L10) | [KoszulAlgebra/WeightCases](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/KoszulAlgebra/WeightCases.lean) |
| [NilpotentPartInner.lean](NilpotentPartInner.lean) | — | [<code>innerNilpotentAlgebraStep_of_cyclicRelation_atEveryPrime</code>](NilpotentPartInner.lean#L10) | [WeightCases](WeightCases.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [KoszulAlgebra/NilpotentPartInner](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/KoszulAlgebra/NilpotentPartInner.lean) → [KoszulAlgebra/NilpotentPartInner](NilpotentPartInner.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [KoszulAlgebra/WeightCases](WeightCases.lean) |
| TwistedClasses | 1 | [TwistedClasses/NilpotentBilinearMap](../TwistedClasses/NilpotentBilinearMap.lean) → [KoszulAlgebra/NilpotentPartTensor](NilpotentPartTensor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [KoszulAlgebra/NilpotentPartInner](NilpotentPartInner.lean) → [InnerNilpotentPart/Main](../Main.lean) |
