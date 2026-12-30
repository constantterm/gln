# Generic Points

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFields.BaseChange.GenericPoints</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 747 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 56 theorem.

## Reading path

One exit from this directory is [Induction](Induction.lean), imported by [Ladder/TorusMap/Levels](../../EisensteinDivisor/Ladder/TorusMap/Levels.lean). Follow that import in reverse to see the surrounding argument.

[GenericPoints/Induction](Induction.lean) → [TorusMap/Levels](../../EisensteinDivisor/Ladder/TorusMap/Levels.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `centre_taylor`

In this directory, [GenericPoints.Induction](Induction.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Pt} \thinspace O \thinspace \Gamma \thinspace R )$

The conclusion is

$$
x . \mathsf{taylor} . \mathsf{centre} = x . \mathsf{centre}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem centre_taylor
    (x : Pt O Γ R) :
    x.taylor.centre = x.centre
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Induction"]
    m2["InitialPointDefs"]
    m3["TorusPrime"]
    m4["PrimeChain"]
    m5["Levels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharacterSpaces.Basic](../../CharacterSpaces/Basic.lean) · [GenericPoints.Induction](Induction.lean) · [Main.InitialPointDefs](../Main/InitialPointDefs.lean) · [IntersectionLength.TorusPrime](../IntersectionLength/TorusPrime.lean) · [GenericPoints.PrimeChain](PrimeChain.lean) · [TorusMap.Levels](../../EisensteinDivisor/Ladder/TorusMap/Levels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Induction.lean](Induction.lean) | [<code>fib</code>](Induction.lean#L93) | [<code>chain</code>](Induction.lean#L197) | [CharacterSpaces/Basic](../../CharacterSpaces/Basic.lean) |
| [PrimeChain.lean](PrimeChain.lean) | [<code>Bounds</code>](PrimeChain.lean#L69) | [<code>primes_nonempty</code>](PrimeChain.lean#L161) | [Induction](Induction.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>IsTowerLayerLink.cuts_fixed</code>](Fibre.lean#L142) | [FibreTangentSpace/Determinant](../../../AllFieldsProofs/BaseChange/FibreTangentSpace/Determinant.lean) |
| [Main.lean](Main.lean) | — | [<code>generic_fibre</code>](Main.lean#L203) | [Fibre](Fibre.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 4 | [FibreTangentSpace/Components](../../../AllFieldsProofs/BaseChange/FibreTangentSpace/Components.lean) → [GenericPoints/Fibre](Fibre.lean) |
| Main | 3 | [Main/InitialPointDefs](../Main/InitialPointDefs.lean) → [GenericPoints/Induction](Induction.lean) |
| Towers | 3 | [Towers/TwoTowers](../Towers/TwoTowers.lean) → [GenericPoints/Main](Main.lean) |
| CharacterSpaces | 1 | [CharacterSpaces/Basic](../../CharacterSpaces/Basic.lean) → [GenericPoints/Induction](Induction.lean) |
| IntersectionLength | 1 | [IntersectionLength/TorusPrime](../IntersectionLength/TorusPrime.lean) → [GenericPoints/Induction](Induction.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinDivisor | 1 | [GenericPoints/Induction](Induction.lean) → [TorusMap/Levels](../../EisensteinDivisor/Ladder/TorusMap/Levels.lean) |
| Main | 1 | [GenericPoints/Main](Main.lean) → [Main/Map](../Main/Map.lean) |
