# Unramified Kummer Covers

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UnramifiedKummerCovers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 314 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [Valuations/ResidueExtension/Main](../../Valuations/ResidueExtension/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedKummerCovers/Count](Count.lean) → [ResidueExtension/Main](../../Valuations/ResidueExtension/Main.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `GrdR1CntGlue_prim`

In this directory, [UnramifiedKummerCovers.CountReduction](CountReduction.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \kappa_{0} : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace \kappa_{0} ]$

- $[ \mathsf{IsAlgClosed} \thinspace \kappa_{0} ]$

- $( l : \mathbb{N} )$

- $( \mathsf{hl} : l . \mathsf{Prime} )$

- $( \mathsf{hl0} : ( l : \kappa_{0} ) \ne 0 )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\exists \zeta : \kappa_{0} , \mathbf{N1} \thinspace \zeta \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem GrdR1CntGlue_prim
    (κ₀ : Type)
    [Field κ₀]
    [IsAlgClosed κ₀]
    (l : ℕ)
    (hl : l.Prime)
    (hl0 : (l : κ₀) ≠ 0) :
    ∃ ζ : κ₀, IsPrimitiveRoot ζ l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountStatements"]
    m1["CountReduction"]
    m2["Count"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnramifiedKummerCovers.CountStatements](CountStatements.lean) · [UnramifiedKummerCovers.CountReduction](CountReduction.lean) · [UnramifiedKummerCovers.Count](Count.lean) · [ResidueExtension.Main](../../Valuations/ResidueExtension/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountStatements.lean](CountStatements.lean) | [<code>KummerRadicalsOfExponentExtension</code>](CountStatements.lean#L12) | — | [KummerGenus/Generators](../KummerGenus/Generators.lean) |
| [CountReduction.lean](CountReduction.lean) | — | [<code>GrdR1Cnt_of</code>](CountReduction.lean#L41) | [CountStatements](CountStatements.lean) |
| [KummerCharacters.lean](KummerCharacters.lean) | — | [<code>GrdR1CntK_holds</code>](KummerCharacters.lean#L11) | [CountStatements](CountStatements.lean) |
| [RamificationIndexOne.lean](RamificationIndexOne.lean) | [<code>autPreservingBaseOfAlgEquiv</code>](RamificationIndexOne.lean#L16) | [<code>GrdR1CntR_holds</code>](RamificationIndexOne.lean#L50) | [CountStatements](CountStatements.lean) |
| [Count.lean](Count.lean) | — | [<code>GrdR1Cnt_holds</code>](Count.lean#L10) | [RamificationIndexOne](RamificationIndexOne.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerGenus | 2 | [KummerGenus/PicardTorsionBasis](../KummerGenus/PicardTorsionBasis.lean) → [UnramifiedKummerCovers/Count](Count.lean) |
| Valuations | 2 | [FundamentalIdentity/Main](../../Valuations/FundamentalIdentity/Main.lean) → [UnramifiedKummerCovers/RamificationIndexOne](RamificationIndexOne.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [UnramifiedKummerCovers/RamificationIndexOne](RamificationIndexOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [UnramifiedKummerCovers/Count](Count.lean) → [ResidueExtension/Main](../../Valuations/ResidueExtension/Main.lean) |
