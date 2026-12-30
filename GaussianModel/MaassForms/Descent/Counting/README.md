# Counting

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.Counting</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,425 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 4 instance, 131 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MaassForms/Descent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Main](Main.lean) → [Descent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_perm`

In this directory, [Counting.Monoid](Monoid.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : N . \mathsf{Is} \thinspace A )$

- $( b : N . \mathsf{Is} \thinspace B )$

The conclusion is

$$
\exists g , B = \mathsf{perm} \thinspace g \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_perm
    (a : N.Is A)
    (b : N.Is B) :
    ∃ g, B = perm g A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Yomdin"]
    m1["Monoid"]
    m2["Pigeonhole"]
    m3["Systems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Counting.Yomdin](Yomdin.lean) · [Counting.Monoid](Monoid.lean) · [Counting.Pigeonhole](Pigeonhole.lean) · [Base.Systems](../../../AllRanks/Base/Systems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplicities.lean](Multiplicities.lean) | [<code>Profile</code>](Multiplicities.lean#L8) | [<code>jensen</code>](Multiplicities.lean#L108) | <code>Mathlib.Analysis.SpecialFunctions.Integrals.Basic</code> |
| [Block.lean](Block.lean) | [<code>laplace</code>](Block.lean#L10) | [<code>eventually_isBlock</code>](Block.lean#L84) | [Descent/Basic](../Basic.lean) |
| [Hull.lean](Hull.lean) | [<code>IsMinimiser</code>](Hull.lean#L60) | [<code>hull_eq</code>](Hull.lean#L123) | [RichFields/RichSubfields](../../RichFields/RichSubfields.lean) |
| [Yomdin.lean](Yomdin.lean) | [<code>profile</code>](Yomdin.lean#L28) | [<code>yomdin</code>](Yomdin.lean#L161) | [Hull](Hull.lean) |
| [Layers.lean](Layers.lean) | — | [<code>of_layers</code>](Layers.lean#L80) | [Yomdin](Yomdin.lean) |
| [LinearGrowth.lean](LinearGrowth.lean) | — | [<code>growth</code>](LinearGrowth.lean#L82) | [Yomdin](Yomdin.lean) |
| [Monoid.lean](Monoid.lean) | [<code>Sys</code>](Monoid.lean#L10) | [<code>ent_eq</code>](Monoid.lean#L155) | [Yomdin](Yomdin.lean) |
| [Pigeonhole.lean](Pigeonhole.lean) | [<code>PigeonholeEntropyBounds</code>](Pigeonhole.lean#L21) | [<code>pigeonhole</code>](Pigeonhole.lean#L186) | [Monoid](Monoid.lean) |
| [Main.lean](Main.lean) | [<code>counting</code>](Main.lean#L152) | [<code>exists_scale</code>](Main.lean#L143) | [Pigeonhole](Pigeonhole.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [Descent/Basic](../Basic.lean) → [Counting/Hull](Hull.lean) |
| Foundations | 2 | [Shadow/Lattice](../../../Foundations/Nullstellensatz/Shadow/Lattice.lean) → [Counting/Hull](Hull.lean) |
| RichFields | 2 | [RichFields/Complement](../../RichFields/Complement.lean) → [Counting/Pigeonhole](Pigeonhole.lean) |
| CompleteSystems | 1 | [CompleteSystems/FactorRemoval](../CompleteSystems/FactorRemoval.lean) → [Counting/LinearGrowth](LinearGrowth.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 4 | [Counting/LinearGrowth](LinearGrowth.lean) → [Base/Systems](../../../AllRanks/Base/Systems.lean) |
| CompleteSystems | 1 | [Counting/Hull](Hull.lean) → [CompleteSystems/Kernel](../CompleteSystems/Kernel.lean) |
| Main.lean | 1 | [Counting/Main](Main.lean) → [Descent/Main](../Main.lean) |
| RankTwo | 1 | [Counting/Multiplicities](Multiplicities.lean) → [Bases/Entropy](../../../RankTwo/GenericSurface/Bases/Entropy.lean) |
