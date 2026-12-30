# Ambient Fields

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.AmbientFields</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 171 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 2 def, 1 instance, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[AmbientFields/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem frequently_exists_hostField_of_enlargement (N : Cover Θ Z) (theta : ∀ t, finitary (Θ.A t)) :
~~~

From [RationalPoint.lean](RationalPoint.lean#L30) at line 30

~~~lean
theorem exists_point {N : Cover Θ Z} (𝔽 : SmallField N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalPoint.lean](RationalPoint.lean) | [<code>domain</code>](RationalPoint.lean#L10) | [<code>exists_point</code>](RationalPoint.lean#L30) | [SmallSubfields/Existence](../../SteinbergRankThree/Line/SmallSubfields/Existence.lean) |
| [ImagesOfPrimes.lean](ImagesOfPrimes.lean) | — | [<code>exists_theta</code>](ImagesOfPrimes.lean#L61) | [DivisorImages/Main](../../SteinbergRankThree/ConstantExtension/DivisorImages/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>frequently_exists_hostField_of_enlargement</code>](Main.lean#L29) | [ImagesOfPrimes](ImagesOfPrimes.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [SmallField/Covers](../../SteinbergRankThree/ConstantExtension/SmallField/Covers.lean) → [AmbientFields/Main](Main.lean) |
| Foundations | 1 | [Integers/Main](../../Foundations/Integers/Main.lean) → [AmbientFields/RationalPoint](RationalPoint.lean) |
| IntermediateStatements.lean | 1 | [LanglandsGroup/IntermediateStatements](../IntermediateStatements.lean) → [AmbientFields/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germs | 2 | [AmbientFields/Main](Main.lean) → [Germs/Main](../Germs/Main.lean) |
| Constants | 1 | [AmbientFields/RationalPoint](RationalPoint.lean) → [Constants/Main](../Constants/Main.lean) |
| TransferCountabilityGerms.lean | 1 | [AmbientFields/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
