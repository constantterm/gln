# Global

[Project guide](../../../../../../README.md) · [Up to Descent](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Descent.Global</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [MainConjecture/Descent/Global](../Global.lean). Follow that import in reverse to see the surrounding argument.

[Global/Lift](Lift.lean) → [Descent/Global](../Global.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_qPlace_eq_place`

In this directory, [Global.Local](Local.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace K )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists P , v = \mathsf{pl} \thinspace K \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_qPlace_eq_place
    (v : RamanujanSelberg.Pl K) :
    ∃ P, v = pl K P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Local"]
    m2["CharactersAndRanks"]
    m3["DegreeZero"]
    m4["Global"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Descent.Defs](../Defs.lean) · [Global.Local](Local.lean) · [LocalParameters.CharactersAndRanks](../../../../Lifts/TameLevel/LocalParameters/CharactersAndRanks.lean) · [Descent.DegreeZero](../../../../../AllFieldsProofs/AutomorphicForms/Descent/DegreeZero.lean) · [Descent.Global](../Global.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lift.lean](Lift.lean) | — | [<code>single</code>](Lift.lean#L55) | [Descent/CyclicBaseChange](../../../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) |
| [Local.lean](Local.lean) | [<code>Flat</code>](Local.lean#L69) | [<code>satAt_of_tr</code>](Local.lean#L149) | [Descent/SatakeParameterComparison](../../../../../AllFieldsProofs/AutomorphicForms/Descent/SatakeParameterComparison.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [Descent/CyclicBaseChange](../../../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) → [Global/Lift](Lift.lean) |
| Defs.lean | 1 | [Descent/Defs](../Defs.lean) → [Global/Local](Local.lean) |
| GaloisFields | 1 | [WeakBaseChange/CyclicBaseChange](../../../../../GaloisFields/AutomorphicForms/WeakBaseChange/CyclicBaseChange.lean) → [Global/Lift](Lift.lean) |
| Lifts | 1 | [LocalParameters/CharactersAndRanks](../../../../Lifts/TameLevel/LocalParameters/CharactersAndRanks.lean) → [Global/Local](Local.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Global.lean | 2 | [Global/Lift](Lift.lean) → [Descent/Global](../Global.lean) |
