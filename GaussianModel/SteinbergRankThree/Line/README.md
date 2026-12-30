# Line

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Line</code>

**Scope.** 5 local files, 73 Lean files including subdirectories, 6,497 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 108 def, 21 structure, 7 class, 1 inductive, 9 abbrev, 42 instance, 645 theorem.

## Reading path

One exit from this directory is [SmallSubfields/Existence](SmallSubfields/Existence.lean), imported by [ConstantExtension/SmallField/NeutralAutomorphism](../ConstantExtension/SmallField/NeutralAutomorphism.lean). Follow that import in reverse to see the surrounding argument.

[SmallSubfields/Existence](SmallSubfields/Existence.lean) → [SmallField/NeutralAutomorphism](../ConstantExtension/SmallField/NeutralAutomorphism.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SmallSubfields/Existence.lean](SmallSubfields/Existence.lean#L123) at line 123

~~~lean
theorem eventually_forall_mem {α : Type} {A : α → L.Sub ι} (s : TopologicalSpace.IsSeparable (.range A)) (x : ∀ a, N.field (A a))
~~~

From [SmallSubfields/Defs.lean](SmallSubfields/Defs.lean#L32) at line 32

~~~lean
theorem rich : F.field.Rich :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BalancedPatterns](BalancedPatterns/README.md) | 5 | [<code>Balanced.exists_image</code>](BalancedPatterns/Existence.lean#L106) |
| [Box](Box/README.md) | 4 | [<code>Boxes</code>](Box/Defs.lean#L9) |
| [Diagonals](Diagonals/README.md) | 8 | [<code>IsLine.exists_special</code>](Diagonals/Main.lean#L25) |
| [Dilation](Dilation/README.md) | 4 | [<code>Stretches.neutral</code>](Dilation/Embeddings.lean#L49) |
| [Frames](Frames/README.md) | 11 | [<code>IsLine.bridge</code>](Frames/ExactFrameReduction.lean#L76) |
| [Legs](Legs/README.md) | 6 | [<code>exists_legs</code>](Legs/TwoLegFunction.lean#L65) |
| [Rationality](Rationality/README.md) | 2 | [<code>exists_frame</code>](Rationality/Descent.lean#L51) |
| [Sites](Sites/README.md) | 11 | [<code>mass_pullProfile</code>](Sites/IdeleModulus.lean#L57) |
| [SmallSubfields](SmallSubfields/README.md) | 7 | [<code>eventually_forall_mem</code>](SmallSubfields/Existence.lean#L123) |
| [Theta](Theta/README.md) | 9 | [<code>exists_dial</code>](Theta/Existence.lean#L21) |
| [TwoLines](TwoLines/README.md) | 1 | [<code>TwoLines.constant</code>](TwoLines/NoCommonFunction.lean#L37) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Addresses.lean](Addresses.lean) | [<code>Embedding</code>](Addresses.lean#L106) | [<code>about_apply</code>](Addresses.lean#L101) | [ArithmeticGroup/AdelesAwayFromPrime](../ArithmeticGroup/AdelesAwayFromPrime.lean) |
| [PoleFrames.lean](PoleFrames.lean) | [<code>IsLevel</code>](PoleFrames.lean#L17) | — | [Addresses](Addresses.lean) |
| [PolynomialReduction.lean](PolynomialReduction.lean) | [<code>Reduces</code>](PolynomialReduction.lean#L11) | — | [PoleFrames](PoleFrames.lean) |
| [ExactFrameReduction.lean](ExactFrameReduction.lean) | [<code>Reduces</code>](ExactFrameReduction.lean#L13) | — | [PoleFrames](PoleFrames.lean) |
| [Defs.lean](Defs.lean) | [<code>Lines</code>](Defs.lean#L22) | — | [PoleFrames](PoleFrames.lean) |

## Inputs from outside

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 63 | [RichFields/Subfield](../../MaassForms/RichFields/Subfield.lean) → [SmallSubfields/Defs](SmallSubfields/Defs.lean) |
| Foundations | 8 | [Integers/Basic](../../Foundations/Integers/Basic.lean) → [SmallSubfields/Defs](SmallSubfields/Defs.lean) |
| Shimura | 4 | [WeilGroup/ArtinMap](../Shimura/WeilGroup/ArtinMap.lean) → [Box/Defs](Box/Defs.lean) |
| Adic | 3 | [Adic/DeepReduction](../Adic/DeepReduction.lean) → [SmallSubfields/Statement](SmallSubfields/Statement.lean) |
| RankTwo | 3 | [Galois/CountableParts](../../RankTwo/SecondReduction/Orbits/Galois/CountableParts.lean) → [SmallSubfields/Existence](SmallSubfields/Existence.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 13 | [Dilation/Embeddings](Dilation/Embeddings.lean) → [ConstantLabels/GroundFields](../../SteinbergForms/ConstantLabels/GroundFields.lean) |
| Coordinates | 6 | [BalancedPatterns/Existence](BalancedPatterns/Existence.lean) → [ManySolutions/Main](../Coordinates/ManySolutions/Main.lean) |
| ConstantExtension | 5 | [SmallSubfields/Existence](SmallSubfields/Existence.lean) → [SmallField/Defs](../ConstantExtension/SmallField/Defs.lean) |
| Shimura | 5 | [Dilation/Embeddings](Dilation/Embeddings.lean) → [Shimura/Main](../Shimura/Main.lean) |
| AllRanks | 1 | [BalancedPatterns/Existence](BalancedPatterns/Existence.lean) → [Descent/GaussianMarks](../../AllRanks/Descent/GaussianMarks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
