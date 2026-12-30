# Transport

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.Transport</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 869 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transport/Conclusion](Conclusion.lean) → [ProfiniteSurfaceGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `extensionAction_mul_apply`

In this directory, [Transport.CuspPlacesPreserved](CuspPlacesPreserved.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace g : E )$

- $( w : \mathsf{KK} )$

The conclusion is

$$
\mathsf{ac} \thinspace ( e \cdot g ) \thinspace w = \mathsf{ac} \thinspace e \thinspace ( \mathsf{ac} \thinspace g \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem extensionAction_mul_apply
    (e g : E)
    (w : KK) :
    ac (e * g) w = ac e (ac g w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientAction"]
    m1["CuspPlacesPreserved"]
    m2["Chain"]
    m3["CurveGroupQuotient"]
    m4["ExtensionAction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Transport.QuotientAction](QuotientAction.lean) · [Transport.CuspPlacesPreserved](CuspPlacesPreserved.lean) · [TowerChain.Chain](../TowerChain/Chain.lean) · [CompactGroupGalois.CurveGroupQuotient](../CompactGroupGalois/CurveGroupQuotient.lean) · [Transport.ExtensionAction](ExtensionAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceGroupCusps.lean](SurfaceGroupCusps.lean) | — | [<code>tr_keep</code>](SurfaceGroupCusps.lean#L55) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [FunctionFieldGenerators.lean](FunctionFieldGenerators.lean) | — | [<code>tr_gens</code>](FunctionFieldGenerators.lean#L45) | [SurfaceGroupCusps](SurfaceGroupCusps.lean) |
| [PlaceTransport.lean](PlaceTransport.lean) | [<code>transportPlace</code>](PlaceTransport.lean#L34) | [<code>tr_cyc</code>](PlaceTransport.lean#L52) | [FunctionFieldGenerators](FunctionFieldGenerators.lean) |
| [SectionAction.lean](SectionAction.lean) | — | [<code>section_action_semiconj</code>](SectionAction.lean#L55) | [PlaceTransport](PlaceTransport.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | — | [<code>exists_inner_of_projection_eq</code>](OpenStabiliser.lean#L50) | [SectionAction](SectionAction.lean) |
| [InnerDifference.lean](InnerDifference.lean) | — | [<code>section_conj_inner_difference</code>](InnerDifference.lean#L84) | [OpenStabiliser](OpenStabiliser.lean) |
| [TowerComparison.lean](TowerComparison.lean) | — | [<code>tr_side</code>](TowerComparison.lean#L10) | [InnerDifference](InnerDifference.lean) |
| [Main.lean](Main.lean) | — | [<code>tr_tr</code>](Main.lean#L10) | [TowerComparison](TowerComparison.lean) |
| [QuotientAction.lean](QuotientAction.lean) | — | [<code>exists_quotient_action_on_fixedField</code>](QuotientAction.lean#L38) | [Main](Main.lean) |
| [CuspPlacesPreserved.lean](CuspPlacesPreserved.lean) | [<code>placePreimageUnderAction</code>](CuspPlacesPreserved.lean#L25) | [<code>mem_cuspPlace_iff_action_mem</code>](CuspPlacesPreserved.lean#L57) | [QuotientAction](QuotientAction.lean) |
| [ExtensionAction.lean](ExtensionAction.lean) | [<code>trΦ</code>](ExtensionAction.lean#L10) | [<code>tr_artin</code>](ExtensionAction.lean#L33) | [CuspPlacesPreserved](CuspPlacesPreserved.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>tr_end</code>](Conclusion.lean#L10) | [ExtensionAction](ExtensionAction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactGroupGalois | 1 | [CompactGroupGalois/CurveGroupQuotient](../CompactGroupGalois/CurveGroupQuotient.lean) → [Transport/CuspPlacesPreserved](CuspPlacesPreserved.lean) |
| GenusZeroAndOpenSubgroups | 1 | [FreeSystems/CountInDouble](../../GenusZeroAndOpenSubgroups/FreeSystems/CountInDouble.lean) → [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) |
| IntermediateStatements.lean | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) |
| ProPIsomorphisms | 1 | [Assembly/Isomorphism](../../ProPIsomorphisms/Assembly/Isomorphism.lean) → [Transport/SectionAction](SectionAction.lean) |
| PuncturedSurfaceWeights | 1 | [CuspDistributions/TorsionCuspInfiniteOrder](../../PuncturedSurfaceWeights/CuspDistributions/TorsionCuspInfiniteOrder.lean) → [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 5 | [Transport/Main](Main.lean) → [Towers/Transport](../../LevelComparison/Towers/Transport.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 2 | [Transport/TowerComparison](TowerComparison.lean) → [Transport/TowerOfCompleteCurve](../../ProfiniteSurfaceGroupLocalTheorem/Transport/TowerOfCompleteCurve.lean) |
| AtEveryPrime | 1 | [Transport/SurfaceGroupCusps](SurfaceGroupCusps.lean) → [Transport/SurfaceGroupCusps](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Transport/SurfaceGroupCusps.lean) |
| DensityOnePlaces | 1 | [Transport/TowerComparison](TowerComparison.lean) → [WeightOneForms/FormOnCurve](../../DensityOnePlaces/WeightOneForms/FormOnCurve.lean) |
| IntermediateTheorems.lean | 1 | [Transport/Main](Main.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
