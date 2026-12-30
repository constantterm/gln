# Multiplicities

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.Multiplicities</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ClassCount](ClassCount.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicities/ClassCount](ClassCount.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mu_main_atEveryPrime`

In this directory, [Multiplicities.Main](Main.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( h : \mathsf{InAtEveryPrime} \thinspace p )$

Here $\mathbf{N1}$ denotes `TotalMultiplicityOverClassAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mu_main_atEveryPrime
    (p : ℕ)
    [Fact p.Prime]
    (h : InAtEveryPrime p) :
    TotalMultiplicityOverClassAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Composition"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.Multiplicities.Main"]
    m2["ChainStep"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerBranchPoint.Multiplicities.Main"]
    m4["BranchPoint<br/>FromStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Multiplicities.Composition](Composition.lean) · [Multiplicities.Main](Main.lean) · [Multiplicities.ChainStep](ChainStep.lean) · [Multiplicities.Main](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/Main.lean) · [TowerBranchPoint.BranchPointFromStatements](../BranchPointFromStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCount.lean](ClassCount.lean) | — | [<code>mu_cnt_atEveryPrime</code>](ClassCount.lean#L11) | [Multiplicities/ClassCount](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean) |
| [Composition.lean](Composition.lean) | — | [<code>mu_comp_atEveryPrime</code>](Composition.lean#L31) | [Multiplicities/Composition](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/Composition.lean) |
| [KernelIndex.lean](KernelIndex.lean) | [<code>mu_red_atEveryPrime</code>](KernelIndex.lean#L10) | [<code>mu_idx_atEveryPrime</code>](KernelIndex.lean#L39) | [Multiplicities/KernelIndex](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/KernelIndex.lean) |
| [ChainStep.lean](ChainStep.lean) | — | [<code>mu_one_atEveryPrime</code>](ChainStep.lean#L16) | [KernelIndex](KernelIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>mu_main_atEveryPrime</code>](Main.lean#L10) | [ChainStep](ChainStep.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Multiplicities/ClassCount](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| TorsionTranslateInvariance | 3 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| VisiblePoints | 3 | [CoverMultiplicities/ScaledModule](../../VisiblePoints/CoverMultiplicities/ScaledModule.lean) → [Multiplicities/ChainStep](ChainStep.lean) |
| Defs.lean | 1 | [TowerBranchPoint/Defs](../Defs.lean) → [Multiplicities/Composition](Composition.lean) |
| ModulesAndCusps | 1 | [ModulesAndCusps/KernelChains](../ModulesAndCusps/KernelChains.lean) → [Multiplicities/ChainStep](ChainStep.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 3 | [Multiplicities/ClassCount](ClassCount.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 3 | [Multiplicities/ClassCount](ClassCount.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
| BranchPointFromStatements.lean | 1 | [Multiplicities/Main](Main.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
