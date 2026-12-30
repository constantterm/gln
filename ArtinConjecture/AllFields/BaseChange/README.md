# Base Change

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.BaseChange</code>

**Scope.** 0 local files, 170 Lean files including subdirectories, 23,044 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 433 def, 88 structure, 1 class, 3 inductive, 59 abbrev, 63 instance, 2,135 theorem.

## Reading path

One exit from this directory is [LefschetzCongruence/Lefschetz/Main](LefschetzCongruence/Lefschetz/Main.lean), imported by [AllFields/Assembly/PatchedChains](../Assembly/PatchedChains.lean). Follow that import in reverse to see the surrounding argument.

[Lefschetz/Main](LefschetzCongruence/Lefschetz/Main.lean) → [Assembly/PatchedChains](../Assembly/PatchedChains.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_compl`

In this subtree, [KTheory.IdempotentSemiring](LefschetzCongruence/KTheory/IdempotentSemiring.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : V \thinspace R )$

The conclusion is

$$
\exists ( b : V \thinspace R ) \thinspace ( n : \mathbb{N} ) , a + b = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_compl
    (a : V R) :
    ∃ (b : V R) (n : ℕ), a + b = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IdempotentSemiring"]
    m2["CocycleLineBundles"]
    m3["MilnorSquares"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[KTheory.Defs](LefschetzCongruence/KTheory/Defs.lean) · [KTheory.IdempotentSemiring](LefschetzCongruence/KTheory/IdempotentSemiring.lean) · [KTheory.CocycleLineBundles](LefschetzCongruence/KTheory/CocycleLineBundles.lean) · [KTheory.MilnorSquares](LefschetzCongruence/KTheory/MilnorSquares.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Artin](Artin/README.md) | 7 | [<code>katzUnique</code>](Artin/Unique.lean#L157) |
| [ConicCount](ConicCount/README.md) | 10 | [<code>dvdAt_of_links</code>](ConicCount/Main.lean#L12) |
| [FormalExpansion](FormalExpansion/README.md) | 8 | [<code>mem_sheet_of_points</code>](FormalExpansion/Points.lean#L52) |
| [GenericPoints](GenericPoints/README.md) | 4 | [<code>chain</code>](GenericPoints/Induction.lean#L197) |
| [IntersectionLength](IntersectionLength/README.md) | 10 | [<code>exists_rank</code>](IntersectionLength/Rank.lean#L79) |
| [LefschetzCongruence](LefschetzCongruence/README.md) | 85 | [<code>TraceOperator.congruence</code>](LefschetzCongruence/Lefschetz/Main.lean#L10) |
| [Main](Main/README.md) | 9 | [<code>_root_.ArtinAllFields.Fld.Lev.HasStep</code>](Main/Statement.lean#L7) |
| [SelmerClasses](SelmerClasses/README.md) | 10 | [<code>exists_level_isLink_above</code>](SelmerClasses/Links.lean#L213) |
| [Towers](Towers/README.md) | 10 | [<code>exists_unit_norm</code>](Towers/UnitsKummerClasses.lean#L69) |
| [Units](Units/README.md) | 7 | [<code>exists_lift</code>](Units/FullLevel.lean#L168) |
| [VanishingOrder](VanishingOrder/README.md) | 10 | [<code>exists_level_large_and_above_large</code>](VanishingOrder/Main.lean#L23) |

## Inputs from outside

108 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 43 | [BaseChange/Main](../../AllFieldsProofs/BaseChange/Main.lean) → [Main/BaseChange](Main/BaseChange.lean) |
| SolubleLayers | 21 | [CohenMacaulay/Dimension](../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [Main/Stalk](Main/Stalk.lean) |
| Monodromy | 17 | [Monodromy/CharacterPoints](../Monodromy/CharacterPoints.lean) → [IntersectionLength/Rank](IntersectionLength/Rank.lean) |
| CharacterSpaces | 9 | [CharacterSpaces/Basic](../CharacterSpaces/Basic.lean) → [FormalExpansion/Points](FormalExpansion/Points.lean) |
| RigidSpaces | 9 | [RigidSpaces/Stalk](../RigidSpaces/Stalk.lean) → [FormalExpansion/Points](FormalExpansion/Points.lean) |

## Used outside by

323 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 153 | [Main/InitialPoints](Main/InitialPoints.lean) → [BaseChange/Main](../../AllFieldsProofs/BaseChange/Main.lean) |
| EisensteinDivisor | 81 | [Main/Statement](Main/Statement.lean) → [EisensteinDivisor/Statement](../EisensteinDivisor/Statement.lean) |
| PatchedComplexes | 18 | [Main/Assembly](Main/Assembly.lean) → [PatchedChains/Assembly](../PatchedComplexes/PatchedChains/Assembly.lean) |
| EveryField | 15 | [Units/FullLevel](Units/FullLevel.lean) → [PatchedComplexes/FixedField](../EveryField/PatchedComplexes/FixedField.lean) |
| GammaSpaces | 15 | [TraceTheorem/Statements](LefschetzCongruence/TraceTheorem/Statements.lean) → [Equivariant/Trace](../GammaSpaces/Equivariant/Trace.lean) |
