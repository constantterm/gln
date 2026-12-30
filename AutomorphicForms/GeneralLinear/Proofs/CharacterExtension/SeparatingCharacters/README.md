# Separating Characters

[Project guide](../../../../../README.md) · [Up to CharacterExtension](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.CharacterExtension.SeparatingCharacters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 423 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingCharacters/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `U_comm`

In this directory, [SeparatingCharacters.RightTranslation](RightTranslation.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace h^{\prime} : G )$

The conclusion is

$$
U \thinspace h \cdot U \thinspace h^{\prime} = U \thinspace h^{\prime} \cdot U \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem U_comm
    (h h' : G) :
    U h * U h' = U h' * U h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DoubleCommutant"]
    m1["RightTranslation"]
    m2["OperatorPowers"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SeparatingCharacters.DoubleCommutant](DoubleCommutant.lean) · [SeparatingCharacters.RightTranslation](RightTranslation.lean) · [SeparatingCharacters.OperatorPowers](OperatorPowers.lean) · [SeparatingCharacters.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleCommutant.lean](DoubleCommutant.lean) | [<code>dc</code>](DoubleCommutant.lean#L9) | [<code>exists_char</code>](DoubleCommutant.lean#L34) | [CharacterExtension/Statement](../../../CharacterExtension/Statement.lean) |
| [RightTranslation.lean](RightTranslation.lean) | [<code>U</code>](RightTranslation.lean#L11) | [<code>translate_mul_averagingOperator</code>](RightTranslation.lean#L81) | [DoubleCommutant](DoubleCommutant.lean) |
| [OperatorPowers.lean](OperatorPowers.lean) | [<code>ContinuousToL2₂</code>](OperatorPowers.lean#L40) | [<code>pow_bound</code>](OperatorPowers.lean#L89) | [RightTranslation](RightTranslation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L40) | [OperatorPowers](OperatorPowers.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 1 | [CharacterExtension/Statement](../../../CharacterExtension/Statement.lean) → [SeparatingCharacters/DoubleCommutant](DoubleCommutant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 1 | [SeparatingCharacters/Main](Main.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
