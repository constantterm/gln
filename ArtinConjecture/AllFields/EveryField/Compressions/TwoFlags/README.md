# Two Flags

[Project guide](../../../../../README.md) · [Up to Compressions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.TwoFlags</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,021 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 3 abbrev, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Compressions/FlatRibbon](../FlatRibbon.lean). Follow that import in reverse to see the surrounding argument.

[TwoFlags/Main](Main.lean) → [Compressions/FlatRibbon](../FlatRibbon.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `halves`

In this directory, [TwoFlags.TriangularLifts](TriangularLifts.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Phi : \mathsf{Fin} \thinspace ( n + n + 1 + 1 ) \to \mathsf{Prop} \rbrace$

The conclusion is

$$
( \forall i , \Phi \thinspace i ) \leftrightarrow ( \forall a , \Phi \thinspace ( \mathsf{lo} \thinspace a ) ) \land \forall a , \Phi \thinspace ( \mathsf{hi} \thinspace a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem halves
    {Φ : Fin (n + n + 1 + 1) → Prop} :
    (∀ i, Φ i) ↔ (∀ a, Φ (lo a)) ∧ ∀ a, Φ (hi a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralGerms"]
    m1["TriangularLifts"]
    m2["LocalDataSmoothness"]
    m3["Blocks"]
    m4["UniqueBranch"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwoFlags.IntegralGerms](IntegralGerms.lean) · [TwoFlags.TriangularLifts](TriangularLifts.lean) · [Tripod.LocalDataSmoothness](../../LocalAtP/Tripod/LocalDataSmoothness.lean) · [TwoFlagLocus.Blocks](../../../../AllFieldsProofs/RankInduction/TwoFlagLocus/Blocks.lean) · [TwoFlags.UniqueBranch](UniqueBranch.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralGerms.lean](IntegralGerms.lean) | [<code>HasJetLifting</code>](IntegralGerms.lean#L139) | [<code>exists_quad</code>](IntegralGerms.lean#L173) | [Tripod/EnoughJets](../../LocalAtP/Tripod/EnoughJets.lean) |
| [TriangularLifts.lean](TriangularLifts.lean) | [<code>Tied</code>](TriangularLifts.lean#L18) | [<code>lift_tied</code>](TriangularLifts.lean#L124) | [IntegralGerms](IntegralGerms.lean) |
| [SignInvolution.lean](SignInvolution.lean) | [<code>bare</code>](SignInvolution.lean#L15) | [<code>exists_line</code>](SignInvolution.lean#L180) | [RealPair/GenericBlock](../../LocalAtP/RealPair/GenericBlock.lean) |
| [UniqueBranch.lean](UniqueBranch.lean) | [<code>withParameter</code>](UniqueBranch.lean#L12) | [<code>hasJetLifting_two</code>](UniqueBranch.lean#L65) | [SignInvolution](SignInvolution.lean) |
| [FibreComponents.lean](FibreComponents.lean) | [<code>centralCoordinateIdeal</code>](FibreComponents.lean#L46) | [<code>fib_minimal</code>](FibreComponents.lean#L148) | [UniqueBranch](UniqueBranch.lean) |
| [Main.lean](Main.lean) | [<code>Side</code>](Main.lean#L122) | [<code>high_main</code>](Main.lean#L189) | [FibreComponents](FibreComponents.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalAtP | 10 | [RealPair/GenericParallelBlock](../../LocalAtP/RealPair/GenericParallelBlock.lean) → [TwoFlags/Main](Main.lean) |
| AllFieldsProofs | 1 | [TwoFlagLocus/Blocks](../../../../AllFieldsProofs/RankInduction/TwoFlagLocus/Blocks.lean) → [TwoFlags/TriangularLifts](TriangularLifts.lean) |
| RankInduction | 1 | [RankInduction/GaloisRibbon](../../RankInduction/GaloisRibbon.lean) → [TwoFlags/FibreComponents](FibreComponents.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatRibbon.lean | 1 | [TwoFlags/Main](Main.lean) → [Compressions/FlatRibbon](../FlatRibbon.lean) |
| ThinPolynomials | 1 | [TwoFlags/Main](Main.lean) → [ThinPolynomials/TwoFlagJets](../ThinPolynomials/TwoFlagJets.lean) |
