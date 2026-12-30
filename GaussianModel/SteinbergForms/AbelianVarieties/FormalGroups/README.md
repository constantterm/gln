# Formal Groups

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>GaussianModel.SteinbergForms.AbelianVarieties.FormalGroups</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 3,794 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 69 def, 11 structure, 1 abbrev, 429 theorem.

## Reading path

One exit from this directory is [FormalMaps](FormalMaps.lean), imported by [Legs/Points/FlagIdeals](../../Legs/Points/FlagIdeals.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroups/FormalMaps](FormalMaps.lean) → [Points/FlagIdeals](../../Legs/Points/FlagIdeals.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Faithful.exists_reg`

In this directory, [FormalGroups.Depth](Depth.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Faithful} \thinspace I \thinspace J )$

- $( k : \mathsf{Faithful} \thinspace I \thinspace K )$

The conclusion is

$$
\exists x \in I , \mathsf{Reg} \thinspace x \thinspace J \land \mathsf{Reg} \thinspace x \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Faithful.exists_reg
    (h : Faithful I J)
    (k : Faithful I K) :
    ∃ x ∈ I, Reg x J ∧ Reg x K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Depth"]
    m1["Flatness"]
    m2["SpecialFibres"]
    m0 --> m1
    m1 --> m2
```

[FormalGroups.Depth](Depth.lean) · [FormalGroups.Flatness](Flatness.lean) · [Points.SpecialFibres](../Points/SpecialFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Depth.lean](Depth.lean) | [<code>Reg</code>](Depth.lean#L8) | [<code>Depth.reg</code>](Depth.lean#L73) | <code>Mathlib</code> |
| [FormalMaps.lean](FormalMaps.lean) | [<code>deep</code>](FormalMaps.lean#L10) | [<code>map_inv</code>](FormalMaps.lean#L239) | [AbelianVarieties/FormalGroupLaw](../FormalGroupLaw.lean) |
| [Flatness.lean](Flatness.lean) | [<code>ideal</code>](Flatness.lean#L11) | [<code>IsFinite.length_comp</code>](Flatness.lean#L184) | [FormalMaps](FormalMaps.lean) |
| [Defs.lean](Defs.lean) | [<code>Power</code>](Defs.lean#L26) | — | [FormalMaps](FormalMaps.lean) |
| [QuasiLogarithm.lean](QuasiLogarithm.lean) | [<code>Quasi</code>](QuasiLogarithm.lean#L19) | — | [Defs](Defs.lean) |
| [Limits.lean](Limits.lean) | [<code>Tends</code>](Limits.lean#L19) | [<code>tends_pow_pred</code>](Limits.lean#L90) | [Reduction/Place](../Reduction/Place.lean) |
| [CartierCurves.lean](CartierCurves.lean) | [<code>scale</code>](CartierCurves.lean#L13) | [<code>defect_mem</code>](CartierCurves.lean#L213) | [Limits](Limits.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>large</code>](Embeddings.lean#L42) | [<code>exists_turn</code>](Embeddings.lean#L129) | [Limits](Limits.lean) |
| [GermsOverNumberFields.lean](GermsOverNumberFields.lean) | [<code>numbers</code>](GermsOverNumberFields.lean#L14) | [<code>defined_ofMatrix</code>](GermsOverNumberFields.lean#L58) | [CartierCurves](CartierCurves.lean) |
| [CMFieldBases.lean](CMFieldBases.lean) | [<code>idx</code>](CMFieldBases.lean#L35) | [<code>Frame.type_mem</code>](CMFieldBases.lean#L180) | [Embeddings](Embeddings.lean) |
| [CartierEigenspaces.lean](CartierEigenspaces.lean) | [<code>Host</code>](CartierEigenspaces.lean#L20) | [<code>Host.exists_good</code>](CartierEigenspaces.lean#L145) | [CMFieldBases](CMFieldBases.lean) |
| [NormalCoordinates.lean](NormalCoordinates.lean) | [<code>Top</code>](NormalCoordinates.lean#L41) | [<code>Host.exists_normal</code>](NormalCoordinates.lean#L99) | [CartierEigenspaces](CartierEigenspaces.lean) |
| [ArtinHasse.lean](ArtinHasse.lean) | [<code>Solves</code>](ArtinHasse.lean#L10) | [<code>ghost_pow</code>](ArtinHasse.lean#L67) | [NormalCoordinates](NormalCoordinates.lean) |
| [Factors.lean](Factors.lean) | [<code>keep</code>](Factors.lean#L15) | [<code>Frame.exists_conductor</code>](Factors.lean#L175) | [NormalCoordinates](NormalCoordinates.lean) |
| [AlmostAdditiveSeries.lean](AlmostAdditiveSeries.lean) | [<code>IsQuasi</code>](AlmostAdditiveSeries.lean#L152) | [<code>pull_mem_quasiLogarithms</code>](AlmostAdditiveSeries.lean#L205) | [Factors](Factors.lean) |
| [Height.lean](Height.lean) | [<code>line</code>](Height.lean#L17) | [<code>IsHom.height</code>](Height.lean#L105) | [Factors](Factors.lean) |
| [SpecialFibreData.lean](SpecialFibreData.lean) | — | [<code>length_le</code>](SpecialFibreData.lean#L19) | [Factors](Factors.lean) |
| [Pairing.lean](Pairing.lean) | [<code>Pairs</code>](Pairing.lean#L22) | [<code>det</code>](Pairing.lean#L86) | [AlmostAdditiveSeries](AlmostAdditiveSeries.lean) |
| [ShimuraTaniyama.lean](ShimuraTaniyama.lean) | — | [<code>Host.curves</code>](ShimuraTaniyama.lean#L157) | [SpecialFibreData](SpecialFibreData.lean) |
| [Inert.lean](Inert.lean) | [<code>Intertwines</code>](Inert.lean#L158) | [<code>exists_inert</code>](Inert.lean#L226) | [ShimuraTaniyama](ShimuraTaniyama.lean) |
| [PeriodicCurves.lean](PeriodicCurves.lean) | [<code>Periodic</code>](PeriodicCurves.lean#L12) | [<code>Host.exists_periodic</code>](PeriodicCurves.lean#L79) | [ShimuraTaniyama](ShimuraTaniyama.lean) |
| [QuasiLogarithmExpansion.lean](QuasiLogarithmExpansion.lean) | [<code>Twisted</code>](QuasiLogarithmExpansion.lean#L79) | [<code>exists_expansion</code>](QuasiLogarithmExpansion.lean#L149) | [ShimuraTaniyama](ShimuraTaniyama.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_ordinary</code>](Main.lean#L114) | [Inert](Inert.lean) |
| [EndomorphismAction.lean](EndomorphismAction.lean) | [<code>Reached</code>](EndomorphismAction.lean#L14) | [<code>Twisted.stable</code>](EndomorphismAction.lean#L103) | [QuasiLogarithmExpansion](QuasiLogarithmExpansion.lean) |
| [Torus.lean](Torus.lean) | — | [<code>exists_torus</code>](Torus.lean#L12) | [Main](Main.lean) |
| [Twists.lean](Twists.lean) | — | [<code>Twisted.exists_sharp</code>](Twists.lean#L138) | [Main](Main.lean) |
| [QuasiLogarithmExistence.lean](QuasiLogarithmExistence.lean) | — | [<code>exists_quasi</code>](QuasiLogarithmExistence.lean#L24) | [Twists](Twists.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 2 | [Reduction/Place](../Reduction/Place.lean) → [FormalGroups/Limits](Limits.lean) |
| Complex | 1 | [Complex/Main](../Complex/Main.lean) → [FormalGroups/Main](Main.lean) |
| FormalGroupLaw.lean | 1 | [AbelianVarieties/FormalGroupLaw](../FormalGroupLaw.lean) → [FormalGroups/FormalMaps](FormalMaps.lean) |
| IntegralModels.lean | 1 | [AbelianVarieties/IntegralModels](../IntegralModels.lean) → [FormalGroups/Defs](Defs.lean) |
| SpecialFibre | 1 | [SpecialFibre/WeilNumber](../SpecialFibre/WeilNumber.lean) → [FormalGroups/SpecialFibreData](SpecialFibreData.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 7 | [FormalGroups/ShimuraTaniyama](ShimuraTaniyama.lean) → [Shells/MixedCoordinates](../../Deformation/Shells/MixedCoordinates.lean) |
| Legs | 7 | [FormalGroups/FormalMaps](FormalMaps.lean) → [Points/FlagIdeals](../../Legs/Points/FlagIdeals.lean) |
| Local | 4 | [FormalGroups/FormalMaps](FormalMaps.lean) → [ThetaSections/BoundedSeries](../../Local/ThetaSections/BoundedSeries.lean) |
| SpecialFibre | 4 | [FormalGroups/Defs](Defs.lean) → [SpecialFibre/WeilNumber](../SpecialFibre/WeilNumber.lean) |
| Points | 2 | [FormalGroups/Flatness](Flatness.lean) → [Points/SpecialFibres](../Points/SpecialFibres.lean) |
