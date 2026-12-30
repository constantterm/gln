# Multiplicities

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.Multiplicities</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [ClassCount](ClassCount.lean), imported by [TowerBranchPoint/Multiplicities/ClassCount](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean). Follow that import in reverse to see the surrounding argument.

[Multiplicities/ClassCount](ClassCount.lean) → [Multiplicities/ClassCount](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mu_main`

In this directory, [Multiplicities.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( h : \mathsf{In} \thinspace p )$

Here $\mathbf{N1}$ denotes `TotalMultiplicityOverClass`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mu_main
    (p : ℕ)
    [Fact p.Prime]
    (h : In p) :
    TotalMultiplicityOverClass p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Composition"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerBranchPoint.Multiplicities.Main"]
    m2["ChainStep"]
    m3["BranchPoint<br/>FromStatements"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TowerBranchPoint.Multiplicities.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Multiplicities.Composition](Composition.lean) · [Multiplicities.Main](Main.lean) · [Multiplicities.ChainStep](ChainStep.lean) · [TowerBranchPoint.BranchPointFromStatements](../BranchPointFromStatements.lean) · [Multiplicities.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassCount.lean](ClassCount.lean) | — | [<code>mu_cnt</code>](ClassCount.lean#L12) | [TowerBranchPoint/Statement](../Statement.lean) |
| [Composition.lean](Composition.lean) | — | [<code>mu_comp</code>](Composition.lean#L29) | [TowerBranchPoint/Statement](../Statement.lean) |
| [KernelIndex.lean](KernelIndex.lean) | [<code>mu_red</code>](KernelIndex.lean#L10) | [<code>mu_idx</code>](KernelIndex.lean#L39) | [TowerBranchPoint/Statement](../Statement.lean) |
| [ChainStep.lean](ChainStep.lean) | — | [<code>mu_one</code>](ChainStep.lean#L15) | [KernelIndex](KernelIndex.lean) |
| [Main.lean](Main.lean) | — | [<code>mu_main</code>](Main.lean#L8) | [ChainStep](ChainStep.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VisiblePoints | 5 | [CoverMultiplicities/Counting](../../VisiblePoints/CoverMultiplicities/Counting.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| Statement.lean | 3 | [TowerBranchPoint/Statement](../Statement.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| TorsionTranslateInvariance | 3 | [EtaBound/StabiliserIndex](../../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [Multiplicities/ClassCount](ClassCount.lean) |
| ModulesAndCusps | 1 | [ModulesAndCusps/KernelChains](../ModulesAndCusps/KernelChains.lean) → [Multiplicities/ChainStep](ChainStep.lean) |
| OpenGroupSplitting | 1 | [FoxCalculus/BasisImages](../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [Multiplicities/KernelIndex](KernelIndex.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Multiplicities/ClassCount](ClassCount.lean) → [Multiplicities/ClassCount](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/Multiplicities/ClassCount.lean) |
| BranchPointFromStatements.lean | 1 | [Multiplicities/Main](Main.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
