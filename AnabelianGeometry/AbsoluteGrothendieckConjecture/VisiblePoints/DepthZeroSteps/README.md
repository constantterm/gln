# Depth Zero Steps

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.DepthZeroSteps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [DividedLattices](DividedLattices.lean), imported by [VisiblePoints/DepthZeroSteps/DividedLattices](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/DepthZeroSteps/DividedLattices.lean). Follow that import in reverse to see the surrounding argument.

[DepthZeroSteps/DividedLattices](DividedLattices.lean) → [DepthZeroSteps/DividedLattices](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/DepthZeroSteps/DividedLattices.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `step0_main`

In this directory, [DepthZeroSteps.Main](Main.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

The conclusion is

$$
\mathsf{BStep0} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step0_main
    (p : ℕ)
    [Fact p.Prime] :
    BStep0 p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientLatticePoint"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.VisiblePoints.DepthZeroSteps.Main"]
    m2["StepsAndIndependence"]
    m3["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.VisiblePoints.DepthZeroSteps.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[DepthZeroSteps.QuotientLatticePoint](QuotientLatticePoint.lean) · [DepthZeroSteps.Main](Main.lean) · [VisiblePoints.StepsAndIndependence](../StepsAndIndependence.lean) · [DepthZeroSteps.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/DepthZeroSteps/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisCompletion.lean](BasisCompletion.lean) | — | [<code>commutingProductMultilinear_fix</code>](BasisCompletion.lean#L74) | <code>Mathlib</code> |
| [DividedLattices.lean](DividedLattices.lean) | [<code>mpr_res</code>](DividedLattices.lean#L13) | [<code>mpr_mod</code>](DividedLattices.lean#L111) | [FoxTheta/SplittingReduction](../../TorsionTranslateInvariance/FoxTheta/SplittingReduction.lean) |
| [QuotientLatticePoint.lean](QuotientLatticePoint.lean) | — | [<code>exists_point_isAlgebraicFormOnOpen₂</code>](QuotientLatticePoint.lean#L55) | [BasisCompletion](BasisCompletion.lean) |
| [Main.lean](Main.lean) | — | [<code>step0_main</code>](Main.lean#L26) | [QuotientLatticePoint](QuotientLatticePoint.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 6 | [FoxTheta/SplittingReduction](../../TorsionTranslateInvariance/FoxTheta/SplittingReduction.lean) → [DepthZeroSteps/DividedLattices](DividedLattices.lean) |
| MultiplicityStatements.lean | 2 | [VisiblePoints/MultiplicityStatements](../MultiplicityStatements.lean) → [DepthZeroSteps/DividedLattices](DividedLattices.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [DepthZeroSteps/DividedLattices](DividedLattices.lean) → [DepthZeroSteps/DividedLattices](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/DepthZeroSteps/DividedLattices.lean) |
| TowerBranchPoint | 2 | [DepthZeroSteps/DividedLattices](DividedLattices.lean) → [Multiplicities/ChainStep](../../TowerBranchPoint/Multiplicities/ChainStep.lean) |
| StepsAndIndependence.lean | 1 | [DepthZeroSteps/Main](Main.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |
| UnramifiedTowers | 1 | [DepthZeroSteps/QuotientLatticePoint](QuotientLatticePoint.lean) → [FormLattice/ModuleAlgebraicPoint](../../UnramifiedTowers/FormLattice/ModuleAlgebraicPoint.lean) |
