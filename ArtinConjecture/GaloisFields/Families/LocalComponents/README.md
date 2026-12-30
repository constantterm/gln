# Local Components

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LocalComponents</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 503 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalComponents/Dual](Dual.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `whittakerModel_subset_of_iso₃`

In this directory, [LocalComponents.Isomorphism](Isomorphism.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma \thinspace \tau : \mathbf{N1} . \mathsf{Irr} \thinspace x \thinspace n \rbrace$

- $( h : \sigma . \mathsf{Iso} \thinspace \tau )$

- $( \psi : \mathsf{AddChar} \thinspace x . K \thinspace \mathsf{Circle} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\sigma . \mathsf{Wh} \thinspace \psi \subseteq \tau . \mathsf{Wh} \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem whittakerModel_subset_of_iso₃
    {σ τ : LocalCorrespondence.Irr x n}
    (h : σ.Iso τ)
    (ψ : AddChar x.K Circle) :
    σ.Wh ψ ⊆ τ.Wh ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equivalence"]
    m1["Isomorphism"]
    m2["CommonComponent"]
    m3["CentralCharacter"]
    m4["EpsilonValue"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FamilyCount.Equivalence](../FamilyCount/Equivalence.lean) · [LocalComponents.Isomorphism](Isomorphism.lean) · [LocalComponents.CommonComponent](CommonComponent.lean) · [ThetaComponents.CentralCharacter](../../AutomorphicForms/ThetaComponents/CentralCharacter.lean) · [EpsilonFactors.EpsilonValue](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/EpsilonValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>loc_of_iso</code>](Isomorphism.lean#L66) | [FamilyCount/Equivalence](../FamilyCount/Equivalence.lean) |
| [CommonComponent.lean](CommonComponent.lean) | — | [<code>loc_all</code>](CommonComponent.lean#L89) | [Isomorphism](Isomorphism.lean) |
| [GenericComponent.lean](GenericComponent.lean) | [<code>TowerComponentsTempered</code>](GenericComponent.lean#L14) | [<code>fam_sigma</code>](GenericComponent.lean#L37) | [CommonComponent](CommonComponent.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>head_of_key</code>](Assembly.lean#L12) | [GenericComponent](GenericComponent.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>towerComponentsTempered_holds</code>](Tempered.lean#L40) | [GenericComponent](GenericComponent.lean) |
| [TwistedDual.lean](TwistedDual.lean) | — | [<code>kTwDual</code>](TwistedDual.lean#L17) | [GenericComponent](GenericComponent.lean) |
| [Dual.lean](Dual.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.MemK2.kDual_holds</code>](Dual.lean#L100) | [TransposeInverse/HarishChandraDual](../../AutomorphicForms/TransposeInverse/HarishChandraDual.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>head_of_key2</code>](Reduction.lean#L8) | [TwistedDual](TwistedDual.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyCount | 3 | [FamilyCount/UnramifiedCharacter](../FamilyCount/UnramifiedCharacter.lean) → [LocalComponents/TwistedDual](TwistedDual.lean) |
| AutomorphicForms | 2 | [TransposeInverse/GenericTwist](../../AutomorphicForms/TransposeInverse/GenericTwist.lean) → [LocalComponents/Dual](Dual.lean) |
| LFunctions | 2 | [Doubling/LocalFactorShift](../../LFunctions/Doubling/LocalFactorShift.lean) → [LocalComponents/TwistedDual](TwistedDual.lean) |
| Statements | 2 | [SpectralMembers/SupercuspidalDual](../../Statements/SpectralMembers/SupercuspidalDual.lean) → [LocalComponents/Dual](Dual.lean) |
| OrdinaryPart | 1 | [OrdinaryPart/InvolutionTwist](../OrdinaryPart/InvolutionTwist.lean) → [LocalComponents/Dual](Dual.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LocalComponents/Tempered](Tempered.lean) → [EpsilonFactors/TemperedComponents](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/TemperedComponents.lean) |
