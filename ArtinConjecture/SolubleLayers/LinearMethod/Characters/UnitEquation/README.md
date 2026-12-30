# Unit Equation

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.UnitEquation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 283 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [BlochKatoMultivector](BlochKatoMultivector.lean), imported by [LinearMethod/Characters/UnitEquation](../UnitEquation.lean). Follow that import in reverse to see the surrounding argument.

[UnitEquation/BlochKatoMultivector](BlochKatoMultivector.lean) → [Characters/UnitEquation](../UnitEquation.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `loc_eq`

In this directory, [UnitEquation.BlochKatoMultivector](BlochKatoMultivector.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

- $( g : P . G \thinspace v )$

The conclusion is

$$
\mathsf{loc} \thinspace P \thinspace \chi \thinspace v \thinspace g = \chi \thinspace ( P . \mathsf{loc} \thinspace v \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_eq
    {v}
    (g : P.G v) :
    loc P χ v g = χ (P.loc v g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlochKatoAnnihilator"]
    m1["BlochKatoMultivector"]
    m2["CriticalPoints"]
    m3["GeneralCharacters"]
    m4["UnitEquation"]
    m5["AnnihilatingForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitEquation.BlochKatoAnnihilator](BlochKatoAnnihilator.lean) · [UnitEquation.BlochKatoMultivector](BlochKatoMultivector.lean) · [Characters.CriticalPoints](../CriticalPoints.lean) · [MixedTypes.GeneralCharacters](../../../CharacterMainConjecture/MixedTypes/GeneralCharacters.lean) · [Characters.UnitEquation](../UnitEquation.lean) · [Density.AnnihilatingForms](../Density/AnnihilatingForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlochKatoAnnihilator.lean](BlochKatoAnnihilator.lean) | — | [<code>kills</code>](BlochKatoAnnihilator.lean#L39) | [MixedTypes/Local](../../../CharacterMainConjecture/MixedTypes/Local.lean) |
| [BlochKatoMultivector.lean](BlochKatoMultivector.lean) | [<code>loc</code>](BlochKatoMultivector.lean#L15) | [<code>bk</code>](BlochKatoMultivector.lean#L43) | [BlochKatoAnnihilator](BlochKatoAnnihilator.lean) |
| [ZetaHypotheses.lean](ZetaHypotheses.lean) | — | [<code>exists_imports</code>](ZetaHypotheses.lean#L31) | [Characters/ZetaFormComparison](../ZetaFormComparison.lean) |
| [Branches.lean](Branches.lean) | — | [<code>all_branches</code>](Branches.lean#L45) | [CriticalTwists/Level](../../../CharacterMainConjecture/CriticalTwists/Level.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 6 | [CriticalTwists/Level](../../../CharacterMainConjecture/CriticalTwists/Level.lean) → [UnitEquation/Branches](Branches.lean) |
| CriticalPoints.lean | 1 | [Characters/CriticalPoints](../CriticalPoints.lean) → [UnitEquation/BlochKatoMultivector](BlochKatoMultivector.lean) |
| GaloisDataExistence.lean | 1 | [Characters/GaloisDataExistence](../GaloisDataExistence.lean) → [UnitEquation/ZetaHypotheses](ZetaHypotheses.lean) |
| PadicPeriods | 1 | [PadicPeriods/CriterionTheorems](../../../PadicPeriods/CriterionTheorems.lean) → [UnitEquation/ZetaHypotheses](ZetaHypotheses.lean) |
| TypesAndFrames.lean | 1 | [Characters/TypesAndFrames](../TypesAndFrames.lean) → [UnitEquation/ZetaHypotheses](ZetaHypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitEquation.lean | 3 | [UnitEquation/BlochKatoMultivector](BlochKatoMultivector.lean) → [Characters/UnitEquation](../UnitEquation.lean) |
| Density | 1 | [UnitEquation/BlochKatoMultivector](BlochKatoMultivector.lean) → [Density/AnnihilatingForms](../Density/AnnihilatingForms.lean) |
