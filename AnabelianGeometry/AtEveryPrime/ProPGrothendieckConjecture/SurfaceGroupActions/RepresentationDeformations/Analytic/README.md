# Analytic

[Project guide](../../../../../../README.md) · [Up to RepresentationDeformations](../README.md)

<code>AnabelianGeometry.AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroupActions.RepresentationDeformations.Analytic</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 362 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 3 def, 29 theorem.

## Reading path

One exit from this directory is [LogarithmBound](LogarithmBound.lean), imported by [RepresentationDeformations/Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean). Follow that import in reverse to see the surrounding argument.

[Analytic/LogarithmBound](LogarithmBound.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `a2_gen_atEveryPrime`

In this directory, [Analytic.Stability](Stability.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hO} : \mathsf{IsOpen} \thinspace ( O : \mathsf{Set} \thinspace X . Q ) )$

The conclusion is

$$
\exists G : \mathsf{Set} \thinspace X . Q , G . \mathsf{Finite} \land G \subseteq O \land \forall D : \mathsf{Subgroup} \thinspace X . Q , \mathsf{IsClosed} \thinspace ( D : \mathsf{Set} \thinspace X . Q ) \to G \subseteq D \to O \le D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem a2_gen_atEveryPrime
    (hO : IsOpen (O : Set X.Q)) :
    ∃ G : Set X.Q, G.Finite ∧ G ⊆ O ∧ ∀ D : Subgroup X.Q, IsClosed (D : Set X.Q) → G ⊆ D → O ≤ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodThickening"]
    m1["AtEveryPrime.ProPGrothendieckConjecture.SurfaceGroup<br/>Actions.RepresentationDeformations.Analytic.Stability"]
    m2["SimilitudeLifting"]
    m3["AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroup<br/>Actions.RepresentationDeformations.Analytic.Stability"]
    m4["OpenImagePart01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.GoodThickening](../Assembly/GoodThickening.lean) · [Analytic.Stability](Stability.lean) · [CocycleClause.SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) · [Analytic.Stability](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Analytic/Stability.lean) · [Assembly.OpenImagePart01](../Assembly/OpenImagePart01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stability.lean](Stability.lean) | — | [<code>a2_main_atEveryPrime</code>](Stability.lean#L111) | [Analytic/Stability](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Analytic/Stability.lean) |
| [LogarithmBound.lean](LogarithmBound.lean) | [<code>anBAtEveryPrime</code>](LogarithmBound.lean#L21) | [<code>a1_main_atEveryPrime</code>](LogarithmBound.lean#L220) | [Analytic/LogarithmBound](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Analytic/LogarithmBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CocycleClause | 2 | [CocycleClause/SimilitudeLifting](../CocycleClause/SimilitudeLifting.lean) → [Analytic/LogarithmBound](LogarithmBound.lean) |
| ProPGrothendieckConjecture | 2 | [Analytic/LogarithmBound](../../../../../ProPGrothendieckConjecture/SurfaceGroupActions/RepresentationDeformations/Analytic/LogarithmBound.lean) → [Analytic/LogarithmBound](LogarithmBound.lean) |
| Assembly | 1 | [Assembly/GoodThickening](../Assembly/GoodThickening.lean) → [Analytic/Stability](Stability.lean) |
| PowerSeries | 1 | [PowerSeries/FunctionCoefficients](../PowerSeries/FunctionCoefficients.lean) → [Analytic/LogarithmBound](LogarithmBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Analytic/LogarithmBound](LogarithmBound.lean) → [Assembly/OpenImagePart01](../Assembly/OpenImagePart01.lean) |
