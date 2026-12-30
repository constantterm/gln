# Split Primes

[Project guide](../../../README.md) · [Up to LanglandsGroup](../README.md)

<code>GaussianModel.LanglandsGroup.SplitPrimes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 523 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussianModel/LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean). Follow that import in reverse to see the surrounding argument.

[SplitPrimes/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mass_shift`

In this directory, [SplitPrimes.Generation](Generation.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : Z )$

- $( \varphi : Z \to \mathbb{R} )$

The conclusion is

$$
\mathsf{mass} \thinspace ( Z . \mathsf{shift} \thinspace u \thinspace \varphi ) = \mathsf{mass} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mass_shift
    (u : Z)
    (φ : Z → ℝ) :
    mass (Z.shift u φ) = mass φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeritInvariant"]
    m1["Generation"]
    m2["SheetAction"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SplitPrimes.MeritInvariant](MeritInvariant.lean) · [SplitPrimes.Generation](Generation.lean) · [SplitPrimes.SheetAction](SheetAction.lean) · [SplitPrimes.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightLowerBound.lean](HeightLowerBound.lean) | [<code>HasSummandSlopeBoundsCost</code>](HeightLowerBound.lean#L9) | [<code>HasSummandSlopeBoundsCost.width_le</code>](HeightLowerBound.lean#L56) | [RichFields/Mixture](../../MaassForms/RichFields/Mixture.lean) |
| [LatticeMixing.lean](LatticeMixing.lean) | [<code>against</code>](LatticeMixing.lean#L63) | [<code>latDeg_add_le</code>](LatticeMixing.lean#L65) | [HeightLowerBound](HeightLowerBound.lean) |
| [MeritInvariant.lean](MeritInvariant.lean) | [<code>Differ</code>](MeritInvariant.lean#L37) | [<code>Differ.correctedLatticeDegree_le</code>](MeritInvariant.lean#L62) | [LatticeMixing](LatticeMixing.lean) |
| [SheetAction.lean](SheetAction.lean) | [<code>Spaced</code>](SheetAction.lean#L16) | [<code>steady</code>](SheetAction.lean#L52) | [LowPoint/Main](../LowPoint/Main.lean) |
| [Generation.lean](Generation.lean) | [<code>Central</code>](Generation.lean#L9) | [<code>generates</code>](Generation.lean#L104) | [SheetAction](SheetAction.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_generator</code>](Main.lean#L22) | [Generation](Generation.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HardSubspaces | 4 | [HardSubspaces/HardnessEmbedding](../HardSubspaces/HardnessEmbedding.lean) → [SplitPrimes/Main](Main.lean) |
| Lattice | 2 | [Lattice/Main](../Lattice/Main.lean) → [SplitPrimes/SheetAction](SheetAction.lean) |
| Foundations | 1 | [Reduction/Basic](../../Foundations/Sheaves/Reduction/Basic.lean) → [SplitPrimes/LatticeMixing](LatticeMixing.lean) |
| LowPoint | 1 | [LowPoint/Main](../LowPoint/Main.lean) → [SplitPrimes/SheetAction](SheetAction.lean) |
| MaassForms | 1 | [RichFields/Mixture](../../MaassForms/RichFields/Mixture.lean) → [SplitPrimes/HeightLowerBound](HeightLowerBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransferCountabilityGerms.lean | 1 | [SplitPrimes/Main](Main.lean) → [LanglandsGroup/TransferCountabilityGerms](../TransferCountabilityGerms.lean) |
