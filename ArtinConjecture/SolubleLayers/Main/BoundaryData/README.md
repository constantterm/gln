# Boundary Data

[Project guide](../../../../README.md) · [Up to Main](../README.md)

<code>ArtinConjecture.SolubleLayers.Main.BoundaryData</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 807 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 1 instance, 46 theorem.

## Reading path

One exit from this directory is [InvolutionAxis](InvolutionAxis.lean), imported by [SolubleLayers/Main/Hypotheses](../Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryData/InvolutionAxis](InvolutionAxis.lean) → [Main/Hypotheses](../Hypotheses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `K_normal`

In this directory, [BoundaryData.InvolutionAxis](InvolutionAxis.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( G : R . \mathsf{Construct} . \mathsf{Ground} \thinspace p )$

The conclusion is

$$
\forall g \in G . F , \forall x \in G . K , g \cdot x \cdot g^{-1} \in G . K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem K_normal
    (G : R.Construct.Ground p) :
    ∀ g ∈ G.F, ∀ x ∈ G.K, g * x * g⁻¹ ∈ G.K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlacesAbovePrime"]
    m1["InvolutionAxis"]
    m2["WideLevels"]
    m3["Fields"]
    m4["Hypotheses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[BoundaryData.PlacesAbovePrime](PlacesAbovePrime.lean) · [BoundaryData.InvolutionAxis](InvolutionAxis.lean) · [Levels.WideLevels](../../CharacterMainConjecture/Levels/WideLevels.lean) · [BoundaryData.Fields](Fields.lean) · [Main.Hypotheses](../Hypotheses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesAbovePrime.lean](PlacesAbovePrime.lean) | [<code>instNumberFieldSubtypeQbMemFldKk</code>](PlacesAbovePrime.lean#L142) | [<code>loc_mem</code>](PlacesAbovePrime.lean#L152) | [GroundFields/ConstructionFromData](../../FittingIdeals/GroundFields/ConstructionFromData.lean) |
| [InvolutionAxis.lean](InvolutionAxis.lean) | [<code>IsSecond</code>](InvolutionAxis.lean#L96) | [<code>Second.exists</code>](InvolutionAxis.lean#L146) | [PlacesAbovePrime](PlacesAbovePrime.lean) |
| [Fields.lean](Fields.lean) | [<code>IsReg</code>](Fields.lean#L13) | [<code>exists_reg</code>](Fields.lean#L134) | [InvolutionAxis](InvolutionAxis.lean) |
| [InitialFormSlopes.lean](InitialFormSlopes.lean) | [<code>vertex</code>](InitialFormSlopes.lean#L14) | [<code>exists_seed</code>](InitialFormSlopes.lean#L103) | [Fields](Fields.lean) |
| [CriticalPoint.lean](CriticalPoint.lean) | — | [<code>Hyp.exists_data</code>](CriticalPoint.lean#L29) | [InitialFormSlopes](InitialFormSlopes.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | — | [<code>central_eq_one</code>](CentralCharacter.lean#L24) | [CriticalPoint](CriticalPoint.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryPoints | 3 | [BoundaryPoints/Setting](../../BoundaryPoints/Setting.lean) → [BoundaryData/PlacesAbovePrime](PlacesAbovePrime.lean) |
| CharacterMainConjecture | 2 | [Levels/WideLevels](../../CharacterMainConjecture/Levels/WideLevels.lean) → [BoundaryData/InvolutionAxis](InvolutionAxis.lean) |
| FittingIdeals | 2 | [GroundFields/ConstructionFromData](../../FittingIdeals/GroundFields/ConstructionFromData.lean) → [BoundaryData/PlacesAbovePrime](PlacesAbovePrime.lean) |
| PadicPeriods | 2 | [PadicPeriods/Embeddings](../../PadicPeriods/Embeddings.lean) → [BoundaryData/InitialFormSlopes](InitialFormSlopes.lean) |
| Defs.lean | 1 | [Main/Defs](../Defs.lean) → [BoundaryData/CentralCharacter](CentralCharacter.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [BoundaryData/Fields](Fields.lean) → [FixedPrimes/Reflection](../../LinearMethod/FixedPrimes/Reflection.lean) |
| LayerFamilies | 2 | [BoundaryData/PlacesAbovePrime](PlacesAbovePrime.lean) → [LayerFamilies/LayerLemmas](../LayerFamilies/LayerLemmas.lean) |
| AllFieldsProofs | 1 | [BoundaryData/InitialFormSlopes](InitialFormSlopes.lean) → [LinkedRepresentations/Basic](../../../AllFieldsProofs/AdelicLevels/LinkedRepresentations/Basic.lean) |
| BoundaryPoints | 1 | [BoundaryData/Fields](Fields.lean) → [BoundaryPoints/Family](../BoundaryPoints/Family.lean) |
| Hypotheses.lean | 1 | [BoundaryData/InvolutionAxis](InvolutionAxis.lean) → [Main/Hypotheses](../Hypotheses.lean) |
