# Fox Theta

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.FoxTheta</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 298 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 2 abbrev, 10 theorem.

## Reading path

One exit from this directory is [PairCompatibility](PairCompatibility.lean), imported by [VisiblePoints/EigensectionValues/LatticeMatricesAgree](../../VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean). Follow that import in reverse to see the surrounding argument.

[FoxTheta/PairCompatibility](PairCompatibility.lean) → [EigensectionValues/LatticeMatricesAgree](../../VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `theta_main_atEveryPrime`

In this directory, [FoxTheta.ThetaTheorem](ThetaTheorem.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `FoxBasisSublatticeOfInputsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem theta_main_atEveryPrime
    (p : ℕ)
    [Fact p.Prime] :
    FoxBasisSublatticeOfInputsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.FoxTheta.ThetaTheorem"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.FoxTheta.ThetaTheorem"]
    m2["SublatticeBasisStatement"]
    m3["ClassesOnSublattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FoxTheta.ThetaTheorem](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxTheta/ThetaTheorem.lean) · [FoxTheta.ThetaTheorem](ThetaTheorem.lean) · [FoxCalculus.SublatticeBasisStatement](../FoxCalculus/SublatticeBasisStatement.lean) · [TorsionTranslateInvariance.ClassesOnSublattice](../ClassesOnSublattice.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairCompatibility.lean](PairCompatibility.lean) | [<code>th_Psi_atEveryPrime</code>](PairCompatibility.lean#L12) | [<code>th_pair_atEveryPrime</code>](PairCompatibility.lean#L35) | [FoxTheta/PairCompatibility](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxTheta/PairCompatibility.lean) |
| [ThetaTheorem.lean](ThetaTheorem.lean) | — | [<code>theta_main_atEveryPrime</code>](ThetaTheorem.lean#L11) | [FoxTheta/ThetaTheorem](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxTheta/ThetaTheorem.lean) |
| [SplittingReduction.lean](SplittingReduction.lean) | [<code>th_M0_atEveryPrime</code>](SplittingReduction.lean#L14) | [<code>split_of_atEveryPrime</code>](SplittingReduction.lean#L68) | [PairCompatibility](PairCompatibility.lean) |
| [SplittingTheorem.lean](SplittingTheorem.lean) | — | [<code>split_main_atEveryPrime</code>](SplittingTheorem.lean#L12) | [SplittingReduction](SplittingReduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FoxTheta/PairCompatibility](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxTheta/PairCompatibility.lean) → [FoxTheta/PairCompatibility](PairCompatibility.lean) |
| FoxCalculus | 4 | [FoxCalculus/SublatticeRange](../FoxCalculus/SublatticeRange.lean) → [FoxTheta/PairCompatibility](PairCompatibility.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 4 | [FoxTheta/PairCompatibility](PairCompatibility.lean) → [EigensectionValues/LatticeMatricesAgree](../../VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean) |
| ClassesOnSublattice.lean | 2 | [FoxTheta/SplittingTheorem](SplittingTheorem.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |
