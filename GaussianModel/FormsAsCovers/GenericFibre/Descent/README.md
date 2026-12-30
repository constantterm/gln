# Descent

[Project guide](../../../../README.md) · [Up to GenericFibre](../README.md)

<code>GaussianModel.FormsAsCovers.GenericFibre.Descent</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 700 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 6 structure, 2 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [GenericFibre/Band/Nodes](../Band/Nodes.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Defs](Defs.lean) → [Band/Nodes](../Band/Nodes.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rank_le_len`

In this directory, [Descent.FunctorOnHeart](FunctorOnHeart.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{InHeart} \thinspace \sigma \thinspace X )$

The conclusion is

$$
\mathsf{Shear} . \mathsf{rank} \thinspace \sigma \thinspace X \le \mathsf{len} \thinspace ( K . \mathsf{obj} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rank_le_len
    (h : InHeart σ X) :
    Shear.rank σ X ≤ len (K.obj X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SuperadditiveLowerBound"]
    m1["FunctorOnHeart"]
    m2["SemistableFiltration"]
    m3["RankLift"]
    m4["ExtensionToComplexes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Descent.SuperadditiveLowerBound](SuperadditiveLowerBound.lean) · [Descent.FunctorOnHeart](FunctorOnHeart.lean) · [Descent.SemistableFiltration](SemistableFiltration.lean) · [Gluing.RankLift](../../HallTheorem/Gluing/RankLift.lean) · [TestFunctions.ExtensionToComplexes](../TestFunctions/ExtensionToComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsWild</code>](Defs.lean#L13) | — | [Heart/RegularObjects](../../RankModules/Heart/RegularObjects.lean) |
| [FibreFunctionAction.lean](FibreFunctionAction.lean) | [<code>sumLift</code>](FibreFunctionAction.lean#L9) | [<code>exists_sumLift</code>](FibreFunctionAction.lean#L32) | [Defs](Defs.lean) |
| [RoofLayers.lean](RoofLayers.lean) | [<code>IsRows</code>](RoofLayers.lean#L57) | [<code>spans</code>](RoofLayers.lean#L116) | [Defs](Defs.lean) |
| [SuperadditiveLowerBound.lean](SuperadditiveLowerBound.lean) | — | [<code>floor_chain</code>](SuperadditiveLowerBound.lean#L58) | [Defs](Defs.lean) |
| [SemistableFiltration.lean](SemistableFiltration.lean) | — | [<code>IsRows.exists_chain</code>](SemistableFiltration.lean#L55) | [RoofLayers](RoofLayers.lean) |
| [FunctorOnHeart.lean](FunctorOnHeart.lean) | — | [<code>isRows</code>](FunctorOnHeart.lean#L93) | [SemistableFiltration](SemistableFiltration.lean) |
| [LipschitzEnvelope.lean](LipschitzEnvelope.lean) | [<code>Subquot</code>](LipschitzEnvelope.lean#L10) | [<code>exists_wild</code>](LipschitzEnvelope.lean#L64) | [Defs](Defs.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShearedStability | 4 | [GoodSheaves/AdditiveBounds](../../ShearedStability/GoodSheaves/AdditiveBounds.lean) → [Descent/Defs](Defs.lean) |
| HallTheorem | 1 | [Gluing/RankLift](../../HallTheorem/Gluing/RankLift.lean) → [Descent/FunctorOnHeart](FunctorOnHeart.lean) |
| Ramanujan | 1 | [LengthCategory/Homology](../../../Ramanujan/LengthCategory/Homology.lean) → [Descent/Defs](Defs.lean) |
| RankModules | 1 | [Heart/RegularObjects](../../RankModules/Heart/RegularObjects.lean) → [Descent/Defs](Defs.lean) |
| ShtukaSquare | 1 | [NearlyRegularModules/Defs](../../ShtukaSquare/NearlyRegularModules/Defs.lean) → [Descent/LipschitzEnvelope](LipschitzEnvelope.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions | 3 | [Descent/FunctorOnHeart](FunctorOnHeart.lean) → [TestFunctions/ExtensionToComplexes](../TestFunctions/ExtensionToComplexes.lean) |
| Band | 1 | [Descent/Defs](Defs.lean) → [Band/Nodes](../Band/Nodes.lean) |
| PresentedModules | 1 | [Descent/SuperadditiveLowerBound](SuperadditiveLowerBound.lean) → [Model/Subquotients](../../PresentedModules/Model/Subquotients.lean) |
| RationalHeart | 1 | [Descent/Defs](Defs.lean) → [RationalHeart/Main](../RationalHeart/Main.lean) |
