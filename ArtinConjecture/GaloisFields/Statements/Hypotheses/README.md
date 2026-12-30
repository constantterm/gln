# Hypotheses

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Hypotheses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 593 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 154 def, 5 structure, 2 abbrev, 2 instance.

## Reading path

One exit from this directory is [DeligneLocalConstants](DeligneLocalConstants.lean), imported by [Statements/LocalConstants/InducedCharacterStatements](../LocalConstants/InducedCharacterStatements.lean). Follow that import in reverse to see the surrounding argument.

[Hypotheses/DeligneLocalConstants](DeligneLocalConstants.lean) → [LocalConstants/InducedCharacterStatements](../LocalConstants/InducedCharacterStatements.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `co_conj`

In a related module on the import path, [UnitaryTraceFormula.AdelicModel](../../../SolubleLayers/AutomorphicForms/RankinSelberg/UnitaryTraceFormula/AdelicModel.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace x )$

The conclusion is

$$
\mathsf{co} \thinspace w \thinspace ( c \thinspace x ) = \mathsf{star} \thinspace ( \mathsf{co} \thinspace w \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_conj
    (w x) :
    co w (c x) = star (co w x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryBaseChange"]
    m1["AdelicModel"]
    m2["GlobalAnalytic"]
    m3["Defs"]
    m4["SpectralMeasure"]
    m5["DoubleCosetSum"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Hypotheses.UnitaryBaseChange](UnitaryBaseChange.lean) · [UnitaryTraceFormula.AdelicModel](../../../SolubleLayers/AutomorphicForms/RankinSelberg/UnitaryTraceFormula/AdelicModel.lean) · [Hypotheses.GlobalAnalytic](GlobalAnalytic.lean) · [Towers.Defs](../../AutomorphicForms/Towers/Defs.lean) · [PoincareSeries.SpectralMeasure](../../AutomorphicForms/PoincareSeries/SpectralMeasure.lean) · [SatakeIsomorphism.DoubleCosetSum](../../HeckeAlgebras/SatakeIsomorphism/DoubleCosetSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compatibility.lean](Compatibility.lean) | [<code>Main</code>](Compatibility.lean#L112) | — | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) |
| [CyclicBaseChange.lean](CyclicBaseChange.lean) | [<code>Dec</code>](CyclicBaseChange.lean#L57) | — | [Compatibility](Compatibility.lean) |
| [DeligneLocalConstants.lean](DeligneLocalConstants.lean) | [<code>EpsPsi</code>](DeligneLocalConstants.lean#L8) | — | [Compatibility](Compatibility.lean) |
| [GlobalAnalytic.lean](GlobalAnalytic.lean) | [<code>Tree</code>](GlobalAnalytic.lean#L135) | — | [Compatibility](Compatibility.lean) |
| [HeckeCohomology.lean](HeckeCohomology.lean) | [<code>CohomologyEndomorphism₂</code>](HeckeCohomology.lean#L11) | — | [CyclicBaseChange](CyclicBaseChange.lean) |
| [UnitaryBaseChange.lean](UnitaryBaseChange.lean) | [<code>Count</code>](UnitaryBaseChange.lean#L117) | — | [GlobalAnalytic](GlobalAnalytic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [LocalParameters/GammaFactors](../../Families/LocalParameters/GammaFactors.lean) → [Hypotheses/Compatibility](Compatibility.lean) |
| AutomorphicForms | 1 | [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) → [Hypotheses/UnitaryBaseChange](UnitaryBaseChange.lean) |
| Functoriality | 1 | [BaseChange/ArthurClozel](../../../../Functoriality/SmallRank/Statements/BaseChange/ArthurClozel.lean) → [Hypotheses/Compatibility](Compatibility.lean) |
| HidaComplexes | 1 | [HidaComplexes/BorelSerreBoundary](../HidaComplexes/BorelSerreBoundary.lean) → [Hypotheses/HeckeCohomology](HeckeCohomology.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [Hypotheses/DeligneLocalConstants](DeligneLocalConstants.lean) → [ArtinDedekind/Entireness](../../LFunctions/ArtinDedekind/Entireness.lean) |
| ClassFieldTheory | 4 | [Hypotheses/Compatibility](Compatibility.lean) → [GrunwaldWang/Main](../../ClassFieldTheory/GrunwaldWang/Main.lean) |
| Adeles | 3 | [Hypotheses/Compatibility](Compatibility.lean) → [HeckeCharacters/FormOfCharacter](../../Adeles/HeckeCharacters/FormOfCharacter.lean) |
| AutomorphicForms | 3 | [Hypotheses/GlobalAnalytic](GlobalAnalytic.lean) → [Twists/SatakeCharacter](../../AutomorphicForms/Twists/SatakeCharacter.lean) |
| BaseChange | 3 | [Hypotheses/Compatibility](Compatibility.lean) → [BaseChange/ParameterComparison](../BaseChange/ParameterComparison.lean) |
