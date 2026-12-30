# System Over Ground Fields

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.SystemOverGroundFields</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 691 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 40 def, 1 structure, 2 abbrev, 39 theorem.

## Reading path

One exit from this directory is [TransportStatement](TransportStatement.lean), imported by [Families/DatumExtension/Statements](../DatumExtension/Statements.lean). Follow that import in reverse to see the surrounding argument.

[SystemOverGroundFields/TransportStatement](TransportStatement.lean) → [DatumExtension/Statements](../DatumExtension/Statements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `reach_le`

In this directory, [SystemOverGroundFields.Transport](Transport.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace F^{\prime} : \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Fld} \rbrace$

- $( h : \mathsf{Reach} \thinspace F \thinspace F^{\prime} )$

The conclusion is

$$
F \le F^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reach_le
    {F F' : DworkFamily.St.Fld}
    (h : Reach F F') :
    F ≤ F'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FamiliesOfTransport"]
    m1["Transport"]
    m2["CoherentFamilies"]
    m3["FamilyHypothesis"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SystemOverGroundFields.FamiliesOfTransport](FamiliesOfTransport.lean) · [SystemOverGroundFields.Transport](Transport.lean) · [SystemOverGroundFields.CoherentFamilies](CoherentFamilies.lean) · [FamilyReciprocity.FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransportStatement.lean](TransportStatement.lean) | [<code>Transport</code>](TransportStatement.lean#L7) | — | [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) |
| [FamiliesOfTransport.lean](FamiliesOfTransport.lean) | — | [<code>of_transport</code>](FamiliesOfTransport.lean#L20) | [TransportStatement](TransportStatement.lean) |
| [Transport.lean](Transport.lean) | — | [<code>main</code>](Transport.lean#L61) | [FamiliesOfTransport](FamiliesOfTransport.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Hy</code>](Hypotheses.lean#L13) | [<code>systemAxis_spec</code>](Hypotheses.lean#L87) | [GaloisFamilies/FamilySystemLemmas](../../Statements/GaloisFamilies/FamilySystemLemmas.lean) |
| [BaseChangeMaps.lean](BaseChangeMaps.lean) | [<code>systemBaseChangeAlgHom</code>](BaseChangeMaps.lean#L38) | [<code>hcle</code>](BaseChangeMaps.lean#L83) | [Hypotheses](Hypotheses.lean) |
| [TamePlaces.lean](TamePlaces.lean) | — | [<code>not_tame_and_mem_SR</code>](TamePlaces.lean#L25) | [BaseChangeMaps](BaseChangeMaps.lean) |
| [Construction.lean](Construction.lean) | [<code>GroundFieldSystem</code>](Construction.lean#L16) | [<code>map_enlargement_heckePoly</code>](Construction.lean#L62) | [TamePlaces](TamePlaces.lean) |
| [OfBaseChange.lean](OfBaseChange.lean) | — | [<code>familySystemExistsAll_of_baseChange</code>](OfBaseChange.lean#L9) | [Construction](Construction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.familySystemExistsAll_holds</code>](Main.lean#L4) | [OfBaseChange](OfBaseChange.lean) |
| [LowestField.lean](LowestField.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_out_holds</code>](LowestField.lean#L135) | [BasePointBaseChange/Main](../BasePointBaseChange/Main.lean) |
| [CoherentFamilies.lean](CoherentFamilies.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.n_K_sk_holds</code>](CoherentFamilies.lean#L9) | [Transport](Transport.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DatumTransport | 4 | [DatumTransport/CyclicCompositum](../DatumTransport/CyclicCompositum.lean) → [SystemOverGroundFields/CoherentFamilies](CoherentFamilies.lean) |
| Statements | 4 | [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) → [SystemOverGroundFields/TransportStatement](TransportStatement.lean) |
| HeckeRingBaseChange | 3 | [HeckeRingBaseChange/Main](../HeckeRingBaseChange/Main.lean) → [SystemOverGroundFields/Main](Main.lean) |
| BasePointBaseChange | 1 | [BasePointBaseChange/Main](../BasePointBaseChange/Main.lean) → [SystemOverGroundFields/LowestField](LowestField.lean) |
| DatumExtension | 1 | [DatumExtension/Main](../DatumExtension/Main.lean) → [SystemOverGroundFields/CoherentFamilies](CoherentFamilies.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DatumTransport | 4 | [SystemOverGroundFields/TransportStatement](TransportStatement.lean) → [DatumTransport/CyclicCompositum](../DatumTransport/CyclicCompositum.lean) |
| GaloisRepresentations | 3 | [SystemOverGroundFields/CoherentFamilies](CoherentFamilies.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |
| DatumExtension | 2 | [SystemOverGroundFields/TransportStatement](TransportStatement.lean) → [DatumExtension/Statements](../DatumExtension/Statements.lean) |
| SolubleLayers | 1 | [SystemOverGroundFields/CoherentFamilies](CoherentFamilies.lean) → [LayerFamilies/Layers](../../../SolubleLayers/Main/LayerFamilies/Layers.lean) |
