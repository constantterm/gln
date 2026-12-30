# Family

[Project guide](../../../../../README.md) · [Up to RegularSheaves](../README.md)

<code>GaussianModel.RationalPoints.Construction.RegularSheaves.Family</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,611 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 43 def, 9 structure, 4 abbrev, 187 theorem.

## Reading path

One exit from this directory is [BoundedChains](BoundedChains.lean), imported by [Transport/Stages/Existence](../../Transport/Stages/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Family/BoundedChains](BoundedChains.lean) → [Stages/Existence](../../Transport/Stages/Existence.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `untwist_fin`

In this directory, [Family.Centring](Centring.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \rbrace$

The conclusion is

$$
( V . \mathsf{untwist} \thinspace \gamma ) . \mathsf{Fin} \thinspace a \leftrightarrow V . \mathsf{Fin} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem untwist_fin
    {a} :
    (V.untwist γ).Fin a ↔ V.Fin a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BogomolovInequality"]
    m1["Centring"]
    m2["Sublinearity"]
    m3["EnsembleMembers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Instability.BogomolovInequality](../../Instability/BogomolovInequality.lean) · [Family.Centring](Centring.lean) · [Instability.Sublinearity](../../Instability/Sublinearity.lean) · [Family.EnsembleMembers](EnsembleMembers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InstabilityBound.lean](InstabilityBound.lean) | — | [<code>DegreeData.instability_le_sum</code>](InstabilityBound.lean#L37) | [Instability/Sublinearity](../../Instability/Sublinearity.lean) |
| [Centring.lean](Centring.lean) | [<code>untwist</code>](Centring.lean#L20) | [<code>Cools.untwist</code>](Centring.lean#L74) | [Instability/BogomolovInequality](../../Instability/BogomolovInequality.lean) |
| [Defs.lean](Defs.lean) | [<code>IsTower</code>](Defs.lean#L22) | — | [Sheaf/Defs](../../Sheaf/Defs.lean) |
| [DirectSums.lean](DirectSums.lean) | [<code>total</code>](DirectSums.lean#L78) | [<code>Γ_total</code>](DirectSums.lean#L118) | [Defs](Defs.lean) |
| [LineBundles.lean](LineBundles.lean) | [<code>Beside</code>](LineBundles.lean#L12) | [<code>isLine_word</code>](LineBundles.lean#L108) | [DirectSums](DirectSums.lean) |
| [Slopes.lean](Slopes.lean) | [<code>Same</code>](Slopes.lean#L10) | [<code>IsStep.bounded</code>](Slopes.lean#L119) | [DirectSums](DirectSums.lean) |
| [Degrees.lean](Degrees.lean) | [<code>AllFin</code>](Degrees.lean#L17) | [<code>deg_vector</code>](Degrees.lean#L104) | [Probe/Forms](../../Family/Probe/Forms.lean) |
| [RanksAndDegrees.lean](RanksAndDegrees.lean) | [<code>Fam.Bare</code>](RanksAndDegrees.lean#L13) | [<code>famDeg_mix</code>](RanksAndDegrees.lean#L160) | [Degrees](Degrees.lean) |
| [Summands.lean](Summands.lean) | [<code>bundles</code>](Summands.lean#L11) | [<code>exists_law</code>](Summands.lean#L132) | [RanksAndDegrees](RanksAndDegrees.lean) |
| [MixedSections.lean](MixedSections.lean) | — | [<code>deg_sections</code>](MixedSections.lean#L131) | [Summands](Summands.lean) |
| [LineBundleEulerCharacteristic.lean](LineBundleEulerCharacteristic.lean) | [<code>FibreDeg.none</code>](LineBundleEulerCharacteristic.lean#L11) | [<code>bounded_degreeAlongProbe_step</code>](LineBundleEulerCharacteristic.lean#L63) | [MixedSections](MixedSections.lean) |
| [EnsembleMembers.lean](EnsembleMembers.lean) | [<code>Sheaf</code>](EnsembleMembers.lean#L16) | [<code>disc_split</code>](EnsembleMembers.lean#L212) | [LineBundleEulerCharacteristic](LineBundleEulerCharacteristic.lean) |
| [BoundedChains.lean](BoundedChains.lean) | — | [<code>good_split</code>](BoundedChains.lean#L50) | [EnsembleMembers](EnsembleMembers.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Family | 6 | [Quotient/Main](../../Family/Quotient/Main.lean) → [Family/BoundedChains](BoundedChains.lean) |
| Instability | 4 | [Instability/SideDirections](../../Instability/SideDirections.lean) → [Family/Degrees](Degrees.lean) |
| Configurations | 2 | [Configurations/Defs](../../Configurations/Defs.lean) → [Family/Defs](Defs.lean) |
| GradedFibre | 2 | [GradedFibre/DirectSummands](../../GradedFibre/DirectSummands.lean) → [Family/EnsembleMembers](EnsembleMembers.lean) |
| Peeling | 2 | [Peeling/TwoSidedInequality](../../Peeling/TwoSidedInequality.lean) → [Family/EnsembleMembers](EnsembleMembers.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatPieces | 4 | [Family/Degrees](Degrees.lean) → [CentredSheaf/FiniteDegrees](../../FlatPieces/CentredSheaf/FiniteDegrees.lean) |
| Transport | 4 | [Family/BoundedChains](BoundedChains.lean) → [Stages/Existence](../../Transport/Stages/Existence.lean) |
| Peeling | 1 | [Family/Degrees](Degrees.lean) → [Peeling/TwoSidedInequality](../../Peeling/TwoSidedInequality.lean) |
| Restriction | 1 | [Family/EnsembleMembers](EnsembleMembers.lean) → [Restriction/Families](../../Restriction/Families.lean) |
