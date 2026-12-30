# Nonsplit Complete Curves

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves</code>

**Scope.** 6 local files, 94 Lean files including subdirectories, 16,990 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 194 def, 15 structure, 1 inductive, 12 abbrev, 14 instance, 657 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Statement](../CompleteCurvesLocalTheorem/Statement.lean). Follow that import in reverse to see the surrounding argument.

[NonsplitCompleteCurves/Statement](Statement.lean) → [CompleteCurvesLocalTheorem/Statement](../CompleteCurvesLocalTheorem/Statement.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `inl_inj`

In this directory, [NonsplitCompleteCurves.CrossedProducts](CrossedProducts.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : X . F \rbrace$

The conclusion is

$$
( \mathsf{inl} \thinspace v : \mathsf{CrossedProduct} \thinspace A ) = \mathsf{inl} \thinspace w \leftrightarrow v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_inj
    {v w : X.F} :
    (inl v : CrossedProduct A) = inl w ↔ v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NonsplitLocalTheorem.<br/>CrossedProducts"]
    m1["NonsplitComplete<br/>Curves.CrossedProducts"]
    m2["GaloisAction"]
    m3["CrossedProduct<br/>OfSetSection"]
    m4["Part01"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[NonsplitLocalTheorem.CrossedProducts](../NonsplitLocalTheorem/CrossedProducts.lean) · [NonsplitCompleteCurves.CrossedProducts](CrossedProducts.lean) · [ClosedSurfaceGroups.GaloisAction](../ClosedSurfaceGroups/GaloisAction.lean) · [LocalSection.CrossedProductOfSetSection](LocalSection/CrossedProductOfSetSection.lean) · [Notation.Part01](CrossedProductTowers/Notation/Part01.lean) · [CrossedProducts.Basic](../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Converse](Converse/README.md) | 2 | [<code>closedSurfaceExtension_converse</code>](Converse/Main.lean#L77) |
| [CrossedProductTowers](CrossedProductTowers/README.md) | 67 | [<code>Pre0</code>](CrossedProductTowers/CompleteCurveTowers/Defs.lean#L10) |
| [Descent](Descent/README.md) | 1 | [<code>completeCurve_descent_from_open_subgroup</code>](Descent/Main.lean#L13) |
| [LocalSection](LocalSection/README.md) | 6 | [<code>lc_cross</code>](LocalSection/CrossedProductMap.lean#L32) |
| [PlaceStabiliser](PlaceStabiliser/README.md) | 3 | [<code>sk_main</code>](PlaceStabiliser/Main.lean#L82) |
| [SemidirectProductTransfer](SemidirectProductTransfer/README.md) | 7 | [<code>towers_points_pass_to_semidirect</code>](SemidirectProductTransfer/Main.lean#L11) |
| [WeightCondition](WeightCondition/README.md) | 2 | [<code>weightCondition_of_hodgeTate_jets</code>](WeightCondition/Main.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossedProducts.lean](CrossedProducts.lean) | [<code>Arith</code>](CrossedProducts.lean#L11) | [<code>continuous_right</code>](CrossedProducts.lean#L116) | [ClosedSurfaceGroups/GaloisAction](../ClosedSurfaceGroups/GaloisAction.lean) |
| [Statement.lean](Statement.lean) | [<code>H2E</code>](Statement.lean#L11) | — | [UniformWeights/MetabelianJets](../UniformWeights/MetabelianJets.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Sec_Cut</code>](IntermediateStatements.lean#L14) | [<code>top_G0</code>](IntermediateStatements.lean#L47) | [Statement](Statement.lean) |
| [CrossedProductTower.lean](CrossedProductTower.lean) | — | [<code>classPointsExist_holds</code>](CrossedProductTower.lean#L36) | [SurfaceGroupTowers/TowerFromParts](CrossedProductTowers/SurfaceGroupTowers/TowerFromParts.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | — | [<code>nonsplit_converse_implication_holds</code>](LocalTheorem.lean#L19) | [CrossedProductTower](CrossedProductTower.lean) |
| [LocalTheoremUnconditional.lean](LocalTheoremUnconditional.lean) | [<code>LocalCriterionProPExtension</code>](LocalTheoremUnconditional.lean#L9) | [<code>localCriterionProPExtension_holds</code>](LocalTheoremUnconditional.lean#L20) | [LocalTheorem](LocalTheorem.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitLocalTheorem | 10 | [NonsplitLocalTheorem/Statement](../NonsplitLocalTheorem/Statement.lean) → [NonsplitCompleteCurves/Statement](Statement.lean) |
| CompleteCurvesLocal | 8 | [CompleteCurveRecognition/TheoremsFromClasses](../CompleteCurvesLocal/CompleteCurveRecognition/TheoremsFromClasses.lean) → [LocalSection/InertiaHypotheses](LocalSection/InertiaHypotheses.lean) |
| ClosedSurfaceGroups | 7 | [ClosedSurfaceGroups/GaloisAction](../ClosedSurfaceGroups/GaloisAction.lean) → [NonsplitCompleteCurves/CrossedProducts](CrossedProducts.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CompleteCurveTowers/DecompositionGroups](CrossedProductTowers/CompleteCurveTowers/DecompositionGroups.lean) |
| CurveGroupIsomorphisms | 2 | [CurveGroupIsomorphisms/Statement](../CurveGroupIsomorphisms/Statement.lean) → [NonsplitCompleteCurves/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 50 | [NonsplitCompleteCurves/Statement](Statement.lean) → [CompleteCurvesLocalTheorem/Statement](../CompleteCurvesLocalTheorem/Statement.lean) |
| AtEveryPrime | 28 | [LocalSection/InertiaWeights](LocalSection/InertiaWeights.lean) → [LocalSection/InertiaWeights](../../AtEveryPrime/AbsoluteGrothendieckConjecture/NonsplitCompleteCurves/LocalSection/InertiaWeights.lean) |
| HomologyCharacter | 19 | [LocalSection/CrossedProductMap](LocalSection/CrossedProductMap.lean) → [CrossedProducts/Existence](../HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Existence.lean) |
| ProPGrothendieckConjecture | 2 | [NonsplitCompleteCurves/Statement](Statement.lean) → [Statements/EquivariantFiltration](../../ProPGrothendieckConjecture/CuspidalExtensions/Statements/EquivariantFiltration.lean) |
