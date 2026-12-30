# Kummer Step

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerStep</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 624 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 20 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [FundamentalGroups/DecompositionGroup/FromKummerCharacters](../../FundamentalGroups/DecompositionGroup/FromKummerCharacters.lean). Follow that import in reverse to see the surrounding argument.

[KummerStep/Character](Character.lean) → [DecompositionGroup/FromKummerCharacters](../../FundamentalGroups/DecompositionGroup/FromKummerCharacters.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_some_xv_of_ne_none`

In this directory, [KummerStep.ProductFormula](ProductFormula.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $\lbrace a : \mathsf{Fin} \thinspace n \to \mathsf{Option} \thinspace ( \mathsf{HE} . \mathsf{Cl} \thinspace K ) \rbrace$

- $\lbrace i : \mathsf{Fin} \thinspace n \rbrace$

- $( h : a \thinspace i \ne \mathsf{none} )$

The conclusion is

$$
a \thinspace i = \mathsf{some} \thinspace ( \mathsf{xv} \thinspace a \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_some_xv_of_ne_none
    {n : ℕ}
    {a : Fin n → Option (HE.Cl K)}
    {i : Fin n}
    (h : a i ≠ none) :
    a i = some (xv a i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ProductFormula"]
    m2["NotAPower"]
    m3["OfGaussData"]
    m4["Irreducible"]
    m5["Exponents"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerStep.Statement](Statement.lean) · [KummerStep.ProductFormula](ProductFormula.lean) · [KummerStep.NotAPower](NotAPower.lean) · [GaussRing.OfGaussData](../../Valuations/GaussRing/OfGaussData.lean) · [KummerStep.Irreducible](Irreducible.lean) · [KummerStep.Exponents](Exponents.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterOfPrimeIndex.lean](CharacterOfPrimeIndex.lean) | — | [<code>char_of_index</code>](CharacterOfPrimeIndex.lean#L9) | <code>Mathlib</code> |
| [NotAPower.lean](NotAPower.lean) | — | [<code>not_pow</code>](NotAPower.lean#L35) | <code>Mathlib</code> |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>no_small_root</code>](ResidueDegree.lean#L47) | [GaussRing/ResidueFieldAlgebraic](../../Valuations/GaussRing/ResidueFieldAlgebraic.lean) |
| [IntegralityCriterion.lean](IntegralityCriterion.lean) | — | [<code>crit</code>](IntegralityCriterion.lean#L17) | [ResidueDegree](ResidueDegree.lean) |
| [Statement.lean](Statement.lean) | [<code>lin</code>](Statement.lean#L14) | [<code>existsKummerGeneratorIrreducible_of</code>](Statement.lean#L49) | [DecompositionGroup/Kummer](../../FundamentalGroups/DecompositionGroup/Kummer.lean) |
| [Character.lean](Character.lean) | — | [<code>indexPrimeSubgroupIsCharacterKernel_holds</code>](Character.lean#L10) | [Statement](Statement.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>xv</code>](ProductFormula.lean#L28) | [<code>fP_eq</code>](ProductFormula.lean#L46) | [Statement](Statement.lean) |
| [ZeroExponents.lean](ZeroExponents.lean) | — | [<code>existsPrimitiveRootAtGoodPlace_holds</code>](ZeroExponents.lean#L12) | [Statement](Statement.lean) |
| [Exponents.lean](Exponents.lean) | [<code>mOf</code>](Exponents.lean#L16) | [<code>fP_mOf</code>](Exponents.lean#L21) | [ProductFormula](ProductFormula.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>reducedKummerPolynomialIrreducible_holds</code>](Irreducible.lean#L11) | [ProductFormula](ProductFormula.lean) |
| [KummerOnLine.lean](KummerOnLine.lean) | — | [<code>towerCharacterIsKummer_of</code>](KummerOnLine.lean#L11) | [Exponents](Exponents.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 4 | [GaussRing/OfGaussData](../../Valuations/GaussRing/OfGaussData.lean) → [KummerStep/ProductFormula](ProductFormula.lean) |
| FundamentalGroups | 2 | [TowerKummerTheory/RootsOfUnity](../../FundamentalGroups/TowerKummerTheory/RootsOfUnity.lean) → [KummerStep/ZeroExponents](ZeroExponents.lean) |
| KummerOnChains | 1 | [KummerOnChains/Statement](../KummerOnChains/Statement.lean) → [KummerStep/Exponents](Exponents.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [KummerStep/Character](Character.lean) → [DecompositionGroup/FromKummerCharacters](../../FundamentalGroups/DecompositionGroup/FromKummerCharacters.lean) |
