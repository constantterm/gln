# Reductions

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.Reductions</code>

**Scope.** 18 local files, 24 Lean files including subdirectories, 2,949 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 65 def, 8 structure, 1 class, 1 abbrev, 11 instance, 503 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/AmbientModel/Defs](../../../AllRanks/AmbientModel/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Reductions/Main](Main.lean) → [AmbientModel/Defs](../../../AllRanks/AmbientModel/Defs.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `onSheaf_le`

In this directory, [Reductions.Automorphisms](Automorphisms.lean#L158) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace G : L . \mathsf{Sheaf} \thinspace \iota \rbrace$

The conclusion is

$$
\mathsf{onSheaf} \thinspace \tau \thinspace F \le \mathsf{onSheaf} \thinspace \tau \thinspace G \leftrightarrow F \le G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem onSheaf_le
    {F G : L.Sheaf ι} :
    onSheaf τ F ≤ onSheaf τ G ↔ F ≤ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Automorphisms"]
    m2["Diagonal"]
    m3["LocalDistance"]
    m4["Symmetry"]
    m5["Properties"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Reductions.Defs](Defs.lean) · [Reductions.Automorphisms](Automorphisms.lean) · [Reductions.Diagonal](Diagonal.lean) · [Integers.LocalDistance](../../Integers/LocalDistance.lean) · [Reductions.Symmetry](Symmetry.lean) · [Averages.Properties](../Averages/Properties.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Stalks](Stalks/README.md) | 6 | [<code>regularStalk_isAt</code>](Stalks/RegularStalk.lean#L121) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Diagonal.lean](Diagonal.lean) | [<code>diagMap</code>](Diagonal.lean#L10) | [<code>image_diagMap_le</code>](Diagonal.lean#L43) | [Classes/Transport](../../Classes/Transport.lean) |
| [Curve.lean](Curve.lean) | [<code>copy</code>](Curve.lean#L89) | [<code>crossing_pow</code>](Curve.lean#L168) | [Statement/Towers](../../Statement/Towers.lean) |
| [Defs.lean](Defs.lean) | [<code>HasOrder</code>](Defs.lean#L10) | [<code>RegularPlace.layerAt_smul</code>](Defs.lean#L116) | [Statement/Towers](../../Statement/Towers.lean) |
| [Tower.lean](Tower.lean) | [<code>ofHom</code>](Tower.lean#L35) | [<code>exists_finite_curve</code>](Tower.lean#L114) | [Integers/Covers](../../Integers/Covers.lean) |
| [FlagDistance.lean](FlagDistance.lean) | — | [<code>integrable_flagDist</code>](FlagDistance.lean#L52) | [Defs](Defs.lean) |
| [Order.lean](Order.lean) | [<code>LiesOver</code>](Order.lean#L154) | [<code>sum</code>](Order.lean#L173) | [Defs](Defs.lean) |
| [Automorphisms.lean](Automorphisms.lean) | [<code>emb</code>](Automorphisms.lean#L15) | [<code>flagDist_smul</code>](Automorphisms.lean#L249) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>redConst</code>](Basic.lean#L105) | [<code>RegularPlace.flagDist_eq</code>](Basic.lean#L196) | [Order](Order.lean) |
| [Layer.lean](Layer.lean) | [<code>liftAt</code>](Layer.lean#L24) | [<code>ReductionLE.le_sup_twistAt</code>](Layer.lean#L121) | [Basic](Basic.lean) |
| [Liouville.lean](Liouville.lean) | [<code>Tracks</code>](Liouville.lean#L152) | [<code>finsetInf</code>](Liouville.lean#L195) | [Basic](Basic.lean) |
| [Means.lean](Means.lean) | [<code>Global</code>](Means.lean#L39) | [<code>Global.integrable_rk</code>](Means.lean#L62) | [Basic](Basic.lean) |
| [ConstantMaps.lean](ConstantMaps.lean) | [<code>mapAt</code>](ConstantMaps.lean#L19) | [<code>flagDist_smul</code>](ConstantMaps.lean#L120) | [Layer](Layer.lean) |
| [LocalVolume.lean](LocalVolume.lean) | [<code>volIn</code>](LocalVolume.lean#L21) | [<code>integral_locVol_placesOver</code>](LocalVolume.lean#L215) | [Layer](Layer.lean) |
| [TypicalPlaces.lean](TypicalPlaces.lean) | [<code>Typical</code>](TypicalPlaces.lean#L11) | [<code>tendsto_sup_low</code>](TypicalPlaces.lean#L126) | [Liouville](Liouville.lean) |
| [Main.lean](Main.lean) | — | [<code>Local.exists_model</code>](Main.lean#L8) | [Stalks/TrivialValuation](Stalks/TrivialValuation.lean) |
| [Measurable.lean](Measurable.lean) | [<code>Normal</code>](Measurable.lean#L12) | [<code>Meas.imAt</code>](Measurable.lean#L154) | [LocalVolume](LocalVolume.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>onLoc</code>](Symmetry.lean#L12) | [<code>perm_liftAt</code>](Symmetry.lean#L48) | [LocalVolume](LocalVolume.lean) |
| [Reductions.lean](Reductions.lean) | — | — | [Symmetry](Symmetry.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Integers | 7 | [Integers/Covers](../../Integers/Covers.lean) → [Reductions/Tower](Tower.lean) |
| Ultralimits | 6 | [Ultralimits/Product](../../Ultralimits/Product.lean) → [Stalks/GrowingFamilies](Stalks/GrowingFamilies.lean) |
| Sheaves | 4 | [Sheaves/MonoidAction](../../Sheaves/MonoidAction.lean) → [Stalks/GrowingFamilies](Stalks/GrowingFamilies.lean) |
| Statement | 3 | [Statement/Towers](../../Statement/Towers.lean) → [Reductions/Curve](Curve.lean) |
| CurveSquare | 2 | [Convexity/Convolution](../../CurveSquare/Convexity/Convolution.lean) → [Reductions/Curve](Curve.lean) |

## Used outside by

123 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 29 | [Reductions/ConstantMaps](ConstantMaps.lean) → [Systems/FibreAction](../../../FiniteCovers/Algebraicity/Systems/FibreAction.lean) |
| RankTwo | 15 | [Reductions/Order](Order.lean) → [Covers/Periods](../../../RankTwo/BaseField/Covers/Periods.lean) |
| SlidingFunctions | 10 | [Reductions/Tower](Tower.lean) → [Curves/LawInCovers](../../SlidingFunctions/Curves/LawInCovers.lean) |
| MaassForms | 9 | [Reductions/Order](Order.lean) → [Completion/GeneralPlace](../../../MaassForms/AdicConstants/Completion/GeneralPlace.lean) |
| Motives | 8 | [Reductions/Reductions](Reductions.lean) → [Average/ReductionDistance](../../../../Motives/AbelianVarieties/Model/Average/ReductionDistance.lean) |
