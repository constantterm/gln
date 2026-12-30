# Dual Cocycle Stabilization

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.DualCocycleStabilization</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,264 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 2 abbrev, 65 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/VersalDeformation/DualClassVanishing](../../RankInduction/VersalDeformation/DualClassVanishing.lean). Follow that import in reverse to see the surrounding argument.

[DualCocycleStabilization/Main](Main.lean) → [VersalDeformation/DualClassVanishing](../../RankInduction/VersalDeformation/DualClassVanishing.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `muX_mem_levelCocycles`

In this directory, [DualCocycleStabilization.DualCocycles](DualCocycles.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : D . K . \mathsf{Lev} )$

Here $\mathbf{N1}$ denotes `DualCocyclesKillingNewPrimes`.

The conclusion is

$$
\forall z \in \mathbf{N1} \thinspace y \thinspace S_{0} \thinspace S , \mathsf{muX} \thinspace z \in \mathbf{N1} \thinspace y \thinspace S_{0} \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem muX_mem_levelCocycles
    (S : D.K.Lev) :
    ∀ z ∈ DualCocyclesKillingNewPrimes y S₀ S, muX z ∈ DualCocyclesKillingNewPrimes y S₀ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArtinianTorsionModule"]
    m1["DualCocycles"]
    m2["FrobeniusDetection"]
    m3["TateDual"]
    m4["FiniteSocle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DualCocycleStabilization.ArtinianTorsionModule](ArtinianTorsionModule.lean) · [DualCocycleStabilization.DualCocycles](DualCocycles.lean) · [DualCocycleStabilization.FrobeniusDetection](FrobeniusDetection.lean) · [FramedLifting.TateDual](../../../AllFields/GaloisPoints/FramedLifting/TateDual.lean) · [DualCocycleStabilization.FiniteSocle](FiniteSocle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArtinianTorsionModule.lean](ArtinianTorsionModule.lean) | [<code>layer</code>](ArtinianTorsionModule.lean#L10) | [<code>exists_stable_tors</code>](ArtinianTorsionModule.lean#L269) | <code>Mathlib</code> |
| [AdditiveCocycles.lean](AdditiveCocycles.lean) | — | [<code>add_cob</code>](AdditiveCocycles.lean#L10) | [FramedLifting/TateDual](../../../AllFields/GaloisPoints/FramedLifting/TateDual.lean) |
| [Basic.lean](Basic.lean) | [<code>rho</code>](Basic.lean#L61) | [<code>solution_apply_inv_eq_rho_inv</code>](Basic.lean#L74) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [FrobeniusDetection.lean](FrobeniusDetection.lean) | — | [<code>detect</code>](FrobeniusDetection.lean#L22) | [Basic](Basic.lean) |
| [Span.lean](Span.lean) | [<code>GammaSubgroupOf</code>](Span.lean#L12) | [<code>span_X</code>](Span.lean#L35) | [Basic](Basic.lean) |
| [DualCocycles.lean](DualCocycles.lean) | [<code>IsTorsionDualCocycle</code>](DualCocycles.lean#L30) | [<code>levelCocycles_antitone</code>](DualCocycles.lean#L121) | [FrobeniusDetection](FrobeniusDetection.lean) |
| [SpanOverLocalRing.lean](SpanOverLocalRing.lean) | — | [<code>span_R</code>](SpanOverLocalRing.lean#L23) | [Span](Span.lean) |
| [FiniteSocle.lean](FiniteSocle.lean) | — | [<code>exists_S₁</code>](FiniteSocle.lean#L148) | [SpanOverLocalRing](SpanOverLocalRing.lean) |
| [VanishingOnImage.lean](VanishingOnImage.lean) | [<code>powerSeriesRepresentation</code>](VanishingOnImage.lean#L14) | [<code>kills_Γ</code>](VanishingOnImage.lean#L62) | [FiniteSocle](FiniteSocle.lean) |
| [Main.lean](Main.lean) | — | [<code>good_of</code>](Main.lean#L28) | [VanishingOnImage](VanishingOnImage.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [FramedLifting/TateDual](../../../AllFields/GaloisPoints/FramedLifting/TateDual.lean) → [DualCocycleStabilization/AdditiveCocycles](AdditiveCocycles.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [DualCocycleStabilization/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DualCocycleStabilization/Main](Main.lean) → [VersalDeformation/DualClassVanishing](../../RankInduction/VersalDeformation/DualClassVanishing.lean) |
