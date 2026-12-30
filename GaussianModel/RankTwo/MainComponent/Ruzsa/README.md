# Ruzsa

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Ruzsa</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,157 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [ExactFrames](ExactFrames.lean), imported by [Congruence/Fibre/FarSubsystems](../../Congruence/Fibre/FarSubsystems.lean). Follow that import in reverse to see the surrounding argument.

[Ruzsa/ExactFrames](ExactFrames.lean) → [Fibre/FarSubsystems](../../Congruence/Fibre/FarSubsystems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `low_iff`

In this directory, [Ruzsa.AmbientSystem](AmbientSystem.lean#L202) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ w . \mathsf{IsMean} ]$

- $( p : 0 \lt \delta )$

The conclusion is

$$
X . \mathsf{Low} \thinspace w \thinspace \delta \thinspace \mu \thinspace \varepsilon \leftrightarrow ( 1 - \varepsilon ) \cdot \mu \cdot w \thinspace Y . \mathsf{rank} \le Y . \mathsf{hullAt} \thinspace w \thinspace \delta \thinspace \mu
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem low_iff
    [w.IsMean]
    (p : 0 < δ) :
    X.Low w δ μ ε ↔ (1 - ε) * μ * w Y.rank ≤ Y.hullAt w δ μ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["AmbientSystem"]
    m2["SampledSystems"]
    m3["Basis"]
    m4["RuzsaNewtonInequalities"]
    m5["SectionCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[HallLemma.Product](../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) · [Ruzsa.AmbientSystem](AmbientSystem.lean) · [LangtonValuedLattices.SampledSystems](../../Foundations/LangtonValuedLattices/SampledSystems.lean) · [TensorProducts.Basis](../../Foundations/TensorProducts/Basis.lean) · [Ruzsa.RuzsaNewtonInequalities](RuzsaNewtonInequalities.lean) · [Ruzsa.SectionCount](SectionCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AmbientSystem.lean](AmbientSystem.lean) | [<code>AmbientSystem</code>](AmbientSystem.lean#L12) | [<code>high</code>](AmbientSystem.lean#L205) | [HallLemma/Product](../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) |
| [RuzsaNewtonInequalities.lean](RuzsaNewtonInequalities.lean) | — | [<code>newton</code>](RuzsaNewtonInequalities.lean#L75) | [AmbientSystem](AmbientSystem.lean) |
| [Defs.lean](Defs.lean) | [<code>Blocks</code>](Defs.lean#L8) | — | [NearScales/Defs](../../Heights/CompleteSystems/NearScales/Defs.lean) |
| [GenericCut.lean](GenericCut.lean) | [<code>Constant</code>](GenericCut.lean#L12) | [<code>widens</code>](GenericCut.lean#L103) | [RuzsaNewtonInequalities](RuzsaNewtonInequalities.lean) |
| [GenericSurface.lean](GenericSurface.lean) | — | [<code>exists_cut</code>](GenericSurface.lean#L38) | [Sheaf/SlopeBounds](../../TameSystems/Sheaf/SlopeBounds.lean) |
| [SectionCount.lean](SectionCount.lean) | [<code>_root_.RankTwoForms.Component.Ruzsa.AmbientSystem.at</code>](SectionCount.lean#L40) | [<code>curve_hull_le</code>](SectionCount.lean#L118) | [AmbientSystem](AmbientSystem.lean) |
| [NearSystems.lean](NearSystems.lean) | [<code>Under</code>](NearSystems.lean#L27) | [<code>exists_atMost</code>](NearSystems.lean#L64) | [GenericSurface](GenericSurface.lean) |
| [FlatLattice.lean](FlatLattice.lean) | [<code>eventualBlocks</code>](FlatLattice.lean#L37) | [<code>exists_pair</code>](FlatLattice.lean#L67) | [SectionCount](SectionCount.lean) |
| [DegreeAdditivity.lean](DegreeAdditivity.lean) | [<code>Tight</code>](DegreeAdditivity.lean#L9) | [<code>exists_tight</code>](DegreeAdditivity.lean#L24) | [FlatLattice](FlatLattice.lean) |
| [Main.lean](Main.lean) | [<code>CastelnuovoBound</code>](Main.lean#L9) | [<code>castelnuovo</code>](Main.lean#L143) | [DegreeAdditivity](DegreeAdditivity.lean) |
| [ExactFrames.lean](ExactFrames.lean) | — | [<code>Huge.Fits.frames_absorbsBoth</code>](ExactFrames.lean#L10) | [Defs](Defs.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 6 | [Filters/Main](../../Heights/Frames/Exact/Filters/Main.lean) → [Ruzsa/ExactFrames](ExactFrames.lean) |
| Foundations | 4 | [HallLemma/PetridisInequality](../../Foundations/LangtonValuedLattices/HallLemma/PetridisInequality.lean) → [Ruzsa/RuzsaNewtonInequalities](RuzsaNewtonInequalities.lean) |
| MaassForms | 2 | [Cut/Defs](../../../MaassForms/Variety/Cut/Defs.lean) → [Ruzsa/GenericCut](GenericCut.lean) |
| BaseChange | 1 | [ClassCalculus/Family](../../BaseChange/ClassCalculus/Family.lean) → [Ruzsa/GenericSurface](GenericSurface.lean) |
| Basic | 1 | [Basic/Multiplication](../Basic/Multiplication.lean) → [Ruzsa/FlatLattice](FlatLattice.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 4 | [Ruzsa/Defs](Defs.lean) → [NearScales/AbsorptionInvariance](../../Heights/CompleteSystems/NearScales/AbsorptionInvariance.lean) |
| SignComparison | 3 | [Ruzsa/FlatLattice](FlatLattice.lean) → [Twist/CompleteLattice](../../SignComparison/Twist/CompleteLattice.lean) |
| Congruence | 2 | [Ruzsa/ExactFrames](ExactFrames.lean) → [Fibre/FarSubsystems](../../Congruence/Fibre/FarSubsystems.lean) |
| Leaf | 1 | [Ruzsa/GenericSurface](GenericSurface.lean) → [Frames/BezoutBound](../../Leaf/ColumnBlocks/Frames/BezoutBound.lean) |
