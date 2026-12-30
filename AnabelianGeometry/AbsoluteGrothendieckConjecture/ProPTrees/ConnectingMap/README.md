# Connecting Map

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.ConnectingMap</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,271 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 3 instance, 61 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [ProPTrees/Assembly/Main](../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConnectingMap/Conclusion](Conclusion.lean) → [Assembly/Main](../Assembly/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_of_jumps_eq_zero_of_apply_eq_zero`

In this directory, [ConnectingMap.NormalisedLifts](NormalisedLifts.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace V \thinspace R )$

- $( \mathsf{hA} : \forall e , A \thinspace ( t \thinspace e ) - A \thinspace ( o \thinspace e ) = 0 )$

- $( \mathsf{h0} : A \thinspace \mathsf{v0} = 0 )$

Here $\mathbf{N1}$ denotes `LocallyConstant`.

The conclusion is

$$
\forall v , A \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_jumps_eq_zero_of_apply_eq_zero
    (A : LocallyConstant V R)
    (hA : ∀ e, A (t e) - A (o e) = 0)
    (h0 : A v0 = 0) :
    ∀ v, A v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EdgeCocycle"]
    m1["NormalisedLifts"]
    m2["JumpRelation"]
    m3["DefectCoboundary"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConnectingMap.EdgeCocycle](EdgeCocycle.lean) · [ConnectingMap.NormalisedLifts](NormalisedLifts.lean) · [ConnectingMap.JumpRelation](JumpRelation.lean) · [ConnectingMap.DefectCoboundary](DefectCoboundary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>twistedMul₂</code>](Defs.lean#L11) | — | [ProPTrees/TreeStatements](../TreeStatements.lean) |
| [LocallyConstantInvariance.lean](LocallyConstantInvariance.lean) | — | [<code>exists_openNormal_invariant_of_isLocallyConstant_prod</code>](LocallyConstantInvariance.lean#L6) | [Defs](Defs.lean) |
| [ProcyclicCharacter.lean](ProcyclicCharacter.lean) | [<code>cosetDiscreteLogarithm</code>](ProcyclicCharacter.lean#L17) | [<code>procyclicCharacterExtension_holds</code>](ProcyclicCharacter.lean#L41) | [Defs](Defs.lean) |
| [RelationValueNaturality.lean](RelationValueNaturality.lean) | — | [<code>nu_cob</code>](RelationValueNaturality.lean#L58) | [Defs](Defs.lean) |
| [DefectIdentities.lean](DefectIdentities.lean) | [<code>cocycleDefect</code>](DefectIdentities.lean#L10) | [<code>crossed_conj</code>](DefectIdentities.lean#L49) | [RelationValueNaturality](RelationValueNaturality.lean) |
| [TwistedExtension.lean](TwistedExtension.lean) | [<code>CocycleExtension₂</code>](TwistedExtension.lean#L9) | [<code>prod_commutators_cocycleExtensionLift</code>](TwistedExtension.lean#L74) | [RelationValueNaturality](RelationValueNaturality.lean) |
| [TopologicalLemmas.lean](TopologicalLemmas.lean) | — | [<code>additive_eqOn_cyc_of_apply_eq</code>](TopologicalLemmas.lean#L63) | [DefectIdentities](DefectIdentities.lean) |
| [CocycleCoboundary.lean](CocycleCoboundary.lean) | — | [<code>coboundaryOfRelatorCentralPartZero_holds</code>](CocycleCoboundary.lean#L19) | [TwistedExtension](TwistedExtension.lean) |
| [EdgeCocycle.lean](EdgeCocycle.lean) | [<code>edgeDifference</code>](EdgeCocycle.lean#L12) | [<code>edgeCocycle_generator_base</code>](EdgeCocycle.lean#L67) | [TopologicalLemmas](TopologicalLemmas.lean) |
| [NormalisedLifts.lean](NormalisedLifts.lean) | [<code>normalisedLift</code>](NormalisedLifts.lean#L13) | [<code>liftDefect_isCocycle</code>](NormalisedLifts.lean#L63) | [EdgeCocycle](EdgeCocycle.lean) |
| [JumpRelation.lean](JumpRelation.lean) | — | [<code>jump_cyc</code>](JumpRelation.lean#L18) | [NormalisedLifts](NormalisedLifts.lean) |
| [DefectCoboundary.lean](DefectCoboundary.lean) | — | [<code>connectingMap_part1</code>](DefectCoboundary.lean#L21) | [JumpRelation](JumpRelation.lean) |
| [JumpConverse.lean](JumpConverse.lean) | — | [<code>exists_vertex_homs_jump_eq_of_defect_coboundary</code>](JumpConverse.lean#L12) | [DefectCoboundary](DefectCoboundary.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>normalisedLift_edgeCocycle_eq_sum</code>](Linearity.lean#L57) | [JumpConverse](JumpConverse.lean) |
| [Main.lean](Main.lean) | — | [<code>connectingMapJumps_of_stabilizerHomsGlue</code>](Main.lean#L18) | [Linearity](Linearity.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>connectingMapJumps_holds₂</code>](Conclusion.lean#L10) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeExactnessGluing | 2 | [TreeExactnessGluing/CrossedMapGluing](../TreeExactnessGluing/CrossedMapGluing.lean) → [ConnectingMap/Conclusion](Conclusion.lean) |
| ClosedSurfaceWeights | 1 | [ProcyclicSubgroups/MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) → [ConnectingMap/ProcyclicCharacter](ProcyclicCharacter.lean) |
| TreeStatements.lean | 1 | [ProPTrees/TreeStatements](../TreeStatements.lean) → [ConnectingMap/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeExactnessGluing | 2 | [ConnectingMap/Defs](Defs.lean) → [TreeExactnessGluing/ExactnessModPrimePower](../TreeExactnessGluing/ExactnessModPrimePower.lean) |
| Assembly | 1 | [ConnectingMap/Conclusion](Conclusion.lean) → [Assembly/Main](../Assembly/Main.lean) |
| AtEveryPrime | 1 | [ConnectingMap/Conclusion](Conclusion.lean) → [VertexRelation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/VertexRelation/Main.lean) |
| ClosedSurfaceGroups | 1 | [ConnectingMap/TopologicalLemmas](TopologicalLemmas.lean) → [EdgeClassDual/IndicatorPrimitive](../../ClosedSurfaceGroups/EdgeClassDual/IndicatorPrimitive.lean) |
