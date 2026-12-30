# Skoda

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Skoda</code>

**Scope.** 12 local files, 20 Lean files including subdirectories, 2,875 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 41 def, 18 structure, 3 abbrev, 3 instance, 159 theorem.

## Reading path

One exit from this directory is [Square/FiltrationSums](Square/FiltrationSums.lean), imported by [ShtukaSquare/Equation/Theta](../Equation/Theta.lean). Follow that import in reverse to see the surrounding argument.

[Square/FiltrationSums](Square/FiltrationSums.lean) → [Equation/Theta](../Equation/Theta.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rks_shift`

In this directory, [Skoda.Eigenvalues](Eigenvalues.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s )$

The conclusion is

$$
\mathsf{rks} \thinspace s \thinspace b = \mathsf{rks} \thinspace ( s + \omega ) \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rks_shift
    (s) :
    rks s b = rks (s + ω) c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeEigenvalues"]
    m1["Eigenvalues"]
    m2["ReesLatticeAction"]
    m3["SpecialisationMeasure"]
    m4["StructureModule"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ModeratePlaces.LatticeEigenvalues](../../../AllRanks/ModeratePlaces/LatticeEigenvalues.lean) · [Skoda.Eigenvalues](Eigenvalues.lean) · [Skoda.ReesLatticeAction](ReesLatticeAction.lean) · [ModeratePlaces.SpecialisationMeasure](../../../AllRanks/ModeratePlaces/SpecialisationMeasure.lean) · [Square.StructureModule](Square/StructureModule.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Square](Square/README.md) | 8 | [<code>Decides.sum</code>](Square/FiltrationSums.lean#L38) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagLatticeLimit.lean](FlagLatticeLimit.lean) | [<code>Limit</code>](FlagLatticeLimit.lean#L68) | [<code>nonempty_limit</code>](FlagLatticeLimit.lean#L86) | [ModeratePlaces/LatticeLimit](../../../AllRanks/ModeratePlaces/LatticeLimit.lean) |
| [ReesLattice.lean](ReesLattice.lean) | [<code>MatrixUnits</code>](ReesLattice.lean#L10) | [<code>exists_rotation</code>](ReesLattice.lean#L140) | [FlagLatticeLimit](FlagLatticeLimit.lean) |
| [Defs.lean](Defs.lean) | [<code>Graded</code>](Defs.lean#L15) | — | [ModeratePlaces/Moderate](../../../AllRanks/ModeratePlaces/Moderate.lean) |
| [Lengths.lean](Lengths.lean) | [<code>fresh</code>](Lengths.lean#L73) | [<code>mono</code>](Lengths.lean#L160) | [Defs](Defs.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>exists_eigen</code>](Eigenvalues.lean#L70) | [ModeratePlaces/LatticeEigenvalues](../../../AllRanks/ModeratePlaces/LatticeEigenvalues.lean) |
| [Measure.lean](Measure.lean) | [<code>truncatedPoleArea</code>](Measure.lean#L14) | [<code>exists_joint</code>](Measure.lean#L94) | [ModeratePlaces/MeanPolesToPlaces](../../../AllRanks/ModeratePlaces/MeanPolesToPlaces.lean) |
| [ReesLatticeAction.lean](ReesLatticeAction.lean) | [<code>Rules</code>](ReesLatticeAction.lean#L13) | [<code>Rules.false_of_grids</code>](ReesLatticeAction.lean#L90) | [Measure](Measure.lean) |
| [CountableSpaces.lean](CountableSpaces.lean) | [<code>Window</code>](CountableSpaces.lean#L13) | [<code>exists_window</code>](CountableSpaces.lean#L124) | [Lengths](Lengths.lean) |
| [FlagCycle.lean](FlagCycle.lean) | [<code>Cycle</code>](FlagCycle.lean#L14) | [<code>Rules.follows</code>](FlagCycle.lean#L94) | [CountableSpaces](CountableSpaces.lean) |
| [Layers.lean](Layers.lean) | — | [<code>Follows.loses</code>](Layers.lean#L46) | [FlagCycle](FlagCycle.lean) |
| [FractionField.lean](FractionField.lean) | [<code>Functions</code>](FractionField.lean#L68) | [<code>Dominates.follows</code>](FractionField.lean#L213) | [Layers](Layers.lean) |
| [ModeratePlaces.lean](ModeratePlaces.lean) | [<code>IsModerate</code>](ModeratePlaces.lean#L48) | [<code>Dominates.follows</code>](ModeratePlaces.lean#L200) | [FractionField](FractionField.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 10 | [ShtukaLowerBound/Defs](../../../AllRanks/ShtukaLowerBound/Defs.lean) → [Square/Defs](Square/Defs.lean) |
| Flatness | 1 | [Flatness/Modules](../Flatness/Modules.lean) → [Square/AmbientStages](Square/AmbientStages.lean) |
| QuaternionForms | 1 | [Subfield/Field](../../../QuaternionForms/Specialisation/Subfield/Field.lean) → [Skoda/FractionField](FractionField.lean) |
| ThickDiagonal | 1 | [ThickDiagonal/Defs](../ThickDiagonal/Defs.lean) → [Square/Defs](Square/Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equation | 3 | [Square/FiltrationSums](Square/FiltrationSums.lean) → [Equation/Theta](../Equation/Theta.lean) |
| MainTheorem | 3 | [Square/Defs](Square/Defs.lean) → [Layers/TotalSpaceHeights](../../MainTheorem/Diagonal/Layers/TotalSpaceHeights.lean) |
| ThickDiagonal | 2 | [Square/Main](Square/Main.lean) → [ThickDiagonal/Orders](../ThickDiagonal/Orders.lean) |
| Flows | 1 | [Skoda/FractionField](FractionField.lean) → [Flows/Units](../Flows/Units.lean) |
| LongProducts | 1 | [Skoda/ReesLattice](ReesLattice.lean) → [LongProducts/OperatorHulls](../LongProducts/OperatorHulls.lean) |
