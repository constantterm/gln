# Configuration Count

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ConfigurationCount</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 353 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationCount/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `class_eq`

In this directory, [ConfigurationCount.Count](Count.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : \mathsf{Tree} )$

- $\lbrace a \thinspace b : \mathsf{ArtinGalois} . \mathsf{PW} . \mathsf{Form} \thinspace k \rbrace$

- $\lbrace t \thinspace t^{\prime} : \mathbb{R} \rbrace$

- $\lbrace h : \mathbf{N1} . \mathsf{Form} \thinspace k \rbrace$

- $( \mathsf{h1} : \mathsf{Tw} \thinspace a . \mathsf{out} . 1 \thinspace h \thinspace t )$

- $( \mathsf{h2} : \mathsf{Tw} \thinspace b . \mathsf{out} . 1 \thinspace h \thinspace t^{\prime} )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
a = b \land t = t^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem class_eq
    (hT : Tree)
    {a b : ArtinGalois.PW.Form k}
    {t t' : ℝ}
    {h : RamanujanSelberg.Form k}
    (h1 : Tw a.out.1 h t)
    (h2 : Tw b.out.1 h t') :
    a = b ∧ t = t'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MembersDetermined"]
    m1["Count"]
    m2["Main"]
    m3["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ConfigurationCount.MembersDetermined](MembersDetermined.lean) · [ConfigurationCount.Count](Count.lean) · [ConfigurationCount.Main](Main.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConductorTwistInvariance.lean](ConductorTwistInvariance.lean) | — | [<code>finiteConductor_eq_of_twist</code>](ConductorTwistInvariance.lean#L157) | [PairSeries/NormalisedTwists](../../LFunctions/PairSeries/NormalisedTwists.lean) |
| [MembersDetermined.lean](MembersDetermined.lean) | — | [<code>exists_equiv_twist_members</code>](MembersDetermined.lean#L39) | [ConductorTwistInvariance](ConductorTwistInvariance.lean) |
| [Count.lean](Count.lean) | — | [<code>main</code>](Count.lean#L41) | [MembersDetermined](MembersDetermined.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.configurationCountOfArtinConductor_holds</code>](Main.lean#L7) | [Count](Count.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [ThetaSystems/LevelAndConductorCount](../../Statements/ThetaSystems/LevelAndConductorCount.lean) → [ConfigurationCount/Main](Main.lean) |
| Functoriality | 1 | [TensorProduct/ArchimedeanFactor](../../../../Functoriality/SmallRank/LFunctions/TensorProduct/ArchimedeanFactor.lean) → [ConfigurationCount/ConductorTwistInvariance](ConductorTwistInvariance.lean) |
| LFunctions | 1 | [PairSeries/NormalisedTwists](../../LFunctions/PairSeries/NormalisedTwists.lean) → [ConfigurationCount/ConductorTwistInvariance](ConductorTwistInvariance.lean) |
| TraceFormula | 1 | [SpectralMeasure/Measurability](../../TraceFormula/SpectralMeasure/Measurability.lean) → [ConfigurationCount/ConductorTwistInvariance](ConductorTwistInvariance.lean) |
| Twists | 1 | [Twists/Main](../Twists/Main.lean) → [ConfigurationCount/ConductorTwistInvariance](ConductorTwistInvariance.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ConfigurationCount/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
