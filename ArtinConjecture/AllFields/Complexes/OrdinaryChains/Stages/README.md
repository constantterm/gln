# Stages

[Project guide](../../../../../README.md) · [Up to OrdinaryChains](../README.md)

<code>ArtinConjecture.AllFields.Complexes.OrdinaryChains.Stages</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,251 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 2 abbrev, 149 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [ZetaOperator/KatzMeasure/BaseField](../../ZetaOperator/KatzMeasure/BaseField.lean). Follow that import in reverse to see the surrounding argument.

[Stages/Places](Places.lean) → [KatzMeasure/BaseField](../../ZetaOperator/KatzMeasure/BaseField.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ofQ_wild`

In this directory, [Stages.QuadraticGenerator](QuadraticGenerator.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
\mathsf{Place} . \mathsf{ofQ} \thinspace p \thinspace v \in \mathsf{pPlaces} \thinspace p \leftrightarrow v . \mathsf{char} = p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ofQ_wild
    {v} :
    Place.ofQ p v ∈ pPlaces p ↔ v.char = p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["QuadraticGenerator"]
    m2["StageDefs"]
    m3["TypesAndPlaces"]
    m4["Places"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Stages.QuadraticGenerator](QuadraticGenerator.lean) · [OrdinaryChains.StageDefs](../StageDefs.lean) · [Zeta.TypesAndPlaces](../../../../SolubleLayers/CharacterMainConjecture/Zeta/TypesAndPlaces.lean) · [Stages.Places](Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedCharacters.lean](BoundedCharacters.lean) | — | [<code>eq_one_of_cl</code>](BoundedCharacters.lean#L29) | [PoitouTate/HomomorphismsFromLimitFields](../../../../SolubleLayers/SelmerGroups/PoitouTate/HomomorphismsFromLimitFields.lean) |
| [QuadraticGenerator.lean](QuadraticGenerator.lean) | — | [<code>mem_P</code>](QuadraticGenerator.lean#L88) | [Zeta/TypesAndPlaces](../../../../SolubleLayers/CharacterMainConjecture/Zeta/TypesAndPlaces.lean) |
| [LocalSymbol.lean](LocalSymbol.lean) | [<code>evalAtPlace₂</code>](LocalSymbol.lean#L43) | [<code>Sym.sep</code>](LocalSymbol.lean#L86) | [Zeta/ArtinReciprocityProof](../../../../SolubleLayers/CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) |
| [Places.lean](Places.lean) | — | [<code>mem_st</code>](Places.lean#L180) | [QuadraticGenerator](QuadraticGenerator.lean) |
| [Norms.lean](Norms.lean) | [<code>IsNorm</code>](Norms.lean#L44) | [<code>Lifts.carries</code>](Norms.lean#L139) | [LocalSymbol](LocalSymbol.lean) |
| [LocalReciprocity.lean](LocalReciprocity.lean) | [<code>recAt</code>](LocalReciprocity.lean#L42) | [<code>exists_frobenius_localArtinSymbol_uniformiser</code>](LocalReciprocity.lean#L210) | [Places](Places.lean) |
| [CyclicStepOneStage.lean](CyclicStepOneStage.lean) | [<code>IsCyc</code>](CyclicStepOneStage.lean#L10) | [<code>wild_torsion</code>](CyclicStepOneStage.lean#L164) | [Norms](Norms.lean) |
| [CyclicStep.lean](CyclicStep.lean) | [<code>inc</code>](CyclicStep.lean#L40) | [<code>inv</code>](CyclicStep.lean#L260) | [CyclicStepOneStage](CyclicStepOneStage.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [Zeta/ArtinReciprocityProof](../../../../SolubleLayers/CharacterMainConjecture/Zeta/ArtinReciprocityProof.lean) → [Stages/Places](Places.lean) |
| Functoriality | 3 | [GreenbergWiles/UnramifiedPlaces](../../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/UnramifiedPlaces.lean) → [Stages/LocalSymbol](LocalSymbol.lean) |
| Local | 2 | [Local/Components](../Local/Components.lean) → [Stages/Places](Places.lean) |
| Monodromy | 2 | [Monodromy/Lemmas](../../../Monodromy/Lemmas.lean) → [Stages/Places](Places.lean) |
| StageDefs.lean | 2 | [OrdinaryChains/StageDefs](../StageDefs.lean) → [Stages/QuadraticGenerator](QuadraticGenerator.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphereSpectrum | 3 | [Stages/CyclicStep](CyclicStep.lean) → [Tori/NeatQuotient](../../../SphereSpectrum/Tori/NeatQuotient.lean) |
| Assembly | 2 | [Stages/Places](Places.lean) → [Assembly/OrdinarySupport](../../../Assembly/OrdinarySupport.lean) |
| StageFunctoriality.lean | 2 | [Stages/LocalReciprocity](LocalReciprocity.lean) → [OrdinaryChains/StageFunctoriality](../StageFunctoriality.lean) |
| AllFieldsProofs | 1 | [Stages/LocalSymbol](LocalSymbol.lean) → [PrincipalSeriesSurjectivity/TriangularElements](../../../../AllFieldsProofs/EveryField/PrincipalSeriesSurjectivity/TriangularElements.lean) |
| EveryField | 1 | [Stages/LocalReciprocity](LocalReciprocity.lean) → [Block/LocalReciprocity](../../../EveryField/Analysis/Block/LocalReciprocity.lean) |
