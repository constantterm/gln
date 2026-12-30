# Iwahori Congruences

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.IwahoriCongruences</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 411 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/IwahoriInertia/Main](../../GaloisRepresentations/IwahoriInertia/Main.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriCongruences/Main](Main.lean) → [IwahoriInertia/Main](../../GaloisRepresentations/IwahoriInertia/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rootOfUnity_ne_one`

In this directory, [IwahoriCongruences.AbstractCongruence](AbstractCongruence.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \psi : \mathsf{AddChar} \thinspace ( \mathsf{ZMod} \thinspace l ) \thinspace \mathbb{C} \rbrace$

- $( h : \psi \ne 1 )$

The conclusion is

$$
\mathsf{rt} \thinspace \iota \thinspace \psi \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rootOfUnity_ne_one
    {ψ : AddChar (ZMod l) ℂ}
    (h : ψ ≠ 1) :
    rt ι ψ ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FourierInversion"]
    m1["AbstractCongruence"]
    m2["IwahoriCongruences.Main"]
    m3["IwahoriInertia.Main"]
    m4["PadicWeight"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SupercuspidalCongruences.FourierInversion](../../PadicGroups/SupercuspidalCongruences/FourierInversion.lean) · [IwahoriCongruences.AbstractCongruence](AbstractCongruence.lean) · [IwahoriCongruences.Main](Main.lean) · [IwahoriInertia.Main](../../GaloisRepresentations/IwahoriInertia/Main.lean) · [SupercuspidalCongruences.PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractCongruence.lean](AbstractCongruence.lean) | [<code>rt</code>](AbstractCongruence.lean#L33) | [<code>core</code>](AbstractCongruence.lean#L66) | [SupercuspidalCongruences/FourierInversion](../../PadicGroups/SupercuspidalCongruences/FourierInversion.lean) |
| [CharacterVectors.lean](CharacterVectors.lean) | [<code>characterEigenSubgroup</code>](CharacterVectors.lean#L106) | [<code>lev</code>](CharacterVectors.lean#L122) | [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>fsI</code>](Main.lean#L30) | [CharacterVectors](CharacterVectors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 3 | [SupercuspidalCongruences/PadicWeight](../../PadicGroups/SupercuspidalCongruences/PadicWeight.lean) → [IwahoriCongruences/Main](Main.lean) |
| GaloisRepresentations | 2 | [ConjugateSelfDual/FrobeniusElements](../../GaloisRepresentations/ConjugateSelfDual/FrobeniusElements.lean) → [IwahoriCongruences/Main](Main.lean) |
| DefiniteUnitaryGroups | 1 | [DefiniteUnitaryGroups/MainTheorem](../DefiniteUnitaryGroups/MainTheorem.lean) → [IwahoriCongruences/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [IwahoriCongruences/Main](Main.lean) → [IwahoriInertia/Main](../../GaloisRepresentations/IwahoriInertia/Main.lean) |
