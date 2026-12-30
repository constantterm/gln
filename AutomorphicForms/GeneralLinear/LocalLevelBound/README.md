# Local Level Bound

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LocalLevelBound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 20 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/LocalLevelBound/Injectivity](../Proofs/LocalLevelBound/Injectivity.lean). Follow that import in reverse to see the surrounding argument.

[LocalLevelBound/Statement](Statement.lean) → [LocalLevelBound/Injectivity](../Proofs/LocalLevelBound/Injectivity.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ord_uniq`

In a related module on the import path, [LocalLevelBound.AdditiveCharacterConductor](../Proofs/LocalLevelBound/AdditiveCharacterConductor.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbb{Z} \to \mathbb{C} \rbrace$

- $\lbrace a \thinspace b : \mathbb{Z} \rbrace$

- $( \mathsf{ha} : \mathsf{Ord} \thinspace c \thinspace a )$

- $( \mathsf{hb} : \mathsf{Ord} \thinspace c \thinspace b )$

The conclusion is

$$
a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ord_uniq
    {c : ℤ → ℂ}
    {a b : ℤ}
    (ha : Ord c a)
    (hb : Ord c b) :
    a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalLevel<br/>Bound.Statement"]
    m1["AdditiveCharacter<br/>Conductor"]
    m2["SphericalHeckeOperators"]
    m3["WhittakerCutoff"]
    m4["StandardFunctional<br/>Equation.Statement"]
    m5["Injectivity"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[LocalLevelBound.Statement](Statement.lean) · [LocalLevelBound.AdditiveCharacterConductor](../Proofs/LocalLevelBound/AdditiveCharacterConductor.lean) · [LocalZetaFunction.SphericalHeckeOperators](../LocalZetaFunction/SphericalHeckeOperators.lean) · [RecurrencesAndSeparation.WhittakerCutoff](../RecurrencesAndSeparation/WhittakerCutoff.lean) · [StandardFunctionalEquation.Statement](../StandardFunctionalEquation/Statement.lean) · [LocalLevelBound.Injectivity](../Proofs/LocalLevelBound/Injectivity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Ord</code>](Statement.lean#L12) | — | [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 1 | [LocalZetaFunction/SphericalHeckeOperators](../LocalZetaFunction/SphericalHeckeOperators.lean) → [LocalLevelBound/Statement](Statement.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/WhittakerCutoff](../RecurrencesAndSeparation/WhittakerCutoff.lean) → [LocalLevelBound/Statement](Statement.lean) |
| StandardFunctionalEquation | 1 | [StandardFunctionalEquation/Statement](../StandardFunctionalEquation/Statement.lean) → [LocalLevelBound/Statement](Statement.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 13 | [LocalLevelBound/Statement](Statement.lean) → [LocalLevelBound/CommonLevel](../Proofs/LocalLevelBound/CommonLevel.lean) |
| NumberFields | 2 | [LocalLevelBound/Statement](Statement.lean) → [CompletionsAndLevels/Statement](../NumberFields/LFunctions/CompletionsAndLevels/Statement.lean) |
| RankinSelbergExplicitLevels | 1 | [LocalLevelBound/Statement](Statement.lean) → [RankinSelbergExplicitLevels/Statement](../RankinSelbergExplicitLevels/Statement.lean) |
