# Tower Base Change

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.TowerBaseChange</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 153 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SolubleLayers/Main/Defs](../../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[TowerBaseChange/Defs](Defs.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `aeval_mem_of_invariant`

In a related module on the import path, [JacquetExponents.PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall w \in W , T \thinspace w \in W )$

- $( p : \mathsf{Polynomial} \thinspace \mathbb{C} )$

The conclusion is

$$
\forall w \in W , \mathsf{Polynomial} . \mathsf{aeval} \thinspace T \thinspace p \thinspace w \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_mem_of_invariant
    (h : ∀ w ∈ W, T w ∈ W)
    (p : Polynomial ℂ) :
    ∀ w ∈ W, Polynomial.aeval T p w ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolynomialRoots"]
    m1["ToralSupport"]
    m2["SplitPlaceSupport"]
    m3["NumberTheoreticLemmas"]
    m4["Main"]
    m5["BoundedParameters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacquetExponents.PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) · [TowerBaseChange.ToralSupport](ToralSupport.lean) · [TowerBaseChange.SplitPlaceSupport](SplitPlaceSupport.lean) · [CuspFormVectors.NumberTheoreticLemmas](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/NumberTheoreticLemmas.lean) · [TorusSupport.Main](../../PadicGroups/TorusSupport/Main.lean) · [RamifiedPlaces.BoundedParameters](../../Statements/RamifiedPlaces/BoundedParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CycTower</code>](Defs.lean#L8) | — | [Statements/Defs](../Statements/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>ToralBaseChangeOfToralParameter</code>](Statement.lean#L4) | — | [Defs](Defs.lean) |
| [CuspidalStatement.lean](CuspidalStatement.lean) | [<code>ToralBaseChangeOfLocalCorrespondence</code>](CuspidalStatement.lean#L6) | — | [Defs](Defs.lean) |
| [SplitPlaceSupport.lean](SplitPlaceSupport.lean) | [<code>SplitSupp</code>](SplitPlaceSupport.lean#L10) | — | [Defs](Defs.lean) |
| [ToralSupport.lean](ToralSupport.lean) | [<code>SuppTor</code>](ToralSupport.lean#L13) | — | [SplitPlaceSupport](SplitPlaceSupport.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [BaseChangeAndInduction/Main](../../../../Functoriality/SmallRank/Assembly/BaseChangeAndInduction/Main.lean) → [TowerBaseChange/SplitPlaceSupport](SplitPlaceSupport.lean) |
| Statements | 3 | [Statements/Defs](../Statements/Defs.lean) → [TowerBaseChange/Defs](Defs.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [TowerBaseChange/Defs](Defs.lean) → [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| AutomorphicForms | 6 | [TowerBaseChange/SplitPlaceSupport](SplitPlaceSupport.lean) → [SplitPlaceSupport/Main](../../AutomorphicForms/SplitPlaceSupport/Main.lean) |
| CentralCharacter | 1 | [TowerBaseChange/Defs](Defs.lean) → [CentralCharacter/RamifiedPlaces](../CentralCharacter/RamifiedPlaces.lean) |
| PadicGroups | 1 | [TowerBaseChange/ToralSupport](ToralSupport.lean) → [TorusSupport/Main](../../PadicGroups/TorusSupport/Main.lean) |
| SolubleLayers | 1 | [TowerBaseChange/Defs](Defs.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) |
