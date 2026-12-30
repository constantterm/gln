# Depth Zero Steps

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.DepthZeroSteps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 241 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [DividedLattices](DividedLattices.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[DepthZeroSteps/DividedLattices](DividedLattices.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `step0_main_atEveryPrime`

In this directory, [DepthZeroSteps.Main](Main.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `BStep0AtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem step0_main_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    BStep0AtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientLatticePoint"]
    m1["Main"]
    m2["MultiplicityStatements"]
    m3["PulledBackForms"]
    m4["StepsAndIndependence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DepthZeroSteps.QuotientLatticePoint](QuotientLatticePoint.lean) · [DepthZeroSteps.Main](Main.lean) · [VisiblePoints.MultiplicityStatements](../MultiplicityStatements.lean) · [StableLattices.PulledBackForms](../../TorsionTranslateInvariance/StableLattices/PulledBackForms.lean) · [VisiblePoints.StepsAndIndependence](../StepsAndIndependence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DividedLattices.lean](DividedLattices.lean) | — | [<code>mpr_mod_atEveryPrime</code>](DividedLattices.lean#L68) | [DepthZeroSteps/DividedLattices](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/DepthZeroSteps/DividedLattices.lean) |
| [QuotientLatticePoint.lean](QuotientLatticePoint.lean) | — | [<code>exists_point_isAlgebraicFormOnOpen₂_atEveryPrime</code>](QuotientLatticePoint.lean#L27) | [FoxTheta/SplittingReduction](../../TorsionTranslateInvariance/FoxTheta/SplittingReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>step0_main_atEveryPrime</code>](Main.lean#L31) | [QuotientLatticePoint](QuotientLatticePoint.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateInvariance | 5 | [StableLattices/PulledBackForms](../../TorsionTranslateInvariance/StableLattices/PulledBackForms.lean) → [DepthZeroSteps/DividedLattices](DividedLattices.lean) |
| AbsoluteGrothendieckConjecture | 3 | [DepthZeroSteps/DividedLattices](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/DepthZeroSteps/DividedLattices.lean) → [DepthZeroSteps/DividedLattices](DividedLattices.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [DepthZeroSteps/DividedLattices](DividedLattices.lean) |
| MultiplicityStatements.lean | 1 | [VisiblePoints/MultiplicityStatements](../MultiplicityStatements.lean) → [DepthZeroSteps/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBranchPoint | 2 | [DepthZeroSteps/DividedLattices](DividedLattices.lean) → [Multiplicities/ChainStep](../../TowerBranchPoint/Multiplicities/ChainStep.lean) |
| NonsplitLocalTheorem | 1 | [DepthZeroSteps/DividedLattices](DividedLattices.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| StepsAndIndependence.lean | 1 | [DepthZeroSteps/Main](Main.lean) → [VisiblePoints/StepsAndIndependence](../StepsAndIndependence.lean) |
| UnramifiedTowers | 1 | [DepthZeroSteps/QuotientLatticePoint](QuotientLatticePoint.lean) → [FormLattice/ModuleAlgebraicPoint](../../UnramifiedTowers/FormLattice/ModuleAlgebraicPoint.lean) |
| WeakMarkings | 1 | [DepthZeroSteps/DividedLattices](DividedLattices.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
