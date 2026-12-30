# Surface Group Lift

[Project guide](../../../../README.md) · [Up to InertiaProjectivity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InertiaProjectivity.SurfaceGroupLift</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 4 instance, 71 theorem.

## Reading path

One exit from this directory is [CompatiblePairsProjection](CompatiblePairsProjection.lean), imported by [HomologyCharacter/FreeCoverLift/ProjectionKernel](../../HomologyCharacter/FreeCoverLift/ProjectionKernel.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupLift/CompatiblePairsProjection](CompatiblePairsProjection.lean) → [FreeCoverLift/ProjectionKernel](../../HomologyCharacter/FreeCoverLift/ProjectionKernel.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin_two_eq_zero_or_one`

In this directory, [SurfaceGroupLift.SurfaceGroupPresentation](SurfaceGroupPresentation.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Fin} \thinspace 2 )$

The conclusion is

$$
j = 0 \lor j = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_two_eq_zero_or_one
    (j : Fin 2) :
    j = 0 ∨ j = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeProPEndomorphisms"]
    m1["SurfaceGroupPresentation"]
    m2["Main"]
    m3["Generators"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[SurfaceGroupLift.FreeProPEndomorphisms](FreeProPEndomorphisms.lean) · [SurfaceGroupLift.SurfaceGroupPresentation](SurfaceGroupPresentation.lean) · [SurfaceGroupLift.Main](Main.lean) · [FreeCover.Generators](../../SurfaceQuotient/FreeCover/Generators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutatorProductVariation.lean](CommutatorProductVariation.lean) | [<code>commutatorsWith</code>](CommutatorProductVariation.lean#L61) | [<code>abelianSubgroupProduct_le</code>](CommutatorProductVariation.lean#L94) | [DepthTwo/Statement](../../DepthTwo/Statement.lean) |
| [VariationSubgroup.lean](VariationSubgroup.lean) | — | [<code>exists_variationSubgroup</code>](VariationSubgroup.lean#L12) | [CommutatorProductVariation](CommutatorProductVariation.lean) |
| [FreeProPEndomorphisms.lean](FreeProPEndomorphisms.lean) | [<code>SurfaceFreeCoverData</code>](FreeProPEndomorphisms.lean#L164) | [<code>hopf_endOfBasisImages_injective_of_surjective</code>](FreeProPEndomorphisms.lean#L128) | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) |
| [RelationCommutatorFilling.lean](RelationCommutatorFilling.lean) | — | [<code>liftChangeFillsCommutator_holds</code>](RelationCommutatorFilling.lean#L41) | [VariationSubgroup](VariationSubgroup.lean) |
| [CompatiblePairsGroup.lean](CompatiblePairsGroup.lean) | [<code>IsCompatiblePair</code>](CompatiblePairsGroup.lean#L90) | [<code>isCompatiblePair_inv</code>](CompatiblePairsGroup.lean#L145) | [FreeProPEndomorphisms](FreeProPEndomorphisms.lean) |
| [HeisenbergRelationImageCorrection.lean](HeisenbergRelationImageCorrection.lean) | — | [<code>exists_lift_relator_pow_cyclotomic</code>](HeisenbergRelationImageCorrection.lean#L200) | [FreeProPEndomorphisms](FreeProPEndomorphisms.lean) |
| [SurfaceGroupPresentation.lean](SurfaceGroupPresentation.lean) | [<code>toTopSubgroupHom</code>](SurfaceGroupPresentation.lean#L25) | [<code>exists_surface_group_presentation</code>](SurfaceGroupPresentation.lean#L151) | [FreeProPEndomorphisms](FreeProPEndomorphisms.lean) |
| [CompatiblePairsTopology.lean](CompatiblePairsTopology.lean) | [<code>compatiblePairCoords</code>](CompatiblePairsTopology.lean#L16) | [<code>isTopologicalGroup_compatiblePairGroup</code>](CompatiblePairsTopology.lean#L164) | [CompatiblePairsGroup](CompatiblePairsGroup.lean) |
| [CompatiblePairsProjection.lean](CompatiblePairsProjection.lean) | [<code>compatiblePairProj</code>](CompatiblePairsProjection.lean#L15) | [<code>exists_action_lift_of_section₂</code>](CompatiblePairsProjection.lean#L105) | [CompatiblePairsTopology](CompatiblePairsTopology.lean) |
| [Main.lean](Main.lean) | — | [<code>special_lift_of_projective_of_fills</code>](Main.lean#L10) | [CompatiblePairsProjection](CompatiblePairsProjection.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 4 | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) → [SurfaceGroupLift/RelationCommutatorFilling](RelationCommutatorFilling.lean) |
| IntermediateStatements.lean | 2 | [InertiaProjectivity/IntermediateStatements](../IntermediateStatements.lean) → [SurfaceGroupLift/RelationCommutatorFilling](RelationCommutatorFilling.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [SurfaceGroupLift/FreeProPEndomorphisms](FreeProPEndomorphisms.lean) |
| DepthTwo | 1 | [DepthTwo/Statement](../../DepthTwo/Statement.lean) → [SurfaceGroupLift/CommutatorProductVariation](CommutatorProductVariation.lean) |
| OpenSubgroups | 1 | [ProPCompletion/Main](../../OpenSubgroups/ProPCompletion/Main.lean) → [SurfaceGroupLift/FreeProPEndomorphisms](FreeProPEndomorphisms.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 3 | [SurfaceGroupLift/CompatiblePairsProjection](CompatiblePairsProjection.lean) → [FreeCoverLift/ProjectionKernel](../../HomologyCharacter/FreeCoverLift/ProjectionKernel.lean) |
| MetabelianJets | 2 | [SurfaceGroupLift/CompatiblePairsGroup](CompatiblePairsGroup.lean) → [Relations/PadicPowers](../../MetabelianJets/SenOperatorWeights/Relations/PadicPowers.lean) |
| ProjectivityFromCohomologyVanishing.lean | 2 | [SurfaceGroupLift/Main](Main.lean) → [InertiaProjectivity/ProjectivityFromCohomologyVanishing](../ProjectivityFromCohomologyVanishing.lean) |
| SenOperatorWeights | 2 | [SurfaceGroupLift/CompatiblePairsGroup](CompatiblePairsGroup.lean) → [RelationModule/PadicPowers](../../SenOperatorWeights/RelationModule/PadicPowers.lean) |
| CuspSections | 1 | [SurfaceGroupLift/CompatiblePairsTopology](CompatiblePairsTopology.lean) → [Sections/CocycleTwist](../../CuspSections/Sections/CocycleTwist.lean) |
