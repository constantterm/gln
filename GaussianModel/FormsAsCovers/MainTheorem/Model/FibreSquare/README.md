# Fibre Square

[Project guide](../../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Model.FibreSquare</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 3,131 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 57 def, 14 structure, 1 inductive, 20 abbrev, 5 instance, 244 theorem.

## Reading path

One exit from this directory is [ChartApproximation](ChartApproximation.lean), imported by [MainTheorem/MainTheorem/InscribedPolytopes](../../MainTheorem/InscribedPolytopes.lean). Follow that import in reverse to see the surrounding argument.

[FibreSquare/ChartApproximation](ChartApproximation.lean) → [MainTheorem/InscribedPolytopes](../../MainTheorem/InscribedPolytopes.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Index.exists_eq`

In this directory, [FibreSquare.FibrePower](FibrePower.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathsf{Index} \thinspace u )$

The conclusion is

$$
\exists i \thinspace b , . \mathsf{at}^{\prime} \thinspace i \thinspace b = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Index.exists_eq
    (j : Index u) :
    ∃ i b, .at' i b = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibrePowerClasses"]
    m1["FibrePower"]
    m2["UltrapowerPowers"]
    m3["Volumes"]
    m4["GeneratedField"]
    m5["ProductNumbers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FibreSquare.FibrePowerClasses](FibrePowerClasses.lean) · [FibreSquare.FibrePower](FibrePower.lean) · [FibreSquare.UltrapowerPowers](UltrapowerPowers.lean) · [TotalSpace.Volumes](../../../FibrePowers/TotalSpace/Volumes.lean) · [FibreSquare.GeneratedField](GeneratedField.lean) · [FibreSquare.ProductNumbers](ProductNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PencilDetection.lean](PencilDetection.lean) | — | [<code>exists_chow</code>](PencilDetection.lean#L138) | [Measure/ToricNumberLimits](../../../ShtukaGraph/Measure/ToricNumberLimits.lean) |
| [MajorantSeries.lean](MajorantSeries.lean) | [<code>Spread</code>](MajorantSeries.lean#L91) | [<code>exists_gap</code>](MajorantSeries.lean#L154) | [DivisorAlgebra/Main](../../../SheafTests/DivisorAlgebra/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Twin</code>](Defs.lean#L11) | [<code>apart</code>](Defs.lean#L138) | [Model/Defs](../Defs.lean) |
| [ChartApproximation.lean](ChartApproximation.lean) | — | [<code>Over.inscribes</code>](ChartApproximation.lean#L49) | [Defs](Defs.lean) |
| [SiuInequality.lean](SiuInequality.lean) | [<code>Transfers</code>](SiuInequality.lean#L12) | [<code>livesOn</code>](SiuInequality.lean#L179) | [MajorantSeries](MajorantSeries.lean) |
| [FibrePowerClasses.lean](FibrePowerClasses.lean) | [<code>Covers</code>](FibrePowerClasses.lean#L51) | [<code>Transfers.mem_trivialUnits</code>](FibrePowerClasses.lean#L230) | [SiuInequality](SiuInequality.lean) |
| [DensePairs.lean](DensePairs.lean) | [<code>side</code>](DensePairs.lean#L11) | [<code>almost_nonpos</code>](DensePairs.lean#L115) | [FibrePowerClasses](FibrePowerClasses.lean) |
| [ClosedConditions.lean](ClosedConditions.lean) | — | [<code>exists_weak</code>](ClosedConditions.lean#L191) | [Poles/GoodPlaces](../../../FormsAtInfinity/Poles/GoodPlaces.lean) |
| [Closure.lean](Closure.lean) | [<code>Dense</code>](Closure.lean#L62) | [<code>exists_square</code>](Closure.lean#L196) | [DensePairs](DensePairs.lean) |
| [VerticalDivisors.lean](VerticalDivisors.lean) | [<code>HasPowers</code>](VerticalDivisors.lean#L11) | [<code>independent</code>](VerticalDivisors.lean#L140) | [Closure](Closure.lean) |
| [GenericShtuka.lean](GenericShtuka.lean) | [<code>_root_.FormsAsCovers.Summit.Total.Ground.IsFull</code>](GenericShtuka.lean#L113) | [<code>_root_.FormsAsCovers.Summit.Total.Ground.exists_isFull</code>](GenericShtuka.lean#L118) | [TotalSpace/ShtukaField](../TotalSpace/ShtukaField.lean) |
| [ModeratePlaces.lean](ModeratePlaces.lean) | [<code>HasOrders</code>](ModeratePlaces.lean#L28) | [<code>livesOn_round</code>](ModeratePlaces.lean#L129) | [SiuInequality](SiuInequality.lean) |
| [UltrapowerPowers.lean](UltrapowerPowers.lean) | [<code>Copies</code>](UltrapowerPowers.lean#L71) | [<code>Copies.independent</code>](UltrapowerPowers.lean#L113) | [GenericShtuka](GenericShtuka.lean) |
| [GoodPlaces.lean](GoodPlaces.lean) | [<code>IsRadius</code>](GoodPlaces.lean#L45) | [<code>_root_.FormsAsCovers.Summit.Total.Core.livesOn_good</code>](GoodPlaces.lean#L141) | [ModeratePlaces](ModeratePlaces.lean) |
| [FibrePower.lean](FibrePower.lean) | [<code>_root_.FormsAsCovers.Summit.Total.Core.IsFull</code>](FibrePower.lean#L51) | [<code>exists_pair_map</code>](FibrePower.lean#L156) | [UltrapowerPowers](UltrapowerPowers.lean) |
| [GeneratedField.lean](GeneratedField.lean) | [<code>copy</code>](GeneratedField.lean#L17) | [<code>incl_linkSmall</code>](GeneratedField.lean#L83) | [FibrePower](FibrePower.lean) |
| [ProductNumbers.lean](ProductNumbers.lean) | [<code>ruler</code>](ProductNumbers.lean#L30) | [<code>isProduct</code>](ProductNumbers.lean#L90) | [FibrePower](FibrePower.lean) |
| [MatchedPairs.lean](MatchedPairs.lean) | [<code>_root_.FormsAsCovers.Summit.Total.Core.Keeps</code>](MatchedPairs.lean#L47) | [<code>livesOn_matched</code>](MatchedPairs.lean#L68) | [ProductNumbers](ProductNumbers.lean) |
| [DensePlaces.lean](DensePlaces.lean) | [<code>Rules</code>](DensePlaces.lean#L23) | [<code>dense</code>](DensePlaces.lean#L114) | [MatchedPairs](MatchedPairs.lean) |
| [Main.lean](Main.lean) | [<code>HasSquare</code>](Main.lean#L63) | [<code>nonempty_over</code>](Main.lean#L180) | [DensePlaces](DensePlaces.lean) |
| [PairFamilies.lean](PairFamilies.lean) | — | [<code>HasSquare.exp_base</code>](PairFamilies.lean#L35) | [Main](Main.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibrePowers | 6 | [TotalSpace/Volumes](../../../FibrePowers/TotalSpace/Volumes.lean) → [FibreSquare/FibrePower](FibrePower.lean) |
| TotalSpace | 5 | [TotalSpace/Main](../TotalSpace/Main.lean) → [FibreSquare/Main](Main.lean) |
| ShtukaGraph | 3 | [Measure/JointPlaces](../../../ShtukaGraph/Measure/JointPlaces.lean) → [FibreSquare/Defs](Defs.lean) |
| TensorProducts | 3 | [Transfer/SiegelLemma](../../../../TensorProducts/FibreProduct/Transfer/SiegelLemma.lean) → [FibreSquare/GoodPlaces](GoodPlaces.lean) |
| FormsAtInfinity | 2 | [Poles/GoodPlaces](../../../FormsAtInfinity/Poles/GoodPlaces.lean) → [FibreSquare/ClosedConditions](ClosedConditions.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 4 | [FibreSquare/GeneratedField](GeneratedField.lean) → [ShtukaModels/ShtukaTotalSpace](../../Diagonal/ShtukaModels/ShtukaTotalSpace.lean) |
| NearSheaf | 3 | [FibreSquare/Defs](Defs.lean) → [Volume/FibreNumbers](../../NearSheaf/Volume/FibreNumbers.lean) |
| PiecesTheorem | 3 | [FibreSquare/FibrePower](FibrePower.lean) → [Base/Compositum](../../PiecesTheorem/Base/Compositum.lean) |
| Boundary | 2 | [FibreSquare/ChartApproximation](ChartApproximation.lean) → [Polarisation/BaseCoordinates](../../Boundary/Polarisation/BaseCoordinates.lean) |
| FarBound | 2 | [FibreSquare/ChartApproximation](ChartApproximation.lean) → [BoundaryContraction/ConcaveApproximation](../../FarBound/TorsionSheavesShort/BoundaryContraction/ConcaveApproximation.lean) |
