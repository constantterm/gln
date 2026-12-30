# Theta Map

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaMap</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 338 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [InjectiveLevelTwo](InjectiveLevelTwo.lean), imported by [Siegel/ThetaHeightComparison/Torelli](../../../../ZilberPink/Siegel/ThetaHeightComparison/Torelli.lean). Follow that import in reverse to see the surrounding argument.

[ThetaMap/InjectiveLevelTwo](InjectiveLevelTwo.lean) → [ThetaHeightComparison/Torelli](../../../../ZilberPink/Siegel/ThetaHeightComparison/Torelli.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_per_eq`

In this directory, [ThetaMap.EvenLevels](EvenLevels.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} \rbrace$

$$
( h : \mathbf{N1}_{2} \thinspace \Omega )
$$

- $( z : \mathsf{Fin} \thinspace g \to \mathbb{C} )$

Here $\mathbf{N1}$ denotes `InSiegelHalfSpace`.

The conclusion is

$$
\exists a : V \thinspace ( \mathsf{Fin} \thinspace g ) , \mathsf{per} \thinspace \Omega \thinspace a = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_per_eq
    {Ω : Matrix (Fin g) (Fin g) ℂ}
    (h : InSiegelHalfSpace₂ Ω)
    (z : Fin g → ℂ) :
    ∃ a : V (Fin g), per Ω a = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EvenLevels"]
    m2["Dense"]
    m3["Sections"]
    m4["InjectiveLevelTwo"]
    m5["ProjectiveNormality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThetaCone.Statement](../ThetaImage/ThetaCone/Statement.lean) · [ThetaMap.EvenLevels](EvenLevels.lean) · [Torsion.Dense](../../../../AbelianVarieties/EffectiveTheta/Torsion/Dense.lean) · [Torsion.Sections](../../../../AbelianVarieties/EffectiveTheta/Torsion/Sections.lean) · [ThetaMap.InjectiveLevelTwo](InjectiveLevelTwo.lean) · [ThetaHeightComparison.ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvenLevels.lean](EvenLevels.lean) | [<code>characteristicFirst</code>](EvenLevels.lean#L14) | [<code>thetaTorsionDenseEven</code>](EvenLevels.lean#L241) | [Torsion/Dense](../../../../AbelianVarieties/EffectiveTheta/Torsion/Dense.lean) |
| [InjectiveLevelTwo.lean](InjectiveLevelTwo.lean) | — | [<code>thetaMapInjectiveTwo</code>](InjectiveLevelTwo.lean#L20) | [EvenLevels](EvenLevels.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [Torsion/Dense](../../../../AbelianVarieties/EffectiveTheta/Torsion/Dense.lean) → [ThetaMap/EvenLevels](EvenLevels.lean) |
| FaltingsThetaComparison | 1 | [Presentations/InjectiveEven](../FaltingsThetaComparison/Presentations/InjectiveEven.lean) → [ThetaMap/InjectiveLevelTwo](InjectiveLevelTwo.lean) |
| SmoothThetaFamily | 1 | [SmoothThetaFamily/Torus](../SmoothThetaFamily/Torus.lean) → [ThetaMap/EvenLevels](EvenLevels.lean) |
| ThetaImage | 1 | [ThetaCone/Statement](../ThetaImage/ThetaCone/Statement.lean) → [ThetaMap/EvenLevels](EvenLevels.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZilberPink | 2 | [ThetaMap/InjectiveLevelTwo](InjectiveLevelTwo.lean) → [ThetaHeightComparison/Torelli](../../../../ZilberPink/Siegel/ThetaHeightComparison/Torelli.lean) |
| AbelianVarieties | 1 | [ThetaMap/EvenLevels](EvenLevels.lean) → [ThetaSpan/TorsionPointsDense](../../../../AbelianVarieties/ThetaSpan/TorsionPointsDense.lean) |
