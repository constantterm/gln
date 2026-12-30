# Monomial

[Project guide](../../../../README.md) · [Up to Principalization](../README.md)

<code>AlgebraicGeometry.Resolution.Principalization.Monomial</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 11,952 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 77 def, 9 structure, 5 abbrev, 1 instance, 505 theorem.

## Reading path

One exit from this directory is [MonomialOrderOffExceptional](MonomialOrderOffExceptional.lean), imported by [Principalization/DivisorReduction/DivisorRedCorrect](../DivisorReduction/DivisorRedCorrect.lean). Follow that import in reverse to see the surrounding argument.

[Monomial/MonomialOrderOffExceptional](MonomialOrderOffExceptional.lean) → [DivisorReduction/DivisorRedCorrect](../DivisorReduction/DivisorRedCorrect.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `revPos_lt_revPos_iff`

In this directory, [Monomial.MonomialLex](MonomialLex.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( j \thinspace j^{\prime} : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
\mathsf{revPos} \thinspace n \thinspace j \lt \mathsf{revPos} \thinspace n \thinspace j^{\prime} \leftrightarrow j^{\prime} \lt j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem revPos_lt_revPos_iff
    {n : ℕ}
    (j j' : Fin n) :
    revPos n j < revPos n j' ↔ j' < j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Monomial"]
    m1["MonomialLex"]
    m2["MonomialKey"]
    m3["AlgorithmSpec"]
    m4["MonomialRelabel"]
    m5["MonomialCenter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Monomial.Monomial](Monomial.lean) · [Monomial.MonomialLex](MonomialLex.lean) · [Monomial.MonomialKey](MonomialKey.lean) · [Principalization.AlgorithmSpec](../AlgorithmSpec.lean) · [Monomial.MonomialRelabel](MonomialRelabel.lean) · [Monomial.MonomialCenter](MonomialCenter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialSplit.lean](MonomialSplit.lean) | [<code>IsMonomialSplitting</code>](MonomialSplit.lean#L15) | — | <code>Mathlib</code> |
| [OrderBounded.lean](OrderBounded.lean) | — | [<code>exists_orderAt_le</code>](OrderBounded.lean#L107) | [Derivations/SheafOrderDrop](../../Derivations/SheafOrderDrop.lean) |
| [Monomial.lean](Monomial.lean) | [<code>interIdeal</code>](Monomial.lean#L24) | [<code>monomialPrincipalization_apply</code>](Monomial.lean#L145) | [Seq/OneStep](../Seq/OneStep.lean) |
| [MonomialKey.lean](MonomialKey.lean) | [<code>IsMonomialTriple</code>](MonomialKey.lean#L23) | [<code>key_sortedPositions</code>](MonomialKey.lean#L76) | [Monomial](Monomial.lean) |
| [MonomialLex.lean](MonomialLex.lean) | [<code>revPos</code>](MonomialLex.lean#L105) | [<code>encodeFinset_injective</code>](MonomialLex.lean#L275) | [MonomialKey](MonomialKey.lean) |
| [MonomialLocal.lean](MonomialLocal.lean) | [<code>IsLocallyMonomialTriple</code>](MonomialLocal.lean#L29) | [<code>keyUnderSmooth_of_local</code>](MonomialLocal.lean#L136) | [MonomialKey](MonomialKey.lean) |
| [MonomialPart.lean](MonomialPart.lean) | [<code>IsLocalCoordDivisor</code>](MonomialPart.lean#L106) | [<code>exists_isMonomialSplitting</code>](MonomialPart.lean#L1136) | [MonomialSplit](MonomialSplit.lean) |
| [MonomialMoveRules.lean](MonomialMoveRules.lean) | [<code>monomialOneStep</code>](MonomialMoveRules.lean#L26) | [<code>monomialSeq_eq_self_of_topCenter_eq_top</code>](MonomialMoveRules.lean#L861) | [Monomial](Monomial.lean) |
| [MonomialSplitFlat.lean](MonomialSplitFlat.lean) | — | [<code>comap_smooth</code>](MonomialSplitFlat.lean#L161) | [MonomialPart](MonomialPart.lean) |
| [MonomialUnique.lean](MonomialUnique.lean) | [<code>IsMonomialOnOpen</code>](MonomialUnique.lean#L67) | [<code>isMonomialSplitting_unique_prod</code>](MonomialUnique.lean#L561) | [MonomialPart](MonomialPart.lean) |
| [MonomialGeom.lean](MonomialGeom.lean) | [<code>MonomialGeomInputs</code>](MonomialGeom.lean#L154) | [<code>componentsIdeal_eq</code>](MonomialGeom.lean#L148) | [Monomial](Monomial.lean) |
| [MonomialBoundaryComponents.lean](MonomialBoundaryComponents.lean) | — | [<code>components_strictTransform_boundary</code>](MonomialBoundaryComponents.lean#L156) | [MonomialGeom](MonomialGeom.lean) |
| [MonomialCenter.lean](MonomialCenter.lean) | [<code>supportIndices</code>](MonomialCenter.lean#L164) | [<code>finite_optimalComponents</code>](MonomialCenter.lean#L917) | [MonomialGeom](MonomialGeom.lean) |
| [MonomialChartFacts.lean](MonomialChartFacts.lean) | — | [<code>stratum_smooth</code>](MonomialChartFacts.lean#L93) | [MonomialGeom](MonomialGeom.lean) |
| [MonomialCodim.lean](MonomialCodim.lean) | — | [<code>card_lt_schemeDim_of_nonempty</code>](MonomialCodim.lean#L118) | [MonomialGeom](MonomialGeom.lean) |
| [MonomialComponentsGeom.lean](MonomialComponentsGeom.lean) | — | [<code>componentsIdeal_support_eq_sUnion</code>](MonomialComponentsGeom.lean#L158) | [MonomialGeom](MonomialGeom.lean) |
| [MonomialFlatBaseChange.lean](MonomialFlatBaseChange.lean) | [<code>comapSubschemeHom</code>](MonomialFlatBaseChange.lean#L294) | [<code>hasLocalMonomialForm_iff</code>](MonomialFlatBaseChange.lean#L474) | [MonomialGeom](MonomialGeom.lean) |
| [MonomialCenterBlowup.lean](MonomialCenterBlowup.lean) | [<code>blowupTriple</code>](MonomialCenterBlowup.lean#L35) | [<code>maxCandidatePairs_ncard_lt_of_blowup</code>](MonomialCenterBlowup.lean#L697) | [MonomialCenter](MonomialCenter.lean) |
| [MonomialRelabel.lean](MonomialRelabel.lean) | [<code>Relabelling</code>](MonomialRelabel.lean#L18) | [<code>centerIdeal_eq_of_boundaryEquiv_of_finite</code>](MonomialRelabel.lean#L611) | [MonomialCenter](MonomialCenter.lean) |
| [MonomialSmoothCompare.lean](MonomialSmoothCompare.lean) | [<code>TransportPackage</code>](MonomialSmoothCompare.lean#L116) | [<code>keyUnderSmoothLocal_of_transportPackages</code>](MonomialSmoothCompare.lean#L685) | [MonomialCenter](MonomialCenter.lean) |
| [MonomialComponentIndexSet.lean](MonomialComponentIndexSet.lean) | — | [<code>components_subset_divisor_iff</code>](MonomialComponentIndexSet.lean#L321) | [MonomialChartFacts](MonomialChartFacts.lean) |
| [MonomialCenterGeom.lean](MonomialCenterGeom.lean) | — | [<code>markedOrderReductionField1</code>](MonomialCenterGeom.lean#L68) | [MonomialComponentsGeom](MonomialComponentsGeom.lean) |
| [MonomialLocalCompare.lean](MonomialLocalCompare.lean) | — | [<code>IsMonomialNear.comap</code>](MonomialLocalCompare.lean#L121) | [MonomialGeom](MonomialGeom.lean) |
| [MonomialTransport.lean](MonomialTransport.lean) | — | [<code>keyUnderSmooth_of_geomInputs</code>](MonomialTransport.lean#L56) | [MonomialSmoothCompare](MonomialSmoothCompare.lean) |
| [MonomialTransformedComponents.lean](MonomialTransformedComponents.lean) | — | [<code>transformed_components_of_isBlowup</code>](MonomialTransformedComponents.lean#L268) | [MonomialCenterGeom](MonomialCenterGeom.lean) |
| [MonomialOneStep.lean](MonomialOneStep.lean) | [<code>monomialStepTriple</code>](MonomialOneStep.lean#L41) | [<code>monomialStepTriple_flat_pullbackGen</code>](MonomialOneStep.lean#L1127) | [MonomialLocalCompare](MonomialLocalCompare.lean) |
| [MonomialLoop.lean](MonomialLoop.lean) | [<code>MonomialLoopSpec</code>](MonomialLoop.lean#L608) | [<code>monomialLoopSpec_monomialPrincipalization</code>](MonomialLoop.lean#L645) | [MonomialOneStep](MonomialOneStep.lean) |
| [MonomialLoopBaseChange.lean](MonomialLoopBaseChange.lean) | [<code>PullbackComparison.congrData</code>](MonomialLoopBaseChange.lean#L36) | [<code>monomialPrincipalization_isPullbackSeq_of_smooth</code>](MonomialLoopBaseChange.lean#L418) | [MonomialLoop](MonomialLoop.lean) |
| [MonomialSpecLocal.lean](MonomialSpecLocal.lean) | [<code>OrderUnderFieldEnlargement</code>](MonomialSpecLocal.lean#L24) | [<code>monomialSpecLocal_monomialPrincipalization</code>](MonomialSpecLocal.lean#L67) | [MonomialLoopBaseChange](MonomialLoopBaseChange.lean) |
| [MonomialOrderOffExceptional.lean](MonomialOrderOffExceptional.lean) | — | [<code>monomial_orderAt_comap_of_notMem_exceptional</code>](MonomialOrderOffExceptional.lean#L21) | [MonomialKey](MonomialKey.lean) |

## Inputs from outside

293 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Seq | 72 | [Seq/MarkedTriple](../Seq/MarkedTriple.lean) → [Monomial/MonomialOrderOffExceptional](MonomialOrderOffExceptional.lean) |
| Blowup | 48 | [Blowup/BlowupIsoOffCenter](../../Blowup/BlowupIsoOffCenter.lean) → [Monomial/MonomialOrderOffExceptional](MonomialOrderOffExceptional.lean) |
| Derivations | 43 | [Derivations/IdealSheafOrder](../../Derivations/IdealSheafOrder.lean) → [Monomial/MonomialOrderOffExceptional](MonomialOrderOffExceptional.lean) |
| Coordinates | 27 | [Coordinates/SNC](../../Coordinates/SNC.lean) → [Monomial/Monomial](Monomial.lean) |
| Statement.lean | 24 | [Resolution/Statement](../../Statement.lean) → [Monomial/MonomialOrderOffExceptional](MonomialOrderOffExceptional.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedOrderReduction | 78 | [Monomial/Monomial](Monomial.lean) → [MarkedOrderReduction/OrderReduction](../MarkedOrderReduction/OrderReduction.lean) |
| OrderReduction | 23 | [Monomial/MonomialKey](MonomialKey.lean) → [OrderReduction/OrderRedBodyAssembly](../OrderReduction/OrderRedBodyAssembly.lean) |
| DivisorReduction | 6 | [Monomial/MonomialOrderOffExceptional](MonomialOrderOffExceptional.lean) → [DivisorReduction/DivisorRedCorrect](../DivisorReduction/DivisorRedCorrect.lean) |
| Descent | 3 | [Monomial/MonomialKey](MonomialKey.lean) → [Descent/GraphChartPresentation](../../Descent/GraphChartPresentation.lean) |
| Resolution | 3 | [Monomial/MonomialKey](MonomialKey.lean) → [Resolution/AffineCentersSing](../../Resolution/AffineCentersSing.lean) |
