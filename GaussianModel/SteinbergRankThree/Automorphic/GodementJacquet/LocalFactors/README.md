# Local Factors

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GodementJacquet.LocalFactors</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,273 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 1 abbrev, 124 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/GodementJacquet/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/Main](Main.lean) → [GodementJacquet/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unique`

In this directory, [LocalFactors.ConstantModulus](ConstantModulus.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Turns} \thinspace h \thinspace m \thinspace r )$

The conclusion is

$$
\mathsf{Turns} \thinspace h \thinspace n \thinspace q \to m = n \land r = q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique
    (a : Turns h m r) :
    Turns h n q → m = n ∧ r = q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalCharacters"]
    m1["ConstantModulus"]
    m2["GammaFactor"]
    m3["SeparationOfVariables"]
    m4["UniformBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalFactors.LocalCharacters](LocalCharacters.lean) · [LocalFactors.ConstantModulus](ConstantModulus.lean) · [LocalFactors.GammaFactor](GammaFactor.lean) · [LocalFactors.SeparationOfVariables](SeparationOfVariables.lean) · [LocalFactors.UniformBounds](UniformBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VerticalPhase.lean](VerticalPhase.lean) | [<code>HasRate</code>](VerticalPhase.lean#L70) | [<code>HasRate.logDeriv_eq</code>](VerticalPhase.lean#L155) | <code>Mathlib</code> |
| [SeparationOfVariables.lean](SeparationOfVariables.lean) | — | [<code>exists_exponential</code>](SeparationOfVariables.lean#L44) | [VerticalPhase](VerticalPhase.lean) |
| [GammaFactor.lean](GammaFactor.lean) | — | [<code>rate</code>](GammaFactor.lean#L88) | [VerticalPhase](VerticalPhase.lean) |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | [<code>Small</code>](PhragmenLindelof.lean#L15) | [<code>strip</code>](PhragmenLindelof.lean#L82) | [Automorphic/EntireLFunction](../../EntireLFunction.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>ϖ</code>](LocalCharacters.lean#L38) | [<code>bounded</code>](LocalCharacters.lean#L89) | [StandardLFunction/RamifiedCharacter](../../../../RankTwo/Automorphic/StandardLFunction/RamifiedCharacter.lean) |
| [ConstantModulus.lean](ConstantModulus.lean) | [<code>Continues</code>](ConstantModulus.lean#L15) | [<code>exists_rates</code>](ConstantModulus.lean#L156) | [LocalCharacters](LocalCharacters.lean) |
| [HeckeCharacterComponents.lean](HeckeCharacterComponents.lean) | [<code>Lifts</code>](HeckeCharacterComponents.lean#L24) | [<code>real</code>](HeckeCharacterComponents.lean#L127) | [LocalCharacters](LocalCharacters.lean) |
| [RemovingEulerFactors.lean](RemovingEulerFactors.lean) | — | [<code>enlarge</code>](RemovingEulerFactors.lean#L88) | [LocalCharacters](LocalCharacters.lean) |
| [UniformBounds.lean](UniformBounds.lean) | [<code>Rates</code>](UniformBounds.lean#L13) | [<code>real_height</code>](UniformBounds.lean#L91) | [ConstantModulus](ConstantModulus.lean) |
| [TotalPhaseRate.lean](TotalPhaseRate.lean) | [<code>part</code>](TotalPhaseRate.lean#L14) | [<code>equicontinuous</code>](TotalPhaseRate.lean#L91) | [UniformBounds](UniformBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>Factors.exists_series</code>](Main.lean#L95) | [TotalPhaseRate](TotalPhaseRate.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalEquations.lean | 2 | [GodementJacquet/FunctionalEquations](../FunctionalEquations.lean) → [LocalFactors/PhragmenLindelof](PhragmenLindelof.lean) |
| RankTwo | 2 | [Ideals/Moments](../../../../RankTwo/Automorphic/Ideals/Moments.lean) → [LocalFactors/PhragmenLindelof](PhragmenLindelof.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../../Defs.lean) → [LocalFactors/TotalPhaseRate](TotalPhaseRate.lean) |
| EntireLFunction.lean | 1 | [Automorphic/EntireLFunction](../../EntireLFunction.lean) → [LocalFactors/PhragmenLindelof](PhragmenLindelof.lean) |
| Foundations | 1 | [Hecke/Characters](../../../../Foundations/Hecke/Characters.lean) → [LocalFactors/HeckeCharacterComponents](HeckeCharacterComponents.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LocalFactors/Main](Main.lean) → [GodementJacquet/Main](../Main.lean) |
