# Sen Theory

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.SenTheory</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 882 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 16 def, 46 theorem.

## Reading path

One exit from this directory is [TameDefs](TameDefs.lean), imported by [RepresentationDeformations/Eigenfunctions/EigenvalueSum](../Eigenfunctions/EigenvalueSum.lean). Follow that import in reverse to see the surrounding argument.

[SenTheory/TameDefs](TameDefs.lean) → [Eigenfunctions/EigenvalueSum](../Eigenfunctions/EigenvalueSum.lean) → … 3 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tw`

In this directory, [SenTheory.SenOperator](SenOperator.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{Ring} \thinspace R ]$

- $\lbrace T \thinspace T^{\prime} \thinspace P \thinspace Q \thinspace A \thinspace B : R \rbrace$

- $( a : T \cdot P = P \cdot A )$

- $( b : T^{\prime} \cdot Q = Q \cdot B )$

- $( c : \mathsf{Commute} \thinspace A \thinspace Q )$

- $( d : \mathsf{Commute} \thinspace P \thinspace T^{\prime} )$

The conclusion is

$$
( T + T^{\prime} ) \cdot ( P \cdot Q ) = P \cdot Q \cdot ( A + B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw
    {R : Type}
    [Ring R]
    {T T' P Q A B : R}
    (a : T * P = P * A)
    (b : T' * Q = Q * B)
    (c : Commute A Q)
    (d : Commute P T') :
    (T + T') * (P * Q) = P * Q * (A + B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrattiniTrivialAction"]
    m1["SenOperator"]
    m2["Descent"]
    m3["Products"]
    m4["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Statements.FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) · [SenTheory.SenOperator](SenOperator.lean) · [SenOperator.Descent](../../SenTheory/SenOperator/Descent.lean) · [SenOperator.Products](../../SenTheory/SenOperator/Products.lean) · [Assembly.Part03](../Assembly/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameDefs.lean](TameDefs.lean) | [<code>IsTameOpenInertiaSubgroupAtEveryPrime</code>](TameDefs.lean#L13) | — | [SenTheory/TameDefs](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/TameDefs.lean) |
| [LeftMultiplication.lean](LeftMultiplication.lean) | — | [<code>lp_of_atEveryPrime</code>](LeftMultiplication.lean#L113) | [TameDefs](TameDefs.lean) |
| [SuccessiveApproximation.lean](SuccessiveApproximation.lean) | — | [<code>exists_cyclotomicChar_eq_one_add_atEveryPrime</code>](SuccessiveApproximation.lean#L11) | [SenTheory/SuccessiveApproximation](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/SuccessiveApproximation.lean) |
| [Density.lean](Density.lean) | — | [<code>exists_mem_cyclotomicLayer_norm_sub_lt_atEveryPrime</code>](Density.lean#L68) | [TameDefs](TameDefs.lean) |
| [CyclotomicDecomposition.lean](CyclotomicDecomposition.lean) | — | [<code>l1_holds_atEveryPrime</code>](CyclotomicDecomposition.lean#L130) | [Density](Density.lean) |
| [SenOperator.lean](SenOperator.lean) | [<code>IsSenOperator₂AtEveryPrime</code>](SenOperator.lean#L17) | [<code>se_holds₂_atEveryPrime</code>](SenOperator.lean#L232) | [SenTheory/SenOperator](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/SenOperator.lean) |
| [CocycleLogarithm.lean](CocycleLogarithm.lean) | — | [<code>exists_odG_norm_le_atEveryPrime</code>](CocycleLogarithm.lean#L66) | [SenTheory/CocycleLogarithm](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/CocycleLogarithm.lean) |
| [PrincipalUnits.lean](PrincipalUnits.lean) | — | [<code>lc_of_atEveryPrime</code>](PrincipalUnits.lean#L13) | [CocycleLogarithm](CocycleLogarithm.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 8 | [SenTheory/CyclotomicDecomposition](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/SenTheory/CyclotomicDecomposition.lean) → [SenTheory/CyclotomicDecomposition](CyclotomicDecomposition.lean) |
| SenTheory | 4 | [SenOperator/Descent](../../SenTheory/SenOperator/Descent.lean) → [SenTheory/SenOperator](SenOperator.lean) |
| Statements | 2 | [Statements/FrattiniTrivialAction](../../Statements/FrattiniTrivialAction.lean) → [SenTheory/SenOperator](SenOperator.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformAction | 5 | [SenTheory/TameDefs](TameDefs.lean) → [UniformAction/SumOfConjugates](../UniformAction/SumOfConjugates.lean) |
| Assembly | 4 | [SenTheory/CyclotomicDecomposition](CyclotomicDecomposition.lean) → [Assembly/Part03](../Assembly/Part03.lean) |
| Eigenfunctions | 1 | [SenTheory/TameDefs](TameDefs.lean) → [Eigenfunctions/EigenvalueSum](../Eigenfunctions/EigenvalueSum.lean) |
| IrreducibleLayers | 1 | [SenTheory/TameDefs](TameDefs.lean) → [IrreducibleLayers/NormalisedGroupStatements](../../../IrreducibleLayers/NormalisedGroupStatements.lean) |
