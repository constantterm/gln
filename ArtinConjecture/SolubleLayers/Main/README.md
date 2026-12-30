# Main

[Project guide](../../../README.md) · [Up to SolubleLayers](../README.md)

<code>ArtinConjecture.SolubleLayers.Main</code>

**Scope.** 12 local files, 52 Lean files including subdirectories, 6,086 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 53 def, 31 structure, 2 abbrev, 5 instance, 363 theorem.

## Reading path

One exit from this directory is [Layers/GaloisTheory](Layers/GaloisTheory.lean), imported by [Functoriality/ClassesOfFields/Main](../../../Functoriality/ClassesOfFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[Layers/GaloisTheory](Layers/GaloisTheory.lean) → [ClassesOfFields/Main](../../../Functoriality/ClassesOfFields/Main.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_gal`

In this subtree, [Layers.AbsoluteGaloisGroup](Layers/AbsoluteGaloisGroup.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Fld} \rbrace$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace k \leftrightarrow \forall x \in k , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {k : Fld}
    {g : G} :
    g ∈ Gal k ↔ ∀ x ∈ k, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AbsoluteGaloisGroup"]
    m2["StatementComparison"]
    m3["GaloisTheory"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Layers.Defs](Layers/Defs.lean) · [Layers.AbsoluteGaloisGroup](Layers/AbsoluteGaloisGroup.lean) · [SolubleTransfers.StatementComparison](../../../Functoriality/SmallRank/Assembly/SolubleTransfers/StatementComparison.lean) · [Layers.GaloisTheory](Layers/GaloisTheory.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundaryData](BoundaryData/README.md) | 6 | [<code>Second.exists</code>](BoundaryData/InvolutionAxis.lean#L146) |
| [BoundaryPoints](BoundaryPoints/README.md) | 5 | [<code>exists_swap</code>](BoundaryPoints/AxisOrigin.lean#L126) |
| [LayerFamilies](LayerFamilies/README.md) | 15 | [<code>off_iff</code>](LayerFamilies/Places.lean#L125) |
| [Layers](Layers/README.md) | 14 | [<code>IsLayer.exists_complex</code>](Layers/GaloisTheory.lean#L46) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SliceLaws.lean](SliceLaws.lean) | [<code>SliceFamilyLaws</code>](SliceLaws.lean#L8) | — | [ZetaCocycles/SliceHypotheses](../ZetaCocycles/SliceHypotheses.lean) |
| [Defs.lean](Defs.lean) | [<code>Data</code>](Defs.lean#L22) | — | [SliceLaws](SliceLaws.lean) |
| [AxisData.lean](AxisData.lean) | [<code>PartB2</code>](AxisData.lean#L11) | [<code>PartB2.two_split</code>](AxisData.lean#L91) | [Defs](Defs.lean) |
| [FamilySlice.lean](FamilySlice.lean) | — | — | [Defs](Defs.lean) |
| [GroundFieldFamily.lean](GroundFieldFamily.lean) | — | [<code>FamilyTheorems.exists_ground</code>](GroundFieldFamily.lean#L5) | [Defs](Defs.lean) |
| [HeckeAlgebraModel.lean](HeckeAlgebraModel.lean) | — | — | [Defs](Defs.lean) |
| [LargeScalars.lean](LargeScalars.lean) | [<code>ImpLarge</code>](LargeScalars.lean#L6) | — | [Defs](Defs.lean) |
| [Periods.lean](Periods.lean) | — | [<code>exists_flip</code>](Periods.lean#L74) | [Defs](Defs.lean) |
| [AxisExistence.lean](AxisExistence.lean) | — | [<code>ArtinSoluble.Main.b2_exists_holds</code>](AxisExistence.lean#L6) | [Defs](Defs.lean) |
| [WeakTransfer.lean](WeakTransfer.lean) | — | — | [Layers/Assembly](Layers/Assembly.lean) |
| [LayerFamilies.lean](LayerFamilies.lean) | [<code>Floor</code>](LayerFamilies.lean#L42) | [<code>step</code>](LayerFamilies.lean#L96) | [LayerFamilies/Layers](LayerFamilies/Layers.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>kzero</code>](Hypotheses.lean#L24) | [<code>Part.Z_coeffs</code>](Hypotheses.lean#L22) | [Periods](Periods.lean) |

## Inputs from outside

188 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 117 | [MainTheorems/ArtinDedekind](../../GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) → [Layers/Statement](Layers/Statement.lean) |
| ZetaCocycles | 20 | [ZetaCocycles/BaseChange](../ZetaCocycles/BaseChange.lean) → [LayerFamilies/Places](LayerFamilies/Places.lean) |
| BoundaryPoints | 9 | [BoundaryPoints/Setting](../BoundaryPoints/Setting.lean) → [BoundaryData/PlacesAbovePrime](BoundaryData/PlacesAbovePrime.lean) |
| CharacterMainConjecture | 9 | [HolomorphicIdentity/RegularPoint](../CharacterMainConjecture/HolomorphicIdentity/RegularPoint.lean) → [Main/Hypotheses](Hypotheses.lean) |
| FittingIdeals | 9 | [HeckeFamily/GaloisProperties](../FittingIdeals/HeckeFamily/GaloisProperties.lean) → [Main/Defs](Defs.lean) |

## Used outside by

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 50 | [Main/Hypotheses](Hypotheses.lean) → [LinearMethod/MainTheorems](../LinearMethod/MainTheorems.lean) |
| GaloisFields | 38 | [Main/FamilySlice](FamilySlice.lean) → [FamilyModel/Model](../../GaloisFields/Statements/FamilyModel/Model.lean) |
| AutomorphicForms | 6 | [Main/AxisData](AxisData.lean) → [AutomorphicFamilies/DataProperties](../AutomorphicForms/AutomorphicFamilies/DataProperties.lean) |
| AllFields | 4 | [LayerFamilies/Places](LayerFamilies/Places.lean) → [Automorphy/Fields](../../AllFields/EveryField/Automorphy/Fields.lean) |
| Complements | 4 | [Main/Hypotheses](Hypotheses.lean) → [Main/FamilyHypotheses](../Complements/Main/FamilyHypotheses.lean) |
