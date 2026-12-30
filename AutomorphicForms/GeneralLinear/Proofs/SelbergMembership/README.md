# Selberg Membership

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership</code>

**Scope.** 5 local files, 22 Lean files including subdirectories, 2,020 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 20 def, 56 theorem, 80 lemma.

## Reading path

One exit from this directory is [InducedConstituents](InducedConstituents.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SelbergMembership/InducedConstituents](InducedConstituents.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedConstituents.lean](InducedConstituents.lean#L58) at line 58

~~~lean
theorem main : AdelicAnalysis.AdelesLocallyCompact → NumberFieldPlaces.St_up → GodementJacquet.St_fib → RecurrencesAndSeparation.PlacesOverLevelProperties → SatakeUniqueness.SatakeParametersUnique₂ → Ex…
~~~

From [Class/Main.lean](Class/Main.lean#L36) at line 36

~~~lean
theorem main : WhittakerExponentBound.St_cL → RecurrencesAndSeparation.St_fs → RationalPlaces.RationalPlacesAndJacobiSymbol → EulerProductPoles.St_eul → SelbergMembership.FiniteOrderOfFiniteOrderInStrip…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Class](Class/README.md) | 5 | [<code>main</code>](Class/Main.lean#L36) |
| [CuspForm](CuspForm/README.md) | 4 | [<code>main</code>](CuspForm/Main.lean#L10) |
| [GammaFactors](GammaFactors/README.md) | 3 | [<code>main</code>](GammaFactors/Main.lean#L88) |
| [LocalFactors](LocalFactors/README.md) | 2 | [<code>main</code>](LocalFactors/Main.lean#L10) |
| [MeanValues](MeanValues/README.md) | 3 | [<code>main</code>](MeanValues/Main.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrder.lean](FiniteOrder.lean) | [<code>Bd</code>](FiniteOrder.lean#L11) | [<code>main</code>](FiniteOrder.lean#L122) | [SelbergClass/Statement](../../SelbergClass/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [SelbergClass/Statement](../../SelbergClass/Statement.lean) |
| [Multiplication.lean](Multiplication.lean) | — | [<code>main</code>](Multiplication.lean#L34) | [SelbergClass/Statement](../../SelbergClass/Statement.lean) |
| [Products.lean](Products.lean) | — | [<code>main</code>](Products.lean#L65) | [Transfers/Products](../ExactTransfers/Transfers/Products.lean) |
| [InducedConstituents.lean](InducedConstituents.lean) | — | [<code>main</code>](InducedConstituents.lean#L58) | [Products](Products.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SelbergClass | 11 | [SelbergClass/Statement](../../SelbergClass/Statement.lean) → [SelbergMembership/FiniteOrder](FiniteOrder.lean) |
| FunctionalEquationLevel | 4 | [FunctionalEquationLevel/FiniteOrder](../FunctionalEquationLevel/FiniteOrder.lean) → [CuspForm/EulerFactors](CuspForm/EulerFactors.lean) |
| ConverseTheoremPreliminaries | 3 | [ComplexAnalysis/FiniteOrderLemmas](../ConverseTheoremPreliminaries/ComplexAnalysis/FiniteOrderLemmas.lean) → [SelbergMembership/FiniteOrder](FiniteOrder.lean) |
| ExactTransfers | 2 | [ExactTransfers/Conclusions](../ExactTransfers/Conclusions.lean) → [SelbergMembership/Main](Main.lean) |
| TraceMeans | 2 | [TraceMeans/TraceBounds](../TraceMeans/TraceBounds.lean) → [MeanValues/Linearity](MeanValues/Linearity.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [Class/Main](Class/Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| GammaPoleCount | 1 | [CuspForm/EulerFactors](CuspForm/EulerFactors.lean) → [GammaPoleCount/PartialLFunctionIdentity](../GammaPoleCount/PartialLFunctionIdentity.lean) |
| NumberFields | 1 | [SelbergMembership/InducedConstituents](InducedConstituents.lean) → [WeilForms/IdeleClassGroups](../../NumberFields/ClassFieldTheory/WeilForms/IdeleClassGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
