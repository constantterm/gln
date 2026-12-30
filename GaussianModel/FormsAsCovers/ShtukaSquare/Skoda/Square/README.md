# Square

[Project guide](../../../../../README.md) · [Up to Skoda](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.Skoda.Square</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,040 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 8 structure, 1 abbrev, 57 theorem.

## Reading path

One exit from this directory is [FiltrationSums](FiltrationSums.lean), imported by [ShtukaSquare/Equation/Theta](../../Equation/Theta.lean). Follow that import in reverse to see the surrounding argument.

[Square/FiltrationSums](FiltrationSums.lean) → [Equation/Theta](../../Equation/Theta.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `im_le`

In this directory, [Square.FunctionField](FunctionField.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : s \in S . \mathsf{sec} \thinspace D )$

The conclusion is

$$
S . \mathsf{im} \thinspace s \thinspace D^{\prime} \le S . \Gamma \thinspace ( D + D^{\prime} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem im_le
    (m : s ∈ S.sec D) :
    S.im s D' ≤ S.Γ (D + D')
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AmbientStages"]
    m1["FunctionField"]
    m2["EigenvaluePlaces"]
    m3["TowerDescent.Main"]
    m4["Square.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Square.AmbientStages](AmbientStages.lean) · [Square.FunctionField](FunctionField.lean) · [Square.EigenvaluePlaces](EigenvaluePlaces.lean) · [TowerDescent.Main](../../TowerDescent/Main.lean) · [Square.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StructureModule.lean](StructureModule.lean) | [<code>IsGraded</code>](StructureModule.lean#L11) | [<code>Rules.exists_lt</code>](StructureModule.lean#L148) | [Skoda/CountableSpaces](../CountableSpaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Facts</code>](Defs.lean#L21) | — | [ThickDiagonal/Defs](../../ThickDiagonal/Defs.lean) |
| [AmbientStages.lean](AmbientStages.lean) | — | [<code>hasStages</code>](AmbientStages.lean#L18) | [Defs](Defs.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>act</code>](FunctionField.lean#L39) | [<code>exists_functions</code>](FunctionField.lean#L134) | [AmbientStages](AmbientStages.lean) |
| [EigenvaluePlaces.lean](EigenvaluePlaces.lean) | [<code>IsSymmetry</code>](EigenvaluePlaces.lean#L74) | [<code>Exceeds.exists_rules</code>](EigenvaluePlaces.lean#L118) | [FunctionField](FunctionField.lean) |
| [Main.lean](Main.lean) | — | [<code>Facts.decides</code>](Main.lean#L50) | [EigenvaluePlaces](EigenvaluePlaces.lean) |
| [Converse.lean](Converse.lean) | — | [<code>Facts.converse</code>](Converse.lean#L63) | [Main](Main.lean) |
| [FiltrationSums.lean](FiltrationSums.lean) | [<code>IsMonomial</code>](FiltrationSums.lean#L12) | [<code>Decides.sum</code>](FiltrationSums.lean#L38) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 1 | [ShtukaLowerBound/Defs](../../../../AllRanks/ShtukaLowerBound/Defs.lean) → [Square/Defs](Defs.lean) |
| CountableSpaces.lean | 1 | [Skoda/CountableSpaces](../CountableSpaces.lean) → [Square/StructureModule](StructureModule.lean) |
| Flatness | 1 | [Flatness/Modules](../../Flatness/Modules.lean) → [Square/AmbientStages](AmbientStages.lean) |
| ModeratePlaces.lean | 1 | [Skoda/ModeratePlaces](../ModeratePlaces.lean) → [Square/Defs](Defs.lean) |
| ReesLatticeAction.lean | 1 | [Skoda/ReesLatticeAction](../ReesLatticeAction.lean) → [Square/StructureModule](StructureModule.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equation | 3 | [Square/FiltrationSums](FiltrationSums.lean) → [Equation/Theta](../../Equation/Theta.lean) |
| MainTheorem | 3 | [Square/Defs](Defs.lean) → [Layers/TotalSpaceHeights](../../../MainTheorem/Diagonal/Layers/TotalSpaceHeights.lean) |
| ThickDiagonal | 2 | [Square/Main](Main.lean) → [ThickDiagonal/Orders](../../ThickDiagonal/Orders.lean) |
| SoundFrames | 1 | [Square/EigenvaluePlaces](EigenvaluePlaces.lean) → [SoundFrames/Main](../../SoundFrames/Main.lean) |
| TowerDescent | 1 | [Square/AmbientStages](AmbientStages.lean) → [TowerDescent/Main](../../TowerDescent/Main.lean) |
