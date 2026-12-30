# Leaf Theorem

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.LeafTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 219 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [LatticeCase](LatticeCase.lean), imported by [AbsoluteGrothendieckConjecture/SenModuleBundle/Statement](../../SenModuleBundle/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LeafTheorem/LatticeCase](LatticeCase.lean) → [SenModuleBundle/Statement](../../SenModuleBundle/Statement.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `leafTheoremOfLatticeTate_imp`

In this directory, [LeafTheorem.LatticeCase](LatticeCase.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `leafTheoremOfLatticeTate`, $\mathbf{N2}$ denotes `leafBundleSplittingTheorem`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem leafTheoremOfLatticeTate_imp
    (h : leafTheoremOfLatticeTate) :
    leafBundleSplittingTheorem
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafTheorem.Main"]
    m1["LatticeCase"]
    m2["SingleRepresentation<br/>Invariance.Main"]
    m3["Statement"]
    m4["Instance"]
    m5["FromLatticeBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LeafTheorem.Main](Main.lean) · [LeafTheorem.LatticeCase](LatticeCase.lean) · [SingleRepresentationInvariance.Main](../SingleRepresentationInvariance/Main.lean) · [SenModuleBundle.Statement](../../SenModuleBundle/Statement.lean) · [LeafTheoremInstance.Instance](../LeafTheoremInstance/Instance.lean) · [RankOneLeafTheorem.FromLatticeBound](../../PadicGaloisTowers/RankOneLeafTheorem/FromLatticeBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassDecompositionTower.lean](ClassDecompositionTower.lean) | — | [<code>hasWeakLevelTower_of_levelClassSumsLinear₂</code>](ClassDecompositionTower.lean#L86) | [DecompositionTower/Main](../../LeafBundles/ClassDecomposition/DecompositionTower/Main.lean) |
| [Main.lean](Main.lean) | [<code>leafTheoremOfInvariance</code>](Main.lean#L26) | [<code>leafTheoremOfInvariance_holds</code>](Main.lean#L34) | [ClassDecompositionTower](ClassDecompositionTower.lean) |
| [LatticeCase.lean](LatticeCase.lean) | [<code>leafTheoremOfLatticeTate</code>](LatticeCase.lean#L8) | [<code>leaf_theorem_via_latticeTate</code>](LatticeCase.lean#L23) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafBundles | 3 | [MainTheorems/Main](../../LeafBundles/MainTheorems/Main.lean) → [LeafTheorem/Main](Main.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/PowerSeriesAction](../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [LeafTheorem/ClassDecompositionTower](ClassDecompositionTower.lean) |
| SingleRepresentationInvariance | 1 | [SingleRepresentationInvariance/Main](../SingleRepresentationInvariance/Main.lean) → [LeafTheorem/LatticeCase](LatticeCase.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussPointSenTheory | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [Assembly/Main](../../GaussPointSenTheory/Assembly/Main.lean) |
| LeafTheoremInstance | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [LeafTheoremInstance/Instance](../LeafTheoremInstance/Instance.lean) |
| PadicGaloisTowers | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [RankOneLeafTheorem/FromLatticeBound](../../PadicGaloisTowers/RankOneLeafTheorem/FromLatticeBound.lean) |
| SenModuleBundle | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [SenModuleBundle/Statement](../../SenModuleBundle/Statement.lean) |
| SenOperatorRankOne | 1 | [LeafTheorem/LatticeCase](LatticeCase.lean) → [Statements/VanishingClauses](../../SenOperatorRankOne/Statements/VanishingClauses.lean) |
