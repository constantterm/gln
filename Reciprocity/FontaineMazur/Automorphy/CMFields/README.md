# CMFields

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.CMFields</code>

**Scope.** 11 local files, 42 Lean files including subdirectories, 3,496 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 29 def, 11 structure, 1 class, 2 abbrev, 249 theorem.

## Reading path

One exit from this directory is [Geometric](Geometric.lean), imported by [Automorphy/NumberFields/Main](../NumberFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[CMFields/Geometric](Geometric.lean) → [NumberFields/Main](../NumberFields/Main.lean) → [Conclusions/EveryField](../../Conclusions/EveryField.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ramified`

In this directory, [CMFields.HeckeCharacters](HeckeCharacters.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \eta : \mathbf{N1} . \mathsf{Hecke} \thinspace E )$

Here $\mathbf{N1}$ denotes `AutomorphicRepresentationsGL`.

The conclusion is

$$
\exists S : \mathsf{Finset} \thinspace ( \mathsf{Place} \thinspace E ) , \forall v , v \notin S \leftrightarrow \eta . \mathsf{Unr} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ramified
    (η : AutomorphicRepresentationsGL.Hecke E) :
    ∃ S : Finset (Place E), ∀ v, v ∉ S ↔ η.Unr v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["HeckeCharacters"]
    m2["BadPrimes"]
    m3["HeckeCharacterAction"]
    m4["Twist"]
    m5["WeilNumbers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CMFields.Defs](Defs.lean) · [CMFields.HeckeCharacters](HeckeCharacters.lean) · [HasseWeil.BadPrimes](../HasseWeil/BadPrimes.lean) · [SolubleTransfers.HeckeCharacterAction](../../../../Functoriality/SmallRank/AutomorphicForms/SolubleTransfers/HeckeCharacterAction.lean) · [CMFields.Twist](Twist.lean) · [InfinitePlaces.WeilNumbers](InfinitePlaces/WeilNumbers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FinitePlaces](FinitePlaces/README.md) | 8 | [<code>IsAttached.matchesAway</code>](FinitePlaces/AwayFromEll.lean#L107) |
| [InfinitePlaces](InfinitePlaces/README.md) | 13 | [<code>hasWeightsAt_of_isRChar</code>](InfinitePlaces/Comparison.lean#L115) |
| [PlacesOverEll](PlacesOverEll/README.md) | 10 | [<code>trace_projector</code>](PlacesOverEll/Induced.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Characters.lean](Characters.lean) | [<code>IsFiniteCharacter</code>](Characters.lean#L7) | — | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>GeometricRepsOfCMFieldsAutomorphic</code>](Statement.lean#L8) | — | [PlacesOverEll/Statement](PlacesOverEll/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>MatchesOutside</code>](Defs.lean#L15) | [<code>baseChangeTo_ofFn</code>](Defs.lean#L28) | [Automorphy/Defs](../Defs.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Transfers</code>](Hypotheses.lean#L6) | — | [Ramanujan/ModelStatement](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/ModelStatement.lean) |
| [Tempered.lean](Tempered.lean) | — | [<code>tempered_of_temperedAE</code>](Tempered.lean#L21) | [Hypotheses](Hypotheses.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>heckeValue</code>](HeckeCharacters.lean#L19) | [<code>exists_matchesOutside_heckeSystem</code>](HeckeCharacters.lean#L116) | [Defs](Defs.lean) |
| [Geometric.lean](Geometric.lean) | — | [<code>exists_isArithmetic_twist</code>](Geometric.lean#L15) | [DeRham/Main](../../DeRham/Main.lean) |
| [Systems.lean](Systems.lean) | — | [<code>ind_eq</code>](Systems.lean#L110) | [Defs](Defs.lean) |
| [AttachedRepresentations.lean](AttachedRepresentations.lean) | [<code>galois</code>](AttachedRepresentations.lean#L18) | [<code>isComplete</code>](AttachedRepresentations.lean#L27) | [Defs](Defs.lean) |
| [Twist.lean](Twist.lean) | [<code>IsTwistBy</code>](Twist.lean#L20) | [<code>IsAttached.exists_twist</code>](Twist.lean#L94) | [AttachedRepresentations](AttachedRepresentations.lean) |
| [Induction.lean](Induction.lean) | — | [<code>IsAttached.exists_induction</code>](Induction.lean#L132) | [Twist](Twist.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 31 | [CharacterPeriods/GaloisFrobeniusEquation](../../../../Functoriality/SmallRank/PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) → [InfinitePlaces/Comparison](InfinitePlaces/Comparison.lean) |
| Local | 12 | [Parameters/Main](../../Local/Parameters/Main.lean) → [CMFields/AttachedRepresentations](AttachedRepresentations.lean) |
| HasseWeil | 7 | [HodgeTate/Main](../HasseWeil/SerreGammaFactor/HodgeTate/Main.lean) → [InfinitePlaces/Defs](InfinitePlaces/Defs.lean) |
| Character | 3 | [Character/Reduction](../../Character/Reduction.lean) → [CMFields/Geometric](Geometric.lean) |
| DeRham | 2 | [DeRham/Main](../../DeRham/Main.lean) → [CMFields/Geometric](Geometric.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 31 | [CMFields/Geometric](Geometric.lean) → [IwahoriSemistable/Main](../../../AllWeights/GaloisRepresentations/IwahoriSemistable/Main.lean) |
| Results | 15 | [FinitePlaces/AwayFromEll](FinitePlaces/AwayFromEll.lean) → [WeilDeligne/GrothendieckMonodromy](../../../../Results/AllFields/WeilDeligne/GrothendieckMonodromy.lean) |
| NumberFields | 10 | [CMFields/Geometric](Geometric.lean) → [NumberFields/Main](../NumberFields/Main.lean) |
| Weights | 2 | [CMFields/AttachedRepresentations](AttachedRepresentations.lean) → [Weights/Main](../Weights/Main.lean) |
