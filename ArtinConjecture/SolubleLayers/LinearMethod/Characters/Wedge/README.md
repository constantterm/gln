# Wedge

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.Wedge</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,138 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 10 abbrev, 4 instance, 93 theorem.

## Reading path

One exit from this directory is [Evaluation](Evaluation.lean), imported by [LinearMethod/Characters/CharacterComparison](../CharacterComparison.lean). Follow that import in reverse to see the surrounding argument.

[Wedge/Evaluation](Evaluation.lean) → [Characters/CharacterComparison](../CharacterComparison.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_fn`

In this directory, [Wedge.HodgeStar](HodgeStar.lean#L114) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \gamma \to G \to F \rbrace$

- $( \mathsf{hh} : \forall j , Z \thinspace ( h \thinspace j ) )$

The conclusion is

$$
\exists H , h = V . \mathsf{fn} \thinspace H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_fn
    {h : γ → G → F}
    (hh : ∀ j, Z (h j)) :
    ∃ H, h = V.fn H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisForms"]
    m1["HodgeStar"]
    m2["Evaluation"]
    m3["TypesAndFrames"]
    m4["CharacterComparison"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CharacterMainConjecture.GaloisForms](../../../CharacterMainConjecture/GaloisForms.lean) · [Wedge.HodgeStar](HodgeStar.lean) · [Wedge.Evaluation](Evaluation.lean) · [Characters.TypesAndFrames](../TypesAndFrames.lean) · [Characters.CharacterComparison](../CharacterComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DemushkinPresentation.lean](DemushkinPresentation.lean) | [<code>Mod</code>](DemushkinPresentation.lean#L17) | [<code>exists_minor</code>](DemushkinPresentation.lean#L87) | [CharacterMainConjecture/GaloisForms](../../../CharacterMainConjecture/GaloisForms.lean) |
| [HodgeStar.lean](HodgeStar.lean) | [<code>IsStar</code>](HodgeStar.lean#L41) | [<code>app_eq_zero</code>](HodgeStar.lean#L218) | [CharacterMainConjecture/GaloisForms](../../../CharacterMainConjecture/GaloisForms.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>atC</code>](Evaluation.lean#L33) | [<code>exists_expand</code>](Evaluation.lean#L195) | [HodgeStar](HodgeStar.lean) |
| [DualExponentials.lean](DualExponentials.lean) | [<code>IsForms</code>](DualExponentials.lean#L122) | [<code>exists_coset</code>](DualExponentials.lean#L212) | [Evaluation](Evaluation.lean) |
| [IwasawaUnit.lean](IwasawaUnit.lean) | — | [<code>exists_ratio</code>](IwasawaUnit.lean#L162) | [DualExponentials](DualExponentials.lean) |
| [Density.lean](Density.lean) | [<code>contr</code>](Density.lean#L132) | [<code>den_mem</code>](Density.lean#L153) | [DualExponentials](DualExponentials.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 7 | [LocalDuality/CauchyBinet](../../../CharacterMainConjecture/Zeta/FlippedTypes/LocalDuality/CauchyBinet.lean) → [Wedge/Evaluation](Evaluation.lean) |
| BoundaryRing | 1 | [BoundaryRing/Logarithm](../../BoundaryRing/Logarithm.lean) → [Wedge/IwasawaUnit](IwasawaUnit.lean) |
| Defs.lean | 1 | [Characters/Defs](../Defs.lean) → [Wedge/Evaluation](Evaluation.lean) |
| LocalDensity.lean | 1 | [Characters/LocalDensity](../LocalDensity.lean) → [Wedge/Density](Density.lean) |
| TestClassLinearForm.lean | 1 | [Characters/TestClassLinearForm](../TestClassLinearForm.lean) → [Wedge/Density](Density.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EpsilonFactor.lean | 2 | [Wedge/Density](Density.lean) → [Characters/EpsilonFactor](../EpsilonFactor.lean) |
| AllFields | 1 | [Wedge/Evaluation](Evaluation.lean) → [Companions/OneRelationVolume](../../../../AllFields/EveryField/Companions/OneRelationVolume.lean) |
| CharacterComparison.lean | 1 | [Wedge/Evaluation](Evaluation.lean) → [Characters/CharacterComparison](../CharacterComparison.lean) |
| LocalGenerator.lean | 1 | [Wedge/Evaluation](Evaluation.lean) → [Characters/LocalGenerator](../LocalGenerator.lean) |
