# SL2

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.SL2</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 41 def, 2 abbrev.

## Reading path

One exit from this directory is [Action](Action.lean), imported by [Statements/Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean). Follow that import in reverse to see the surrounding argument.

[SL2/Action](Action.lean) → [Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Type of `hv`

In a related module on the import path, [CharacterSums.RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean#L18) gives the following def. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

The result has type

$$
\mathsf{Option} \thinspace F \to \mathsf{Fin} \thinspace 2 \to F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
def hv
    {F : Type}
    [Field F] :
    Option F → Fin 2 → F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsModuloLevel"]
    m1["SmallerCurve"]
    m2["Action"]
    m3["CongruenceSubgroup"]
    m4["BernoulliDigits"]
    m5["Digits"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[CharacterSums.RootsModuloLevel](../../LFunctions/CharacterSums/RootsModuloLevel.lean) · [Places.SmallerCurve](../../Statements/Places/SmallerCurve.lean) · [SL2.Action](Action.lean) · [SL2.CongruenceSubgroup](CongruenceSubgroup.lean) · [Cyclotomic.BernoulliDigits](../../NumberFields/Cyclotomic/BernoulliDigits.lean) · [Cyclotomic.Digits](../../NumberFields/Cyclotomic/Digits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroup.lean](CongruenceSubgroup.lean) | [<code>gam</code>](CongruenceSubgroup.lean#L9) | — | <code>Mathlib</code> |
| [Action.lean](Action.lean) | [<code>IntegersAwayFrom</code>](Action.lean#L15) | — | [CongruenceSubgroup](CongruenceSubgroup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 4 | [Cyclotomic/BernoulliDigits](../../NumberFields/Cyclotomic/BernoulliDigits.lean) → [SL2/Action](Action.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [SL2/Action](Action.lean) → [Places/SmallerCurve](../../Statements/Places/SmallerCurve.lean) |
