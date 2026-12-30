# Steinberg

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.Steinberg</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,247 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 5 abbrev, 119 theorem.

## Reading path

One exit from this directory is [ExistenceAndTwists](ExistenceAndTwists.lean), imported by [AutomorphicForms/DefiniteUnitaryGroups/LocalDivisionAlgebraNorms](../../AutomorphicForms/DefiniteUnitaryGroups/LocalDivisionAlgebraNorms.lean). Follow that import in reverse to see the surrounding argument.

[Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) → [DefiniteUnitaryGroups/LocalDivisionAlgebraNorms](../../AutomorphicForms/DefiniteUnitaryGroups/LocalDivisionAlgebraNorms.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `s0`

In this directory, [Steinberg.JacquetFiltration](JacquetFiltration.lean#L861) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace N \rbrace$

The conclusion is

$$
s \thinspace i = 1 \leftrightarrow ( i : \mathbb{N} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem s0
    {i : Fin N} :
    s i = 1 ↔ (i : ℕ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeviSubgroups"]
    m1["JacquetFiltration"]
    m2["ShortNames"]
    m3["JacquetModules"]
    m4["EllipticCharacter"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BernsteinBlocks.LeviSubgroups](../BernsteinBlocks/LeviSubgroups.lean) · [Steinberg.JacquetFiltration](JacquetFiltration.lean) · [Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [SquareIntegrable.JacquetModules](../SquareIntegrable/JacquetModules.lean) · [Steinberg.EllipticCharacter](EllipticCharacter.lean) · [ClozelConjugation.Main](../../AutomorphicForms/ClozelConjugation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacquetFiltration.lean](JacquetFiltration.lean) | [<code>Fl</code>](JacquetFiltration.lean#L249) | [<code>hc_st</code>](JacquetFiltration.lean#L961) | [SquareIntegrable/JacquetModules](../SquareIntegrable/JacquetModules.lean) |
| [EllipticCharacter.lean](EllipticCharacter.lean) | [<code>Sop</code>](EllipticCharacter.lean#L19) | [<code>quo_V</code>](EllipticCharacter.lean#L164) | [JacquetFiltration](JacquetFiltration.lean) |
| [ExistenceAndTwists.lean](ExistenceAndTwists.lean) | — | [<code>ess</code>](ExistenceAndTwists.lean#L86) | [EllipticCharacter](EllipticCharacter.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [DefiniteUnitaryGroups/UnitaryGroupDefs](../../AutomorphicForms/DefiniteUnitaryGroups/UnitaryGroupDefs.lean) → [Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [Steinberg/EllipticCharacter](EllipticCharacter.lean) |
| BernsteinBlocks | 1 | [BernsteinBlocks/LeviSubgroups](../BernsteinBlocks/LeviSubgroups.lean) → [Steinberg/JacquetFiltration](JacquetFiltration.lean) |
| SquareIntegrable | 1 | [SquareIntegrable/JacquetModules](../SquareIntegrable/JacquetModules.lean) → [Steinberg/JacquetFiltration](JacquetFiltration.lean) |
| ZelevinskyClassification | 1 | [ZelevinskyClassification/DualQuotients](../ZelevinskyClassification/DualQuotients.lean) → [Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) → [DefiniteUnitaryGroups/LocalDivisionAlgebraNorms](../../AutomorphicForms/DefiniteUnitaryGroups/LocalDivisionAlgebraNorms.lean) |
| Reciprocity | 1 | [Steinberg/JacquetFiltration](JacquetFiltration.lean) → [Parahorics/ProPIwahori](../../../../Reciprocity/RegularWeight/PadicGroups/Parahorics/ProPIwahori.lean) |
| Statements | 1 | [Steinberg/ExistenceAndTwists](ExistenceAndTwists.lean) → [LocalLanglands/EssentiallySquareIntegrable](../../../Statements/PadicGroups/LocalLanglands/EssentiallySquareIntegrable.lean) |
