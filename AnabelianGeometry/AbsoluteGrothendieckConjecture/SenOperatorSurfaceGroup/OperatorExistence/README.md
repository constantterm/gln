# Operator Existence

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.OperatorExistence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 446 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [FiniteDimension](FiniteDimension.lean), imported by [ClosedSurfaceWeights/UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[OperatorExistence/FiniteDimension](FiniteDimension.lean) → [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `normalSubgroupConj_mul`

In this directory, [OperatorExistence.ConjugationPullback](ConjugationPullback.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hN} : N . \mathsf{Normal} )$

- $( d : F )$

- $( x \thinspace y : N )$

Here $\mathbf{N1}$ denotes `normalSubgroupConj`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace N \thinspace \mathsf{hN} \thinspace d \thinspace ( x \cdot y ) = \mathbf{N1}_{2} \thinspace N \thinspace \mathsf{hN} \thinspace d \thinspace x \cdot \mathbf{N1}_{2} \thinspace N \thinspace \mathsf{hN} \thinspace d \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem normalSubgroupConj_mul
    (N : Subgroup F)
    (hN : N.Normal)
    (d : F)
    (x y : N) :
    normalSubgroupConj₂ N hN d (x * y) = normalSubgroupConj₂ N hN d x * normalSubgroupConj₂ N hN d y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenBasis"]
    m1["ConjugationPullback"]
    m2["Main"]
    m3["WeightDuality"]
    m4["WeightsOfNormalSubgroup"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[OperatorExistence.EigenBasis](EigenBasis.lean) · [OperatorExistence.ConjugationPullback](ConjugationPullback.lean) · [OperatorExistence.Main](Main.lean) · [UniformWeights.WeightDuality](../../ClosedSurfaceWeights/UniformWeights/WeightDuality.lean) · [UniformWeights.WeightsOfNormalSubgroup](../../ClosedSurfaceWeights/UniformWeights/WeightsOfNormalSubgroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>th_ball</code>](FiniteDimension.lean#L33) | [<code>th_fd</code>](FiniteDimension.lean#L121) | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [EigenBasis.lean](EigenBasis.lean) | [<code>th_E</code>](EigenBasis.lean#L12) | [<code>th_poly</code>](EigenBasis.lean#L132) | [FiniteDimension](FiniteDimension.lean) |
| [ConjugationPullback.lean](ConjugationPullback.lean) | [<code>normalSubgroupConj₂</code>](ConjugationPullback.lean#L11) | [<code>th_comm</code>](ConjugationPullback.lean#L119) | [EigenBasis](EigenBasis.lean) |
| [Main.lean](Main.lean) | — | [<code>th_main</code>](Main.lean#L8) | [ConjugationPullback](ConjugationPullback.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [OperatorExistence/EigenBasis](EigenBasis.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/IntermediateStatements](../../SenOperatorFreeGroup/IntermediateStatements.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |
| Statement.lean | 1 | [SenOperatorSurfaceGroup/Statement](../Statement.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 6 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| UniformWeights | 4 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [TwistedPolynomialFunctions/PolynomialFunctions](../../UniformWeights/TwistedPolynomialFunctions/PolynomialFunctions.lean) |
| AtEveryPrime | 2 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [OperatorExistence/FiniteDimension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) |
| ClosedSurfaceGroups | 2 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [Existence/WeightOneOccurs](../../ClosedSurfaceGroups/Existence/WeightOneOccurs.lean) |
| MetabelianJets | 2 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [Abelianisation/Forms](../../MetabelianJets/SenOperatorWeights/Abelianisation/Forms.lean) |
