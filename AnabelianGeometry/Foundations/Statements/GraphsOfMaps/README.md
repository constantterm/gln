# Graphs Of Maps

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.GraphsOfMaps</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 74 def.

## Reading path

One exit from this directory is [TwoRoots](TwoRoots.lean), imported by [Statements/FreeGroups/AbelianQuotient](../FreeGroups/AbelianQuotient.lean). Follow that import in reverse to see the surrounding argument.

[GraphsOfMaps/TwoRoots](TwoRoots.lean) → [FreeGroups/AbelianQuotient](../FreeGroups/AbelianQuotient.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `graphDichotomyOfHypotheses_holds`

In a related module on the import path, [SectionsOfLine.GraphsOfMaps](../../Assembly/SectionsOfLine/GraphsOfMaps.lean#L38) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GraphDichotomyOfHypotheses`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem graphDichotomyOfHypotheses_holds :
    GraphDichotomyOfHypotheses
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["GraphsOfMaps"]
    m2["Main"]
    m3["CommonFrobenius"]
    m4["DegreeZeroDivisors"]
    m5["TwoPointDivisor"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[GraphsOfMaps.Basic](Basic.lean) · [SectionsOfLine.GraphsOfMaps](../../Assembly/SectionsOfLine/GraphsOfMaps.lean) · [Tripod.Main](../Tripod/Main.lean) · [KummerTheory.CommonFrobenius](../KummerTheory/CommonFrobenius.lean) · [KummerTheory.DegreeZeroDivisors](../KummerTheory/DegreeZeroDivisors.lean) · [GraphsOfMaps.TwoPointDivisor](TwoPointDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsGraphOfMapOverConstants</code>](Basic.lean#L13) | — | [KummerTheory/DegreeZeroDivisors](../KummerTheory/DegreeZeroDivisors.lean) |
| [TwoPointDivisor.lean](TwoPointDivisor.lean) | [<code>DUn</code>](TwoPointDivisor.lean#L12) | — | [Basic](Basic.lean) |
| [TwoRoots.lean](TwoRoots.lean) | [<code>WeightedCharacterStatement</code>](TwoRoots.lean#L12) | — | [TwoPointDivisor](TwoPointDivisor.lean) |
| [RationalUniformisers.lean](RationalUniformisers.lean) | [<code>DLn</code>](RationalUniformisers.lean#L9) | — | [TwoRoots](TwoRoots.lean) |
| [OpenMap.lean](OpenMap.lean) | [<code>DOo</code>](OpenMap.lean#L9) | — | [RationalUniformisers](RationalUniformisers.lean) |
| [RootsOfUnits.lean](RootsOfUnits.lean) | [<code>DNr</code>](RootsOfUnits.lean#L9) | — | [RationalUniformisers](RationalUniformisers.lean) |
| [OneZeroOnePole.lean](OneZeroOnePole.lean) | [<code>UnitOfOneZeroOnePole</code>](OneZeroOnePole.lean#L10) | — | [RootsOfUnits](RootsOfUnits.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [Cusps/UnramifiedCocycles](../../FundamentalGroups/Cusps/UnramifiedCocycles.lean) → [GraphsOfMaps/TwoRoots](TwoRoots.lean) |
| KummerTheory | 2 | [KummerTheory/CommonFrobenius](../KummerTheory/CommonFrobenius.lean) → [GraphsOfMaps/Basic](Basic.lean) |
| LFunctions | 1 | [CharacterSums/SingleLevel](../../LFunctions/CharacterSums/SingleLevel.lean) → [GraphsOfMaps/TwoRoots](TwoRoots.lean) |
| Places | 1 | [Places/Basic](../Places/Basic.lean) → [GraphsOfMaps/TwoRoots](TwoRoots.lean) |
| Tripod | 1 | [Tripod/Main](../Tripod/Main.lean) → [GraphsOfMaps/Basic](Basic.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 4 | [GraphsOfMaps/OpenMap](OpenMap.lean) → [Correspondences/FrobeniusAtPointOrCusp](../Correspondences/FrobeniusAtPointOrCusp.lean) |
| FreeGroups | 2 | [GraphsOfMaps/TwoRoots](TwoRoots.lean) → [FreeGroups/AbelianQuotient](../FreeGroups/AbelianQuotient.lean) |
| LFunctions | 2 | [GraphsOfMaps/TwoRoots](TwoRoots.lean) → [TrivialZeros/Statement](../../LFunctions/TrivialZeros/Statement.lean) |
| Assembly | 1 | [GraphsOfMaps/Basic](Basic.lean) → [SectionsOfLine/GraphsOfMaps](../../Assembly/SectionsOfLine/GraphsOfMaps.lean) |
| FundamentalGroups | 1 | [GraphsOfMaps/Basic](Basic.lean) → [CuspWeights/Continuity](../../FundamentalGroups/CuspWeights/Continuity.lean) |
