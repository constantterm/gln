# Kummer Theory

[Project guide](../../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FundamentalGroups.KummerTheory</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 632 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 25 theorem.

## Reading path

One exit from this directory is [OrderOfPower](OrderOfPower.lean), imported by [CurvesGoodReduction/KummerTheory/Main](../../../CurvesGoodReduction/KummerTheory/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerTheory/OrderOfPower](OrderOfPower.lean) → [KummerTheory/Main](../../../CurvesGoodReduction/KummerTheory/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vlt`

In this directory, [KummerTheory.RootsOfUnity](RootsOfUnity.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace E ]$

- $( W : \mathbf{N1} \thinspace E )$

- $( a : E )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow ( a = 0 \lor a^{-1} \notin W )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vlt
    {E : Type}
    [Field E]
    (W : ValuationSubring E)
    (a : E) :
    W.valuation a < 1 ↔ (a = 0 ∨ a⁻¹ ∉ W)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RootsOfUnity"]
    m1["Kernel"]
    m2["KummerCharacter"]
    m3["UnitModuloMaximalIdeal"]
    m0 --> m1
    m0 --> m2
    m0 --> m3
```

[KummerTheory.RootsOfUnity](RootsOfUnity.lean) · [KummerTheory.Kernel](Kernel.lean) · [KummerTheory.KummerCharacter](KummerCharacter.lean) · [KummerTheory.UnitModuloMaximalIdeal](UnitModuloMaximalIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>rootConst</code>](RootsOfUnity.lean#L38) | <code>Mathlib</code> |
| [KummerGenerator.lean](KummerGenerator.lean) | [<code>chi</code>](KummerGenerator.lean#L11) | [<code>pow_mem</code>](KummerGenerator.lean#L94) | <code>Mathlib</code> |
| [UnitModuloMaximalIdeal.lean](UnitModuloMaximalIdeal.lean) | — | [<code>core</code>](UnitModuloMaximalIdeal.lean#L14) | [RootsOfUnity](RootsOfUnity.lean) |
| [OrderOfPower.lean](OrderOfPower.lean) | — | [<code>div_of_dvd</code>](OrderOfPower.lean#L50) | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | — | [<code>lt_up</code>](PlaceBelow.lean#L64) | [MaximalProPExtension/Defs](../MaximalProPExtension/Defs.lean) |
| [StabilizerFixesRoot.lean](StabilizerFixesRoot.lean) | — | [<code>stab_fix</code>](StabilizerFixesRoot.lean#L13) | [UnitModuloMaximalIdeal](UnitModuloMaximalIdeal.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>chi</code>](KummerCharacter.lean#L28) | [<code>ker_index</code>](KummerCharacter.lean#L57) | [StabilizerFixesRoot](StabilizerFixesRoot.lean) |
| [RootsInExtension.lean](RootsInExtension.lean) | — | [<code>kummer_root_mem_proP_extension</code>](RootsInExtension.lean#L15) | [KummerCharacter](KummerCharacter.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>inKummerKernel_of</code>](Kernel.lean#L16) | [RootsOfUnity](RootsOfUnity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximalProPExtension | 6 | [MaximalProPExtension/Defs](../MaximalProPExtension/Defs.lean) → [KummerTheory/Kernel](Kernel.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [KummerTheory/OrderOfPower](OrderOfPower.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [KummerTheory/Kernel](Kernel.lean) → [KummerTheory/Main](../../../CurvesGoodReduction/KummerTheory/Main.lean) |
| ClassFieldTheory | 1 | [KummerTheory/RootsOfUnity](RootsOfUnity.lean) → [KummerCharacters/SelmerEmbedding](../../../ClassFieldTheory/KummerCharacters/SelmerEmbedding.lean) |
| KummerPlaces | 1 | [KummerTheory/OrderOfPower](OrderOfPower.lean) → [KummerPlaces/Main](../../KummerPlaces/Main.lean) |
| Specialization | 1 | [KummerTheory/RootsOfUnity](RootsOfUnity.lean) → [Specialization/Separation](../Specialization/Separation.lean) |
| UnramifiedKummer | 1 | [KummerTheory/OrderOfPower](OrderOfPower.lean) → [UnramifiedKummer/Converse](../../UnramifiedKummer/Converse.lean) |
