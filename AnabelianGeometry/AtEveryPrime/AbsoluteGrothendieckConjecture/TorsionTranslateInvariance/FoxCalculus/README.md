# Fox Calculus

[Project guide](../../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.FoxCalculus</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 273 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 6 theorem.

## Reading path

One exit from this directory is [SublatticeRange](SublatticeRange.lean), imported by [VisiblePoints/Pairs/Main](../../VisiblePoints/Pairs/Main.lean). Follow that import in reverse to see the surrounding argument.

[FoxCalculus/SublatticeRange](SublatticeRange.lean) → [Pairs/Main](../../VisiblePoints/Pairs/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_action_pair₄_atEveryPrime`

In this directory, [FoxCalculus.SublatticeRange](SublatticeRange.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $( M : \mathbf{N2} \thinspace X )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`, $\mathbf{N3}$ denotes `OpenInertiaAction`.

The conclusion is

$$
\exists \mathsf{act} : \mathbf{N3} \thinspace p \thinspace M . h , \mathsf{Pair} \thinspace p \thinspace X . \rho \thinspace M . V \thinspace \mathsf{act} \thinspace M . \mathsf{ab}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_action_pair₄_atEveryPrime
    {X : CtxAtEveryPrime p}
    (M : ModAtEveryPrime X) :
    ∃ act : OpenInertiaAction p M.h, Pair p X.ρ M.V act M.ab
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Torsion<br/>TranslateInvariance.FoxCalculus.SublatticeRange"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TorsionTranslateInvariance.FoxCalculus.SublatticeRange"]
    m3["FoxCalculus.Main"]
    m4["Pairs.Main"]
    m5["PairCompatibility"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [FoxCalculus.SublatticeRange](SublatticeRange.lean) · [FoxCalculus.SublatticeRange](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxCalculus/SublatticeRange.lean) · [FoxCalculus.Main](Main.lean) · [Pairs.Main](../../VisiblePoints/Pairs/Main.lean) · [FoxTheta.PairCompatibility](../FoxTheta/PairCompatibility.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SublatticeBasisStatement.lean](SublatticeBasisStatement.lean) | [<code>foxColumnMatrix₂AtEveryPrime</code>](SublatticeBasisStatement.lean#L11) | — | [FoxCalculus/SublatticeBasisStatement](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxCalculus/SublatticeBasisStatement.lean) |
| [SublatticeSplittingStatement.lean](SublatticeSplittingStatement.lean) | [<code>FoxSplittingSublatticeAtEveryPrime</code>](SublatticeSplittingStatement.lean#L12) | — | [FoxCalculus/SublatticeSplittingStatement](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxCalculus/SublatticeSplittingStatement.lean) |
| [SublatticeRange.lean](SublatticeRange.lean) | — | [<code>range_comp_iff_exists_cong_atEveryPrime</code>](SublatticeRange.lean#L16) | [FoxCalculus/SublatticeRange](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxCalculus/SublatticeRange.lean) |
| [DerivativeNaturality.lean](DerivativeNaturality.lean) | — | [<code>foxDerivation_naturality_atEveryPrime</code>](DerivativeNaturality.lean#L13) | [FoxCalculus/DerivativeNaturality](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxCalculus/DerivativeNaturality.lean) |
| [SenOperatorCompatibility.lean](SenOperatorCompatibility.lean) | — | [<code>foxColumns_intertwine_senOperator_atEveryPrime</code>](SenOperatorCompatibility.lean#L14) | [DerivativeNaturality](DerivativeNaturality.lean) |
| [Main.lean](Main.lean) | — | [<code>foxCalculusReduction_of_sublattice_atEveryPrime</code>](Main.lean#L22) | [SenOperatorCompatibility](SenOperatorCompatibility.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [FoxCalculus/SenOperatorCompatibility](../../../../AbsoluteGrothendieckConjecture/TorsionTranslateInvariance/FoxCalculus/SenOperatorCompatibility.lean) → [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) |
| GenusZero | 4 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [FoxCalculus/SublatticeRange](SublatticeRange.lean) |
| OpenGroupSplitting | 2 | [OpenGroupSplitting/SenBaseChangeStatements](../../OpenGroupSplitting/SenBaseChangeStatements.lean) → [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) |
| Statement.lean | 1 | [TorsionTranslateInvariance/Statement](../Statement.lean) → [FoxCalculus/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FoxTheta | 4 | [FoxCalculus/SublatticeRange](SublatticeRange.lean) → [FoxTheta/PairCompatibility](../FoxTheta/PairCompatibility.lean) |
| VisiblePoints | 3 | [FoxCalculus/SenOperatorCompatibility](SenOperatorCompatibility.lean) → [EigensectionValues/LatticeMatricesAgree](../../VisiblePoints/EigensectionValues/LatticeMatricesAgree.lean) |
| ClassesOnSublattice.lean | 1 | [FoxCalculus/Main](Main.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |
| TowerBranchPoint | 1 | [FoxCalculus/Main](Main.lean) → [CuspClasses/CuspClass](../../TowerBranchPoint/CuspClasses/CuspClass.lean) |
