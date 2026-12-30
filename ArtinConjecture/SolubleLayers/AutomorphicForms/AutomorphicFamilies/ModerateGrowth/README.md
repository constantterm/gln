# Moderate Growth

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.ModerateGrowth</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 480 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ModerateGrowth/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_den`

In this directory, [ModerateGrowth.Main](Main.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Omega \rbrace$

- $( h : \mathsf{IsCompact} \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\exists L \ne 0 , \forall x : \mathbf{N1} . G \thinspace k \thinspace N , \mathsf{fp} \thinspace x \in \Omega \to \mathsf{Den} \thinspace L \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_den
    {Ω}
    (h : IsCompact Ω) :
    ∃ L ≠ 0, ∀ x : RamanujanSelberg.G k N, fp x ∈ Ω → Den L x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Local"]
    m1["Main"]
    m2["MemLp"]
    m3["StrongApproximation"]
    m4["Part01"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ModerateGrowth.Local](Local.lean) · [ModerateGrowth.Main](Main.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Adele.StrongApproximation](../../../ZetaCocycles/KroneckerCocycle/Adele/StrongApproximation.lean) · [Assembly.Part01](../../../LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDifferences.lean](IteratedDifferences.lean) | [<code>Unif</code>](IteratedDifferences.lean#L10) | [<code>UnifAt.gd</code>](IteratedDifferences.lean#L124) | [EisensteinContinuation/IteratedDifferences](../../../../../Functoriality/SmallRank/AutomorphicForms/EisensteinContinuation/IteratedDifferences.lean) |
| [Decay.lean](Decay.lean) | [<code>Small</code>](Decay.lean#L28) | [<code>bounded</code>](Decay.lean#L75) | [ThetaConvergence/Main](../../../../GaloisFields/AutomorphicForms/ThetaConvergence/Main.lean) |
| [Local.lean](Local.lean) | [<code>tw</code>](Local.lean#L13) | [<code>unifAt</code>](Local.lean#L33) | [Decay](Decay.lean) |
| [Main.lean](Main.lean) | [<code>Den</code>](Main.lean#L15) | [<code>thetaSeries_bounded</code>](Main.lean#L142) | [Local](Local.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [EisensteinContinuation/IteratedDifferences](../../../../../Functoriality/SmallRank/AutomorphicForms/EisensteinContinuation/IteratedDifferences.lean) → [ModerateGrowth/IteratedDifferences](IteratedDifferences.lean) |
| GaloisFields | 2 | [ThetaSpectralDecomposition/Continuity](../../../../GaloisFields/AutomorphicForms/ThetaSpectralDecomposition/Continuity.lean) → [ModerateGrowth/Main](Main.lean) |
| CapelliIntegral.lean | 1 | [AutomorphicFamilies/CapelliIntegral](../CapelliIntegral.lean) → [ModerateGrowth/Local](Local.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ModerateGrowth/Main](Main.lean) |
| ThetaInfinitesimalCharacter.lean | 1 | [AutomorphicFamilies/ThetaInfinitesimalCharacter](../ThetaInfinitesimalCharacter.lean) → [ModerateGrowth/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [ModerateGrowth/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
