# Line

[Project guide](../../../README.md) · [Up to SteinbergRankThree](../README.md)

<code>GaussianModel.SteinbergRankThree.Line</code>

**Scope.** 5 local files, 73 Lean files including subdirectories, 6,497 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 108 def, 21 structure, 7 class, 1 inductive, 9 abbrev, 42 instance, 645 theorem.

## Reading path

One exit from this directory is [SmallSubfields/Existence](SmallSubfields/Existence.lean), imported by [ConstantExtension/SmallField/NeutralAutomorphism](../ConstantExtension/SmallField/NeutralAutomorphism.lean). Follow that import in reverse to see the surrounding argument.

[SmallSubfields/Existence](SmallSubfields/Existence.lean) → [SmallField/NeutralAutomorphism](../ConstantExtension/SmallField/NeutralAutomorphism.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_disc`

In this directory, [Line.Addresses](Addresses.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \thinspace a \rbrace$

The conclusion is

$$
a \in \mathsf{disc} \thinspace v \thinspace r \leftrightarrow v . \mathsf{valuation} \thinspace F \thinspace a \le \mathsf{WithZero} . \mathsf{exp} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_disc
    {r a} :
    a ∈ disc v r ↔ v.valuation F a ≤ WithZero.exp r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteEquidistribution"]
    m1["Addresses"]
    m2["AdelesAwayFromPrime"]
    m3["Group"]
    m4["Pullback"]
    m5["PoleFrames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Ideles.SiteEquidistribution](../../Foundations/Ideles/SiteEquidistribution.lean) · [Line.Addresses](Addresses.lean) · [ArithmeticGroup.AdelesAwayFromPrime](../ArithmeticGroup/AdelesAwayFromPrime.lean) · [Curve.Group](../../MaassForms/Curve/Group.lean) · [Sites.Pullback](Sites/Pullback.lean) · [Line.PoleFrames](PoleFrames.lean)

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
