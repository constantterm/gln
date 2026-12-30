# Character Traces

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.CharacterTraces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,271 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 28 def, 8 abbrev, 3 instance, 148 theorem.

## Reading path

One exit from this directory is [IwahoriTestFunctions](IwahoriTestFunctions.lean), imported by [Assembly/UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean). Follow that import in reverse to see the surrounding argument.

[CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `perm_lt`

In this directory, [CharacterTraces.IwahoriTestFunctions](IwahoriTestFunctions.lean#L1314) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathsf{Equiv} . \mathsf{Perm} \thinspace ( \mathsf{Fin} \thinspace n ) \rbrace$

- $( h : \sigma \ne 1 )$

The conclusion is

$$
\exists i , i \lt \sigma \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem perm_lt
    {σ : Equiv.Perm (Fin n)}
    (h : σ ≠ 1) :
    ∃ i, i < σ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndicatorTraces"]
    m1["IwahoriTestFunctions"]
    m2["MemLp"]
    m3["QuotientIntegral"]
    m4["DefiniteGroup"]
    m5["LevelFixedVector"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharacterTraces.IndicatorTraces](IndicatorTraces.lean) · [CharacterTraces.IwahoriTestFunctions](IwahoriTestFunctions.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LocalRankinSelberg.QuotientIntegral](../../LFunctions/LocalRankinSelberg/QuotientIntegral.lean) · [UnitaryGroups.DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) · [DefiniteUnitary.LevelFixedVector](../../../../Reciprocity/RegularWeight/AutomorphicForms/DefiniteUnitary/LevelFixedVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndicatorTraces.lean](IndicatorTraces.lean) | [<code>instB</code>](IndicatorTraces.lean#L16) | [<code>exp_pos</code>](IndicatorTraces.lean#L390) | [UnitaryDefinitions/AscentDescent](../../AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) |
| [IwahoriTestFunctions.lean](IwahoriTestFunctions.lean) | [<code>a0</code>](IwahoriTestFunctions.lean#L16) | [<code>iND</code>](IwahoriTestFunctions.lean#L1835) | [IndicatorTraces](IndicatorTraces.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 2 | [Characters/GeneralLinearGroup](../Characters/GeneralLinearGroup.lean) → [CharacterTraces/IndicatorTraces](IndicatorTraces.lean) |
| AutomorphicForms | 1 | [UnitaryDefinitions/AscentDescent](../../AutomorphicForms/UnitaryDefinitions/AscentDescent.lean) → [CharacterTraces/IndicatorTraces](IndicatorTraces.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) |
| Iwahori | 1 | [Iwahori/UnlinkedPrincipalSeries](../Iwahori/UnlinkedPrincipalSeries.lean) → [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) |
| LFunctions | 1 | [LocalRankinSelberg/QuotientIntegral](../../LFunctions/LocalRankinSelberg/QuotientIntegral.lean) → [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) → [DefiniteUnitary/LevelFixedVector](../../../../Reciprocity/RegularWeight/AutomorphicForms/DefiniteUnitary/LevelFixedVector.lean) |
| Assembly | 1 | [CharacterTraces/IwahoriTestFunctions](IwahoriTestFunctions.lean) → [UnitaryGroups/DefiniteGroup](../../Assembly/UnitaryGroups/DefiniteGroup.lean) |
