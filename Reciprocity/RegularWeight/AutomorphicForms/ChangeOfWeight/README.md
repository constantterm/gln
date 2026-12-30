# Change Of Weight

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.ChangeOfWeight</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,071 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 35 def, 2 structure, 114 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicHodgeTheory/BlockWeights/ProductInductionLaws](../../PadicHodgeTheory/BlockWeights/ProductInductionLaws.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfWeight/Statement](Statement.lean) → [BlockWeights/ProductInductionLaws](../../PadicHodgeTheory/BlockWeights/ProductInductionLaws.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_eq_one`

In this directory, [ChangeOfWeight.Statement](Statement.lean#L866) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \zeta : \mathsf{Ql} \thinspace l \rbrace$

- $\lbrace M : \mathbb{N} \rbrace$

- $[ \mathsf{NeZero} \thinspace M ]$

- $( h \zeta : \mathbf{N1} \thinspace \zeta \thinspace M )$

- $( c : \mathsf{ZMod} \thinspace M )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\mathsf{ex} \thinspace \zeta \thinspace M \thinspace c = 1 \leftrightarrow c = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_eq_one
    {ζ : Ql l}
    {M : ℕ}
    [NeZero M]
    (hζ : IsPrimitiveRoot ζ M)
    (c : ZMod M) :
    ex ζ M c = 1 ↔ c = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbstractDatum"]
    m1["ChangeOfWeight.Statement"]
    m2["SmallIwahoriLevels"]
    m3["HarrisTrick.Statement"]
    m4["IntegralGroupAlgebra"]
    m5["WeightTwoCongruence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DefiniteUnitaryGroups.AbstractDatum](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) · [ChangeOfWeight.Statement](Statement.lean) · [DefiniteUnitaryGroups.SmallIwahoriLevels](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/SmallIwahoriLevels.lean) · [HarrisTrick.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/HarrisTrick/Statement.lean) · [ChangeOfWeight.IntegralGroupAlgebra](IntegralGroupAlgebra.lean) · [ChangeOfWeight.WeightTwoCongruence](WeightTwoCongruence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>UnitaryDatumOne</code>](Statement.lean#L59) | [<code>locp_holds</code>](Statement.lean#L1354) | [PolarisedPair/SortedMultisets](../../GaloisRepresentations/PolarisedPair/SortedMultisets.lean) |
| [IntegralGroupAlgebra.lean](IntegralGroupAlgebra.lean) | [<code>groupAlgebraTranslationAction</code>](IntegralGroupAlgebra.lean#L12) | [<code>congruenceModPowerImplication_holds</code>](IntegralGroupAlgebra.lean#L318) | [Statement](Statement.lean) |
| [WeightTwoCongruence.lean](WeightTwoCongruence.lean) | [<code>PlaceCharactersWithWeights</code>](WeightTwoCongruence.lean#L51) | [<code>weightChangeAssembly_holds</code>](WeightTwoCongruence.lean#L209) | [Statement](Statement.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 15 | [DefiniteUnitaryEveryRank/CoefficientSystems](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryEveryRank/CoefficientSystems.lean) → [ChangeOfWeight/IntegralGroupAlgebra](IntegralGroupAlgebra.lean) |
| GaloisRepresentations | 2 | [PolarisedPair/Defs](../../GaloisRepresentations/PolarisedPair/Defs.lean) → [ChangeOfWeight/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [ChangeOfWeight/IntegralGroupAlgebra](IntegralGroupAlgebra.lean) → [CyclicTowers/GrunwaldWangStep](../../NumberFields/CyclicTowers/GrunwaldWangStep.lean) |
| HeckeAlgebras | 1 | [ChangeOfWeight/IntegralGroupAlgebra](IntegralGroupAlgebra.lean) → [TaylorWilesLevel/DiamondOperators](../../HeckeAlgebras/TaylorWilesLevel/DiamondOperators.lean) |
| PadicHodgeTheory | 1 | [ChangeOfWeight/Statement](Statement.lean) → [BlockWeights/ProductInductionLaws](../../PadicHodgeTheory/BlockWeights/ProductInductionLaws.lean) |
