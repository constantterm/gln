# Monomial Action

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.MonomialAction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,138 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[MonomialAction/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinGalois.Fam.affineWeylFaithfulAction_holds : ArtinGalois.Fam.AffineWeylFaithfulAction := by
~~~

From [Faithful.lean](Faithful.lean#L67) at line 67

~~~lean
theorem faithful [Fintype P] {T : Finset (P → Equiv.Perm (Fin (2 * b + 1)))} (hT : IsTr T) {φ : MWt P b → R}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BiInvariantFunctions.lean](BiInvariantFunctions.lean) | [<code>ProductParabolicWeylGroup</code>](BiInvariantFunctions.lean#L10) | [<code>adm_of</code>](BiInvariantFunctions.lean#L149) | [LevelComparison/AffineWeylProduct](../../Statements/LevelComparison/AffineWeylProduct.lean) |
| [PolynomialAction.lean](PolynomialAction.lean) | [<code>opL</code>](PolynomialAction.lean#L10) | [<code>act_inv</code>](PolynomialAction.lean#L101) | [BiInvariantFunctions](BiInvariantFunctions.lean) |
| [Convolution.lean](Convolution.lean) | [<code>fx</code>](Convolution.lean#L10) | [<code>shift_sum</code>](Convolution.lean#L49) | [PolynomialAction](PolynomialAction.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>biInvariant_zsmul</code>](Linearity.lean#L127) | [Convolution](Convolution.lean) |
| [UnitElement.lean](UnitElement.lean) | — | [<code>affineWeylPolynomialAction_finiteWeylIndicator</code>](UnitElement.lean#L97) | [Linearity](Linearity.lean) |
| [GeneratorAction.lean](GeneratorAction.lean) | [<code>initialSegmentFinset</code>](GeneratorAction.lean#L10) | [<code>gen_act</code>](GeneratorAction.lean#L120) | [UnitElement](UnitElement.lean) |
| [Cardinalities.lean](Cardinalities.lean) | — | [<code>card_initialSegmentFinset</code>](Cardinalities.lean#L81) | [GeneratorAction](GeneratorAction.lean) |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | — | [<code>affineWeylPolynomialAction_generatorFunction</code>](ElementarySymmetric.lean#L132) | [Cardinalities](Cardinalities.lean) |
| [Faithful.lean](Faithful.lean) | [<code>exponentFinsupp</code>](Faithful.lean#L10) | [<code>faithful</code>](Faithful.lean#L67) | [ElementarySymmetric](ElementarySymmetric.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.affineWeylFaithfulAction_holds</code>](Main.lean#L7) | [Faithful](Faithful.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [LevelComparison/AffineWeylProduct](../../Statements/LevelComparison/AffineWeylProduct.lean) → [MonomialAction/BiInvariantFunctions](BiInvariantFunctions.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [MonomialAction/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
