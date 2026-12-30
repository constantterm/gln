# Geometric Automorphism

[Project guide](../../../../../README.md) · [Up to SubPadicFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.SubPadicFields.GeometricAutomorphism</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 310 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 structure, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BigImage/GaloisTowers/InductionBase](../../BigImage/GaloisTowers/InductionBase.lean). Follow that import in reverse to see the surrounding argument.

[GeometricAutomorphism/Main](Main.lean) → [GaloisTowers/InductionBase](../../BigImage/GaloisTowers/InductionBase.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `finiteImageActsLinearly_of_trivialCentraliser`

In this directory, [GeometricAutomorphism.Main](Main.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{sm} : \mathbf{N1} . \mathbf{N2} . \mathbf{N3} )$

Here $\mathbf{N1}$ denotes `ProPGrothendieck`, $\mathbf{N2}$ denotes `HyperbolicCurves`, $\mathbf{N3}$ denotes `TrivialCentraliserInfiniteImageUp`, $\mathbf{N4}$ denotes `FiniteImageActsLinearly`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N4}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finiteImageActsLinearly_of_trivialCentraliser
    (sm : ProPGrothendieck.HyperbolicCurves.TrivialCentraliserInfiniteImageUp) :
    ProPGrothendieck.HyperbolicCurves.FiniteImageActsLinearly
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteModel"]
    m1["Main"]
    m2["Places"]
    m3["InductionBase"]
    m4["Unit"]
    m5["CurveOverTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GeometricAutomorphism.FiniteModel](FiniteModel.lean) · [GeometricAutomorphism.Main](Main.lean) · [GeometricAutomorphism.Places](Places.lean) · [GaloisTowers.InductionBase](../../BigImage/GaloisTowers/InductionBase.lean) · [Assembly.Unit](../../Assembly/Unit.lean) · [GaloisTowers.CurveOverTower](../../BigImage/GaloisTowers/CurveOverTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteModel.lean](FiniteModel.lean) | — | [<code>fg_mod</code>](FiniteModel.lean#L22) | [OpenImageReduction/ModelsAndCentres](../../../OpenImageReduction/ModelsAndCentres.lean) |
| [TrivialCentre.lean](TrivialCentre.lean) | [<code>fgD</code>](TrivialCentre.lean#L10) | [<code>fg_cl</code>](TrivialCentre.lean#L69) | [OpenImageReduction/ModelsAndCentres](../../../OpenImageReduction/ModelsAndCentres.lean) |
| [Existence.lean](Existence.lean) | — | [<code>fg_ex</code>](Existence.lean#L8) | [TrivialCentre](TrivialCentre.lean) |
| [Places.lean](Places.lean) | — | [<code>fg_two</code>](Places.lean#L41) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>fg_of</code>](Main.lean#L59) | [Places](Places.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenImageReduction | 2 | [OpenImageReduction/ModelsAndCentres](../../../OpenImageReduction/ModelsAndCentres.lean) → [GeometricAutomorphism/FiniteModel](FiniteModel.lean) |
| Reductions | 2 | [Reductions/FieldClass](../../Reductions/FieldClass.lean) → [GeometricAutomorphism/FiniteModel](FiniteModel.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigImage | 3 | [GeometricAutomorphism/Main](Main.lean) → [GaloisTowers/InductionBase](../../BigImage/GaloisTowers/InductionBase.lean) |
| GeometricAutomorphisms | 2 | [GeometricAutomorphism/Main](Main.lean) → [Centralizer/LinearityOverConstants](../../GeometricAutomorphisms/Centralizer/LinearityOverConstants.lean) |
| PuncturedCurves | 2 | [GeometricAutomorphism/FiniteModel](FiniteModel.lean) → [PuncturedCurves/FinitelyGeneratedFieldOpen](../../PuncturedCurves/FinitelyGeneratedFieldOpen.lean) |
| Assembly | 1 | [GeometricAutomorphism/Main](Main.lean) → [Assembly/Unit](../../Assembly/Unit.lean) |
