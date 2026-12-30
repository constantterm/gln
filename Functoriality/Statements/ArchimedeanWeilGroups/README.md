# Archimedean Weil Groups

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.ArchimedeanWeilGroups</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 3,403 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 61 def, 1 structure, 1 abbrev, 375 theorem.

## Reading path

One exit from this directory is [Structure](Structure.lean), imported by [AllFields/WeilDeligne/DefinitionsAgree](../../../Results/AllFields/WeilDeligne/DefinitionsAgree.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanWeilGroups/Structure](Structure.lean) → [WeilDeligne/DefinitionsAgree](../../../Results/AllFields/WeilDeligne/DefinitionsAgree.lean) → [WeilDeligne/Main](../../../Results/AllFields/WeilDeligne/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `two_ne`

In this directory, [ArchimedeanWeilGroups.SymmetricPowerBasis](SymmetricPowerBasis.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Fin} \thinspace 2 \rbrace$

The conclusion is

$$
\neg a = 1 \leftrightarrow a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_ne
    {a : Fin 2} :
    ¬ a = 1 ↔ a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Structure"]
    m1["SymmetricPowerBasis"]
    m2["ClassDetermines<br/>Representation"]
    m3["StandardModules"]
    m4["DefinitionsAgree"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ArchimedeanWeilGroups.Structure](Structure.lean) · [ArchimedeanWeilGroups.SymmetricPowerBasis](SymmetricPowerBasis.lean) · [ArchimedeanWeilGroups.ClassDeterminesRepresentation](ClassDeterminesRepresentation.lean) · [RestrictedTensorProducts.StandardModules](../../../Results/AllFields/RestrictedTensorProducts/StandardModules.lean) · [WeilDeligne.DefinitionsAgree](../../../Results/AllFields/WeilDeligne/DefinitionsAgree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Structure.lean](Structure.lean) | [<code>quatJ</code>](Structure.lean#L27) | [<code>norm_j</code>](Structure.lean#L110) | [ArchimedeanParameters/CharacterDefs](../ArchimedeanParameters/CharacterDefs.lean) |
| [CharacterIndependence.lean](CharacterIndependence.lean) | [<code>complexCharacterHom</code>](CharacterIndependence.lean#L9) | [<code>match_sgn</code>](CharacterIndependence.lean#L60) | [Structure](Structure.lean) |
| [CoinducedCharacters.lean](CoinducedCharacters.lean) | [<code>antiMap</code>](CoinducedCharacters.lean#L32) | [<code>ArchimedeanWeilGroup.w4b</code>](CoinducedCharacters.lean#L289) | [Structure](Structure.lean) |
| [MapToGaloisGroup.lean](MapToGaloisGroup.lean) | [<code>Rel</code>](MapToGaloisGroup.lean#L20) | [<code>exD</code>](MapToGaloisGroup.lean#L54) | [Structure](Structure.lean) |
| [RepresentationClass.lean](RepresentationClass.lean) | [<code>dsB</code>](RepresentationClass.lean#L101) | [<code>w4s</code>](RepresentationClass.lean#L157) | [Structure](Structure.lean) |
| [RepresentationFromWeights.lean](RepresentationFromWeights.lean) | [<code>Dat</code>](RepresentationFromWeights.lean#L10) | [<code>w3b</code>](RepresentationFromWeights.lean#L324) | [Structure](Structure.lean) |
| [StandardParameters.lean](StandardParameters.lean) | [<code>cz</code>](StandardParameters.lean#L10) | [<code>w3e</code>](StandardParameters.lean#L214) | [Structure](Structure.lean) |
| [SymmetricPowerBasis.lean](SymmetricPowerBasis.lean) | [<code>pat</code>](SymmetricPowerBasis.lean#L9) | [<code>ArchimedeanWeilGroup.w4c</code>](SymmetricPowerBasis.lean#L618) | [Structure](Structure.lean) |
| [WeightVectors.lean](WeightVectors.lean) | [<code>IsWeilWeightVector</code>](WeightVectors.lean#L9) | [<code>trace_J</code>](WeightVectors.lean#L88) | [CharacterIndependence](CharacterIndependence.lean) |
| [ParameterAlgebra.lean](ParameterAlgebra.lean) | — | [<code>tensor_weilInduction</code>](ParameterAlgebra.lean#L172) | [Structure](Structure.lean) |
| [Traces.lean](Traces.lean) | [<code>zq</code>](Traces.lean#L12) | [<code>eq_of_realTrace_eq</code>](Traces.lean#L282) | [ParameterAlgebra](ParameterAlgebra.lean) |
| [ParametersAndTraces.lean](ParametersAndTraces.lean) | — | [<code>w5</code>](ParametersAndTraces.lean#L5) | [Traces](Traces.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | [<code>Pol</code>](SymmetricPowers.lean#L8) | [<code>w6a</code>](SymmetricPowers.lean#L137) | [ArchimedeanParameters/LocalStatements](../ArchimedeanParameters/LocalStatements.lean) |
| [ClassDeterminesRepresentation.lean](ClassDeterminesRepresentation.lean) | [<code>signCorrectedMap</code>](ClassDeterminesRepresentation.lean#L31) | [<code>wAll</code>](ClassDeterminesRepresentation.lean#L660) | [SymmetricPowers](SymmetricPowers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 5 | [HeckeCharacters/Parameters](../../SmallRank/ClassFieldTheory/HeckeCharacters/Parameters.lean) → [ArchimedeanWeilGroups/ClassDeterminesRepresentation](ClassDeterminesRepresentation.lean) |
| ArchimedeanParameters | 4 | [ArchimedeanParameters/CharacterDefs](../ArchimedeanParameters/CharacterDefs.lean) → [ArchimedeanWeilGroups/Structure](Structure.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 13 | [ArchimedeanWeilGroups/MapToGaloisGroup](MapToGaloisGroup.lean) → [ArchimedeanParameters/Nonvacuity](../ArchimedeanParameters/Nonvacuity.lean) |
| LFunctions | 13 | [ArchimedeanWeilGroups/CharacterIndependence](CharacterIndependence.lean) → [CompletedLFunctions/Contragredient](../LFunctions/CompletedLFunctions/Contragredient.lean) |
| ArtinConjecture | 9 | [ArchimedeanWeilGroups/ClassDeterminesRepresentation](ClassDeterminesRepresentation.lean) → [StrongArtin/InfinitePlaces](../../../ArtinConjecture/GaloisFields/Assembly/StrongArtin/InfinitePlaces.lean) |
| TensorProducts | 6 | [ArchimedeanWeilGroups/Traces](Traces.lean) → [ExactParameter/IrreducibleQuotient](../../TensorProducts/ExactParameter/IrreducibleQuotient.lean) |
| AdmissibleClasses | 5 | [ArchimedeanWeilGroups/ClassDeterminesRepresentation](ClassDeterminesRepresentation.lean) → [TensorProducts/TemperedInduction](../../AdmissibleClasses/TensorProducts/TemperedInduction.lean) |
