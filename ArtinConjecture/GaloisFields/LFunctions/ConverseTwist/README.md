# Converse Twist

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConverseTwist</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 366 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTwist/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exponent_of_mem_tensor`

In this directory, [ConverseTwist.TensorExponents](TensorExponents.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbf{N1} . \mathsf{Loc} \rbrace$

- $\lbrace \varphi \thinspace \psi : l . \mathsf{Par} \rbrace$

- $\lbrace a : l . \mathsf{Irr} \times \mathbb{R} \rbrace$

- $( h : a \in \mathsf{tenP} \thinspace \varphi \thinspace \psi )$

Here $\mathbf{N1}$ denotes `SymmetricPowerDeduction`.

The conclusion is

$$
\exists b \in \varphi , \exists c \in \psi , a . 2 = b . 2 + c . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exponent_of_mem_tensor
    {l : SymmetricPowerDeduction.Loc}
    {φ ψ : l.Par}
    {a : l.Irr × ℝ}
    (h : a ∈ tenP φ ψ) :
    ∃ b ∈ φ, ∃ c ∈ ψ, a.2 = b.2 + c.2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EulerFactorRoots"]
    m1["TensorExponents"]
    m2["RealGammaFactors"]
    m3["UnramifiedTwists"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ConverseTwist.EulerFactorRoots](EulerFactorRoots.lean) · [ConverseTwist.TensorExponents](TensorExponents.lean) · [CompletedLFunctions.RealGammaFactors](../../../../Functoriality/Statements/LFunctions/CompletedLFunctions/RealGammaFactors.lean) · [ConverseTwist.UnramifiedTwists](UnramifiedTwists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorRoots.lean](EulerFactorRoots.lean) | [<code>eulerFactorRoots</code>](EulerFactorRoots.lean#L43) | [<code>eulerFactorsBounded_of_card_le</code>](EulerFactorRoots.lean#L112) | [ConverseNiceness/Defs](../ConverseNiceness/Defs.lean) |
| [TensorExponents.lean](TensorExponents.lean) | — | [<code>expI_tenF_one</code>](TensorExponents.lean#L53) | [EulerFactorRoots](EulerFactorRoots.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | — | [<code>unramifiedTwist_of_finParameter</code>](UnramifiedTwists.lean#L105) | [TensorExponents](TensorExponents.lean) |
| [TwistedFamily.lean](TwistedFamily.lean) | — | [<code>main</code>](TwistedFamily.lean#L17) | [UnramifiedTwists](UnramifiedTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGaloisProofs.ConverseTheoremNiceness.twistP_holds</code>](Main.lean#L4) | [TwistedFamily](TwistedFamily.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [RankinSelberg/SeparatingWeights](../../../../Functoriality/SmallRank/LFunctions/RankinSelberg/SeparatingWeights.lean) → [ConverseTwist/TwistedFamily](TwistedFamily.lean) |
| AutomorphicForms | 1 | [LocalParameters/Main](../../AutomorphicForms/LocalParameters/Main.lean) → [ConverseTwist/UnramifiedTwists](UnramifiedTwists.lean) |
| ConverseNiceness | 1 | [ConverseNiceness/Defs](../ConverseNiceness/Defs.lean) → [ConverseTwist/EulerFactorRoots](EulerFactorRoots.lean) |
| ConverseTheorem | 1 | [ConverseTheorem/Main](../ConverseTheorem/Main.lean) → [ConverseTwist/UnramifiedTwists](UnramifiedTwists.lean) |
| FunctionalFamilies | 1 | [FunctionalFamilies/SumsTensorsInductions](../FunctionalFamilies/SumsTensorsInductions.lean) → [ConverseTwist/TwistedFamily](TwistedFamily.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ConverseTwist/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 1 | [ConverseTwist/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
