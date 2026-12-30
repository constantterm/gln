# Divisor Counting

[Project guide](../../../../README.md) · [Up to ClassGroupTorsion](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClassGroupTorsion.DivisorCounting</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 380 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [EulerProduct](EulerProduct.lean), imported by [ProPGrothendieckConjecture/Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean). Follow that import in reverse to see the surrounding argument.

[DivisorCounting/EulerProduct](EulerProduct.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orbitSums_degree_single`

In this directory, [DivisorCounting.OrbitSums](OrbitSums.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{dg} \thinspace ( \mathsf{Finsupp} . \mathsf{single} \thinspace x \thinspace n ) = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orbitSums_degree_single
    (x : X)
    (n : ℤ) :
    dg (Finsupp.single x n) = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["OrbitSums"]
    m2["EulerProduct"]
    m3["ClassNumber"]
    m4["FixedPeriodicPlaces"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ClassGroupTorsion.IntermediateStatements](../IntermediateStatements.lean) · [DivisorCounting.OrbitSums](OrbitSums.lean) · [DivisorCounting.EulerProduct](EulerProduct.lean) · [DivisorCounting.ClassNumber](ClassNumber.lean) · [FrobeniusPlaces.FixedPeriodicPlaces](../FrobeniusPlaces/FixedPeriodicPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitSums.lean](OrbitSums.lean) | [<code>divisorDegreeHom</code>](OrbitSums.lean#L7) | [<code>orbitSum_minimalPeriod_mul_le_iff</code>](OrbitSums.lean#L115) | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) |
| [ClassNumber.lean](ClassNumber.lean) | — | [<code>zc</code>](ClassNumber.lean#L73) | [OrbitSums](OrbitSums.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>zn</code>](EulerProduct.lean#L89) | [OrbitSums](OrbitSums.lean) |
| [Main.lean](Main.lean) | — | — | [EulerProduct](EulerProduct.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [ClassGroupTorsion/IntermediateStatements](../IntermediateStatements.lean) → [DivisorCounting/OrbitSums](OrbitSums.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 7 | [DivisorCounting/ClassNumber](ClassNumber.lean) → [Affinoids/CountableDescent](../../../ProPGrothendieckConjecture/Affinoids/CountableDescent.lean) |
| PicardTorsionPairing | 2 | [DivisorCounting/EulerProduct](EulerProduct.lean) → [ZetaFunction/ClassNumbersFromZeta](../../PicardTorsionPairing/ZetaFunction/ClassNumbersFromZeta.lean) |
| ClassGroupPTorsion.lean | 1 | [DivisorCounting/Main](Main.lean) → [AbsoluteGrothendieckConjecture/ClassGroupPTorsion](../../ClassGroupPTorsion.lean) |
| FrobeniusPlaces | 1 | [DivisorCounting/OrbitSums](OrbitSums.lean) → [FrobeniusPlaces/FixedPeriodicPlaces](../FrobeniusPlaces/FixedPeriodicPlaces.lean) |
| PadicSection | 1 | [DivisorCounting/EulerProduct](EulerProduct.lean) → [Excision/ClassNumber](../../../PadicSection/Excision/ClassNumber.lean) |
