# Artin Induction

[Project guide](../../../../README.md) · [Up to Motives](../README.md)

<code>GaussianModel.Foundations.Motives.ArtinInduction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 888 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 1 abbrev, 3 instance, 82 theorem.

## Reading path

One exit from this directory is [Characters](Characters.lean), imported by [AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[ArtinInduction/Characters](Characters.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_coset`

In this directory, [ArtinInduction.WeylMeasure](WeylMeasure.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \rbrace$

The conclusion is

$$
x \in \mathsf{coset} \thinspace c \leftrightarrow x = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_coset
    {c} :
    x ∈ coset c ↔ x = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Casimir"]
    m1["WeylMeasure"]
    m2["Artin"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArtinInduction.Casimir](Casimir.lean) · [ArtinInduction.WeylMeasure](WeylMeasure.lean) · [ArtinInduction.Artin](Artin.lean) · [ArtinInduction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreudenthalIdentity.lean](FreudenthalIdentity.lean) | [<code>mat</code>](FreudenthalIdentity.lean#L11) | [<code>freudenthal_identity</code>](FreudenthalIdentity.lean#L57) | <code>Mathlib</code> |
| [GeometricProgressions.lean](GeometricProgressions.lean) | [<code>geom</code>](GeometricProgressions.lean#L7) | [<code>Cyclic.mem_span</code>](GeometricProgressions.lean#L101) | [EulerProduct/UnitaryEulerFactor](../../Zeros/EulerProduct/UnitaryEulerFactor.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>term</code>](EulerProduct.lean#L10) | [<code>System.obeysRiemann_of_trace</code>](EulerProduct.lean#L131) | [GeometricProgressions](GeometricProgressions.lean) |
| [Characters.lean](Characters.lean) | [<code>Characters</code>](Characters.lean#L10) | [<code>exists_characters</code>](Characters.lean#L16) | [HarmonicAnalysis/PeterWeyl](../../Zeros/HarmonicAnalysis/PeterWeyl.lean) |
| [WeylDensity.lean](WeylDensity.lean) | [<code>cartan</code>](WeylDensity.lean#L11) | [<code>hasDerivAt_density</code>](WeylDensity.lean#L92) | [GeometricProgressions](GeometricProgressions.lean) |
| [Casimir.lean](Casimir.lean) | [<code>casimir</code>](Casimir.lean#L14) | [<code>kills_weigh</code>](Casimir.lean#L105) | [WeylDensity](WeylDensity.lean) |
| [WeylMeasure.lean](WeylMeasure.lean) | [<code>IsWeyl</code>](WeylMeasure.lean#L45) | [<code>exists_weyl</code>](WeylMeasure.lean#L50) | [Casimir](Casimir.lean) |
| [Artin.lean](Artin.lean) | [<code>mean</code>](Artin.lean#L15) | [<code>Cyclic.isRationalCharacter</code>](Artin.lean#L138) | [WeylMeasure](WeylMeasure.lean) |
| [CurveLFunctions.lean](CurveLFunctions.lean) | [<code>coeffs</code>](CurveLFunctions.lean#L22) | [<code>Curve.HasLFunctions.obeysRiemann</code>](CurveLFunctions.lean#L59) | [EulerProduct](EulerProduct.lean) |
| [Main.lean](Main.lean) | — | — | [CurveLFunctions](CurveLFunctions.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Arithmetic | 2 | [Arithmetic/FrobeniusInertia](../Arithmetic/FrobeniusInertia.lean) → [ArtinInduction/CurveLFunctions](CurveLFunctions.lean) |
| Statement | 2 | [Statement/ExistenceOfCurves](../../Statement/ExistenceOfCurves.lean) → [ArtinInduction/CurveLFunctions](CurveLFunctions.lean) |
| Zeros | 2 | [HarmonicAnalysis/PeterWeyl](../../Zeros/HarmonicAnalysis/PeterWeyl.lean) → [ArtinInduction/Characters](Characters.lean) |
| CompactLieGroups | 1 | [CompactLieGroups/LieAlgebra](../../CompactLieGroups/LieAlgebra.lean) → [ArtinInduction/WeylDensity](WeylDensity.lean) |
| Flow | 1 | [Flow/Constructions](../../Flow/Constructions.lean) → [ArtinInduction/Characters](Characters.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ArtinInduction/CurveLFunctions](CurveLFunctions.lean) → [Assembly/EulerLFunctions](../Assembly/EulerLFunctions.lean) |
| LanglandsGroup | 2 | [ArtinInduction/GeometricProgressions](GeometricProgressions.lean) → [RepresentationOperations/UnitarySpectra](../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/UnitarySpectra.lean) |
| SlidingFunctions | 2 | [ArtinInduction/GeometricProgressions](GeometricProgressions.lean) → [Packets/Torus](../../SlidingFunctions/Packets/Torus.lean) |
| SteinbergRankThree | 2 | [ArtinInduction/GeometricProgressions](GeometricProgressions.lean) → [CaseAnalysis/CubicInduction](../../../SteinbergRankThree/Automorphic/GL3/CaseAnalysis/CubicInduction.lean) |
| AutomorphicForms | 1 | [ArtinInduction/Characters](Characters.lean) → [LanglandsGroupUniqueness/SchurOrthogonality](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/LanglandsGroupUniqueness/SchurOrthogonality.lean) |
