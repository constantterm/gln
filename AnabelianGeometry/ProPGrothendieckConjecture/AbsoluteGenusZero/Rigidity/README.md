# Rigidity

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.Rigidity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 729 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `character_characterStabilizerAction`

In this directory, [Rigidity.CharacterStabilizer](CharacterStabilizer.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( \alpha : \mathbf{N1}_{3} \thinspace S \thinspace \chi )
$$

- $( x : O )$

Here $\mathbf{N1}$ denotes `characterStabilizer`, $\mathbf{N2}$ denotes `characterStabilizerAction`.

The conclusion is

$$
\chi \thinspace ( \mathbf{N2} \thinspace S \thinspace \chi \thinspace \alpha \thinspace x ) = \chi \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem character_characterStabilizerAction
    (α : characterStabilizer₃ S χ)
    (x : O) :
    χ (characterStabilizerAction S χ α x) = χ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterEigenspace"]
    m1["CharacterStabilizer"]
    m2["Main"]
    m3["Part03"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Rigidity.CharacterEigenspace](CharacterEigenspace.lean) · [Rigidity.CharacterStabilizer](CharacterStabilizer.lean) · [Rigidity.Main](Main.lean) · [Part07.Part03](../../Curves/Part07/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>RgT</code>](Statement.lean#L8) | — | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>rigidityRoot_of_layersGenusZero</code>](Approximation.lean#L58) | [Statement](Statement.lean) |
| [CharacterEigenspace.lean](CharacterEigenspace.lean) | [<code>continuousAdditiveSubmodule</code>](CharacterEigenspace.lean#L10) | [<code>character_part_of_additive_maps_on_ker</code>](CharacterEigenspace.lean#L41) | [Statement](Statement.lean) |
| [CrossRatioStep.lean](CrossRatioStep.lean) | — | [<code>rigidityPreservedData_of_layersGenusZero</code>](CrossRatioStep.lean#L10) | [Statement](Statement.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | — | [<code>exists_locallyConstant_character_pow_appr</code>](FiniteOrderCharacter.lean#L48) | [Statement](Statement.lean) |
| [FixedPart.lean](FixedPart.lean) | — | [<code>rigidityFixedPart_holds</code>](FixedPart.lean#L80) | [Statement](Statement.lean) |
| [GeneratedFieldMap.lean](GeneratedFieldMap.lean) | — | [<code>rigidityConstants_of_rootsMovedByInertia</code>](GeneratedFieldMap.lean#L31) | [Statement](Statement.lean) |
| [CharacterStabilizer.lean](CharacterStabilizer.lean) | [<code>characterStabilizer₃</code>](CharacterStabilizer.lean#L17) | [<code>rigidityCharacterPart_of_cappedLevel</code>](CharacterStabilizer.lean#L65) | [CharacterEigenspace](CharacterEigenspace.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>rg_of_rigidity_parts</code>](Assembly.lean#L9) | [FiniteOrderCharacter](FiniteOrderCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>rigidity_of_motiveConstantFieldExtension</code>](Main.lean#L9) | [Assembly](Assembly.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 3 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [Rigidity/Approximation](Approximation.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [Rigidity/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Rigidity/FiniteOrderCharacter](FiniteOrderCharacter.lean) → [Part07/Part01](../../Curves/Part07/Part01.lean) |
| Assembly.lean | 1 | [Rigidity/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| Induction | 1 | [Rigidity/FiniteOrderCharacter](FiniteOrderCharacter.lean) → [Induction/GroupData](../Induction/GroupData.lean) |
