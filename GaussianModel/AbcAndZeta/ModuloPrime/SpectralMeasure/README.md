# Spectral Measure

[Project guide](../../../../README.md) · [Up to ModuloPrime](../README.md)

<code>GaussianModel.AbcAndZeta.ModuloPrime.SpectralMeasure</code>

**Scope.** 5 local files, 11 Lean files including subdirectories, 2,063 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 8 abbrev, 2 instance, 148 theorem.

## Reading path

One exit from this directory is [Vector](Vector.lean), imported by [Lift/Adelic/ReductionModuloPrime](../../Lift/Adelic/ReductionModuloPrime.lean). Follow that import in reverse to see the surrounding argument.

[SpectralMeasure/Vector](Vector.lean) → [Adelic/ReductionModuloPrime](../../Lift/Adelic/ReductionModuloPrime.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_spectralMeasure`

In this directory, [SpectralMeasure.Main](Main.lean#L17) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SpectralMeasure`.

The conclusion is

$$
\exists S : \mathbf{N1} \thinspace W \thinspace p , S . \mathsf{scale} = h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spectralMeasure :
    ∃ S : SpectralMeasure W p, S.scale = h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Main"]
    m2["CharactersOverArc"]
    m3["ReductionModuloPrime"]
    m4["Reading"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SpectralMeasure.Defs](Defs.lean) · [SpectralMeasure.Main](Main.lean) · [Arc.CharactersOverArc](../Arc/CharactersOverArc.lean) · [Adelic.ReductionModuloPrime](../../Lift/Adelic/ReductionModuloPrime.lean) · [Fibre.Reading](../../../../Reciprocity/FontaineMazur/Heights/Fibre/Reading.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Orbit](Orbit/README.md) | 6 | [<code>hasOrbit_diagonal</code>](Orbit/Diagonal.lean#L94) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SpectralMeasure</code>](Defs.lean#L64) | [<code>piFiltration_eq_coneSum</code>](Defs.lean#L188) | [Saturation/LeastSaturatingFamily](../Saturation/LeastSaturatingFamily.lean) |
| [Laws.lean](Laws.lean) | — | [<code>inner_filtration_onLowDigits</code>](Laws.lean#L148) | [Defs](Defs.lean) |
| [Vector.lean](Vector.lean) | [<code>isSelfAbsorbing_piFiltration</code>](Vector.lean#L76) | [<code>piFiltration_comp_eq_of_eq_mul</code>](Vector.lean#L109) | [Laws](Laws.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_spectralMeasure</code>](Main.lean#L17) | [Defs](Defs.lean) |
| [JetCurve.lean](JetCurve.lean) | [<code>pointModP</code>](JetCurve.lean#L18) | [<code>le_inner_familyAt_harderNarasimhanFibre</code>](JetCurve.lean#L386) | [Orbit/Scalars](Orbit/Scalars.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [ProjectiveLine/JetFamily](../../../../ForMathlib/Polynomial/ProjectiveLine/JetFamily.lean) → [SpectralMeasure/JetCurve](JetCurve.lean) |
| Foundations | 3 | [RankModule/Endomorphisms](../../Foundations/RankModule/Endomorphisms.lean) → [Orbit/Scalars](Orbit/Scalars.lean) |
| Arc | 2 | [Arc/CharactersOverArc](../Arc/CharactersOverArc.lean) → [SpectralMeasure/Main](Main.lean) |
| DigitProfile | 2 | [DigitProfile/Integral](../DigitProfile/Integral.lean) → [SpectralMeasure/JetCurve](JetCurve.lean) |
| Family | 2 | [Family/Steps](../Family/Steps.lean) → [SpectralMeasure/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 6 | [SpectralMeasure/JetCurve](JetCurve.lean) → [Adelic/ReductionModuloPrime](../../Lift/Adelic/ReductionModuloPrime.lean) |
| WittVanishing | 4 | [Orbit/Scalars](Orbit/Scalars.lean) → [WittAction/BlockSplitting](../../WittVanishing/JetDuality/WittAction/BlockSplitting.lean) |
| Reciprocity | 2 | [SpectralMeasure/JetCurve](JetCurve.lean) → [Fibre/Reading](../../../../Reciprocity/FontaineMazur/Heights/Fibre/Reading.lean) |
