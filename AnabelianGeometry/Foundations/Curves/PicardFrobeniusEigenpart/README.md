# Picard Frobenius Eigenpart

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PicardFrobeniusEigenpart</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,405 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 66 theorem.

## Reading path

One exit from this directory is [InfinitelyManyValues](InfinitelyManyValues.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean). Follow that import in reverse to see the surrounding argument.

[PicardFrobeniusEigenpart/InfinitelyManyValues](InfinitelyManyValues.lean) → [CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `at_add₂`

In this directory, [PicardFrobeniusEigenpart.PointsOnComponent](PointsOnComponent.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : C . Z \thinspace l )$

- $( n : \mathbb{N} )$

The conclusion is

$$
C . \mathsf{at} \thinspace ( x + y ) \thinspace n = C . \mathsf{at} \thinspace x \thinspace n + C . \mathsf{at} \thinspace y \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem at_add₂
    (x y : C.Z l)
    (n : ℕ) :
    C.at (x + y) n = C.at x n + C.at y n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MapOfPoint"]
    m1["PointsOnComponent"]
    m2["Vanishing"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PicardFrobeniusEigenpart.MapOfPoint](MapOfPoint.lean) · [PicardFrobeniusEigenpart.PointsOnComponent](PointsOnComponent.lean) · [PicardFrobeniusEigenpart.Vanishing](Vanishing.lean) · [PicardFrobeniusEigenpart.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimePullback.lean](CoprimePullback.lean) | — | [<code>picardFrobeniusEigenpart_of_weilSchmidt</code>](CoprimePullback.lean#L93) | [PicardTorsion/FiniteOrbit](../PicardTorsion/FiniteOrbit.lean) |
| [CompositeAutomorphism.lean](CompositeAutomorphism.lean) | [<code>CompositeAutomorphism</code>](CompositeAutomorphism.lean#L13) | [<code>push_push_sub_pow_smul_mem</code>](CompositeAutomorphism.lean#L186) | [FrobeniusOnPicard/Main](../FrobeniusOnPicard/Main.lean) |
| [Statement.lean](Statement.lean) | [<code>PicardFrobeniusEigenpartVanishing</code>](Statement.lean#L26) | [<code>IL_of_Kc_RD_PY_FB</code>](Statement.lean#L44) | [CompositeAutomorphism](CompositeAutomorphism.lean) |
| [ResidueMap.lean](ResidueMap.lean) | [<code>ComponentResidueAlgEquiv</code>](ResidueMap.lean#L14) | [<code>pu_push_pow_eq_pu_iterate_tr</code>](ResidueMap.lean#L136) | [Statement](Statement.lean) |
| [InfinitelyManyValues.lean](InfinitelyManyValues.lean) | — | [<code>pu_eq_zero_of_sum_inducedByPoint_eq_zero</code>](InfinitelyManyValues.lean#L178) | [ResidueMap](ResidueMap.lean) |
| [MapOfPoint.lean](MapOfPoint.lean) | [<code>CoverHomOfPoint</code>](MapOfPoint.lean#L173) | [<code>comp_pow_eq_pow_comp_iterate</code>](MapOfPoint.lean#L180) | [InfinitelyManyValues](InfinitelyManyValues.lean) |
| [PointsOnComponent.lean](PointsOnComponent.lean) | [<code>ComponentPointSum</code>](PointsOnComponent.lean#L14) | [<code>Ct_zsmul</code>](PointsOnComponent.lean#L92) | [MapOfPoint](MapOfPoint.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>picardFrobeniusEigenpartVanishing_of</code>](Vanishing.lean#L100) | [PointsOnComponent](PointsOnComponent.lean) |
| [Main.lean](Main.lean) | — | [<code>IL_of_hypotheses</code>](Main.lean#L8) | [Vanishing](Vanishing.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) → [PicardFrobeniusEigenpart/CompositeAutomorphism](CompositeAutomorphism.lean) |
| EllipticCurves | 3 | [DivisorPushforward/LegendreEquation](../../EllipticCurves/DivisorPushforward/LegendreEquation.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](InfinitelyManyValues.lean) |
| PicardTorsion | 3 | [PicardTorsion/AutomorphismMatrix](../PicardTorsion/AutomorphismMatrix.lean) → [PicardFrobeniusEigenpart/CoprimePullback](CoprimePullback.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PicardFrobeniusEigenpart/CoprimePullback](CoprimePullback.lean) |
| GaloisRepresentations | 2 | [CorrespondenceLevels/IntegerMultiples](../../GaloisRepresentations/CorrespondenceLevels/IntegerMultiples.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](InfinitelyManyValues.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [PicardFrobeniusEigenpart/CoprimePullback](CoprimePullback.lean) → [CurveModels/Part11](../../Assembly/CurveModels/Part11.lean) |
| ProPGrothendieckConjecture | 2 | [PicardFrobeniusEigenpart/InfinitelyManyValues](InfinitelyManyValues.lean) → [CyclotomicCharacter/Nonvanishing](../../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/Nonvanishing.lean) |
