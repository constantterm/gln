# Kummer Step

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.KummerStep</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 624 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 20 theorem.

## Reading path

One exit from this directory is [Character](Character.lean), imported by [FundamentalGroups/DecompositionGroup/FromKummerCharacters](../../FundamentalGroups/DecompositionGroup/FromKummerCharacters.lean). Follow that import in reverse to see the surrounding argument.

[KummerStep/Character](Character.lean) → [DecompositionGroup/FromKummerCharacters](../../FundamentalGroups/DecompositionGroup/FromKummerCharacters.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Character.lean](Character.lean#L10) at line 10

~~~lean
theorem indexPrimeSubgroupIsCharacterKernel_holds : IndexPrimeSubgroupIsCharacterKernel := by
~~~

From [Irreducible.lean](Irreducible.lean#L11) at line 11

~~~lean
theorem reducedKummerPolynomialIrreducible_holds : ReducedKummerPolynomialIrreducible := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
