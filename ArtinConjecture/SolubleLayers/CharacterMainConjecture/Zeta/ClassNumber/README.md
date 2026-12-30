# Class Number

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.ClassNumber</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,503 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 24 def, 3 structure, 6 abbrev, 2 instance, 96 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [FlippedTypes/MixedPlaces/Completions](../FlippedTypes/MixedPlaces/Completions.lean). Follow that import in reverse to see the surrounding argument.

[ClassNumber/Local](Local.lean) → [MixedPlaces/Completions](../FlippedTypes/MixedPlaces/Completions.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_locGrp`

In this directory, [ClassNumber.Dense](Dense.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \Gamma \thinspace p \rbrace$

The conclusion is

$$
s \in \mathsf{locGrp} \thinspace B \thinspace F \thinspace g \leftrightarrow \forall x , s \thinspace ( \mathsf{em} \thinspace B \thinspace F \thinspace g \thinspace x ) = \mathsf{em} \thinspace B \thinspace F \thinspace g \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_locGrp
    {s : Γ p} :
    s ∈ locGrp B F g ↔ ∀ x, s (em B F g x) = em B F g x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalUnits"]
    m1["Dense"]
    m2["StrongApproximation"]
    m3["Embeddings"]
    m4["Completions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ClassNumber.LocalUnits](LocalUnits.lean) · [ClassNumber.Dense](Dense.lean) · [HeckeSeries.StrongApproximation](../HeckeSeries/StrongApproximation.lean) · [ClassNumber.Embeddings](Embeddings.lean) · [MixedPlaces.Completions](../FlippedTypes/MixedPlaces/Completions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayClassCharacters.lean](RayClassCharacters.lean) | [<code>IsRels</code>](RayClassCharacters.lean#L84) | [<code>exists_ray_ne</code>](RayClassCharacters.lean#L175) | [HeckeSeries/StrongApproximation](../HeckeSeries/StrongApproximation.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>exists_units</code>](Lattice.lean#L92) | [LocalFields/UniformisersDigits](../../ExplicitReciprocity/LocalFields/UniformisersDigits.lean) |
| [BlockDeterminant.lean](BlockDeterminant.lean) | [<code>gens</code>](BlockDeterminant.lean#L36) | [<code>det_big</code>](BlockDeterminant.lean#L88) | [RayClassCharacters](RayClassCharacters.lean) |
| [Different.lean](Different.lean) | [<code>IsCompl</code>](Different.lean#L29) | [<code>different</code>](Different.lean#L75) | [LocalFields/SelfDuality](../../ExplicitReciprocity/LocalFields/SelfDuality.lean) |
| [LocalUnits.lean](LocalUnits.lean) | [<code>Coords</code>](LocalUnits.lean#L17) | — | [PadicPeriods/Logarithm](../../../PadicPeriods/Logarithm.lean) |
| [Dense.lean](Dense.lean) | [<code>em</code>](Dense.lean#L8) | [<code>smooth_pow</code>](Dense.lean#L89) | [LocalUnits](LocalUnits.lean) |
| [Local.lean](Local.lean) | — | [<code>exists_coords</code>](Local.lean#L137) | [LocalUnits](LocalUnits.lean) |
| [LimitClassFieldTheory.lean](LimitClassFieldTheory.lean) | [<code>DD</code>](LimitClassFieldTheory.lean#L15) | [<code>exists_primes</code>](LimitClassFieldTheory.lean#L112) | [Zeta/ArtinReciprocity](../ArtinReciprocity.lean) |
| [Embeddings.lean](Embeddings.lean) | [<code>wq</code>](Embeddings.lean#L16) | [<code>exists_cs</code>](Embeddings.lean#L168) | [LimitClassFieldTheory](LimitClassFieldTheory.lean) |
| [Presentation.lean](Presentation.lean) | [<code>LocalUnitsProduct</code>](Presentation.lean#L13) | [<code>exists_presentation_characters</code>](Presentation.lean#L44) | [Embeddings](Embeddings.lean) |
| [Places.lean](Places.lean) | — | [<code>dir_zeta</code>](Places.lean#L175) | [Presentation](Presentation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExplicitReciprocity | 3 | [LocalFields/Main](../../ExplicitReciprocity/LocalFields/Main.lean) → [ClassNumber/Local](Local.lean) |
| HeckeSeries | 3 | [HeckeSeries/Gauss](../HeckeSeries/Gauss.lean) → [ClassNumber/Different](Different.lean) |
| PadicPeriods | 2 | [PadicPeriods/Logarithm](../../../PadicPeriods/Logarithm.lean) → [ClassNumber/LocalUnits](LocalUnits.lean) |
| TypesAndPlaces.lean | 2 | [Zeta/TypesAndPlaces](../TypesAndPlaces.lean) → [ClassNumber/LocalUnits](LocalUnits.lean) |
| ArtinReciprocity.lean | 1 | [Zeta/ArtinReciprocity](../ArtinReciprocity.lean) → [ClassNumber/LimitClassFieldTheory](LimitClassFieldTheory.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlippedTypes | 2 | [ClassNumber/Dense](Dense.lean) → [MixedPlaces/Completions](../FlippedTypes/MixedPlaces/Completions.lean) |
| TateFactors | 2 | [ClassNumber/Different](Different.lean) → [TateFactors/InverseGamma](../TateFactors/InverseGamma.lean) |
| AllFields | 1 | [ClassNumber/Lattice](Lattice.lean) → [TameConstantTerm/HaarJacobian](../../../../AllFields/EveryField/Operators/TameConstantTerm/HaarJacobian.lean) |
| AllFieldsProofs | 1 | [ClassNumber/Different](Different.lean) → [SelfDualVolume/CompletionEmbeddings](../../../../AllFieldsProofs/Lattices/SelfDualVolume/CompletionEmbeddings.lean) |
| ClassNumberFormula.lean | 1 | [ClassNumber/Places](Places.lean) → [Zeta/ClassNumberFormula](../ClassNumberFormula.lean) |
