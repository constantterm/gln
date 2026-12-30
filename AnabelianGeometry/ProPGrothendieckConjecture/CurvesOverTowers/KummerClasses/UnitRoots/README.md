# Unit Roots

[Project guide](../../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.KummerClasses.UnitRoots</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 262 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/PadicSeriesOnSheets/CharacterAndRepresentation](../../PadicSeriesOnSheets/CharacterAndRepresentation.lean). Follow that import in reverse to see the surrounding argument.

[UnitRoots/Main](Main.lean) → [PadicSeriesOnSheets/CharacterAndRepresentation](../../PadicSeriesOnSheets/CharacterAndRepresentation.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `compatibleRoot_pow_eq_pow_iff_natCast_eq`

In this directory, [UnitRoots.OneLevel](OneLevel.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( z : \mathbf{N1}_{3} \thinspace r \thinspace \eta )
$$

- $( m : \mathbb{N} )$

- $\lbrace a \thinspace c : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `IsCompatibleRootsOfUnity`.

The conclusion is

$$
\eta \thinspace m^{a} = \eta \thinspace m^{c} \leftrightarrow ( a : \mathsf{ZMod} \thinspace ( r^{m} ) ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem compatibleRoot_pow_eq_pow_iff_natCast_eq
    (z : IsCompatibleRootsOfUnity₃ r η)
    (m : ℕ)
    {a c : ℕ} :
    η m ^ a = η m ^ c ↔ (a : ZMod (r ^ m)) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplitCovering"]
    m1["OneLevel"]
    m2["SheetsWithZeros"]
    m3["Main"]
    m4["NearIdentity"]
    m5["FewerCusps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SheetsAndReduction.SplitCovering](../../SheetsAndReduction/SplitCovering.lean) · [UnitRoots.OneLevel](OneLevel.lean) · [Statements.SheetsWithZeros](../../Statements/SheetsWithZeros.lean) · [UnitRoots.Main](Main.lean) · [InertiaAction.NearIdentity](../../SheetsAndReduction/InertiaAction/NearIdentity.lean) · [KummerClasses.FewerCusps](../FewerCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneLevel.lean](OneLevel.lean) | — | [<code>l1_z</code>](OneLevel.lean#L123) | [SheetsAndReduction/SplitCovering](../../SheetsAndReduction/SplitCovering.lean) |
| [Main.lean](Main.lean) | — | [<code>l1_holds</code>](Main.lean#L123) | [OneLevel](OneLevel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheetsAndReduction | 1 | [SheetsAndReduction/SplitCovering](../../SheetsAndReduction/SplitCovering.lean) → [UnitRoots/OneLevel](OneLevel.lean) |
| Statements | 1 | [Statements/SheetsWithZeros](../../Statements/SheetsWithZeros.lean) → [UnitRoots/OneLevel](OneLevel.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 3 | [UnitRoots/OneLevel](OneLevel.lean) → [Lifting/Consequences](../Lifting/Consequences.lean) |
| AllIsomorphisms | 1 | [UnitRoots/OneLevel](OneLevel.lean) → [Lemmas/Part01](../../AllIsomorphisms/Lemmas/Part01.lean) |
| Corner | 1 | [UnitRoots/Main](Main.lean) → [Corner/KummerClass](../Corner/KummerClass.lean) |
| CuspMatching | 1 | [UnitRoots/OneLevel](OneLevel.lean) → [SheetCentre/Places](../../CuspMatching/SheetCentre/Places.lean) |
| FewerCusps.lean | 1 | [UnitRoots/OneLevel](OneLevel.lean) → [KummerClasses/FewerCusps](../FewerCusps.lean) |
