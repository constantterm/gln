# Units

[Project guide](../../../../../README.md) · [Up to PascalLine](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.PascalLine.Units</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 269 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 14 theorem.

## Reading path

One exit from this directory is [ValueOfGraph](ValueOfGraph.lean), imported by [PascalLine/Matching/TripodCloseness](../Matching/TripodCloseness.lean). Follow that import in reverse to see the surrounding argument.

[Units/ValueOfGraph](ValueOfGraph.lean) → [Matching/TripodCloseness](../Matching/TripodCloseness.lean) → … 11 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coord_app`

In this directory, [Units.Main](Main.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{DecidableEq} \thinspace \iota ]$

- $( i : \iota )$

- $( y : \mathsf{Unit} \to L . M )$

The conclusion is

$$
( \mathsf{coord} \thinspace i ) . \mathsf{app} \thinspace y = \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace ( y \thinspace ( ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coord_app
    [DecidableEq ι]
    (i : ι)
    (y : Unit → L.M) :
    (coord i).app y = Pi.single i (y ())
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ValueOfGraph"]
    m1["Main"]
    m2["ExactFlip"]
    m3["Defs"]
    m4["ThreePoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Units.ValueOfGraph](ValueOfGraph.lean) · [Units.Main](Main.lean) · [Units.ExactFlip](ExactFlip.lean) · [PascalLine.Defs](../Defs.lean) · [PascalLine.ThreePoints](../ThreePoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueOfGraph.lean](ValueOfGraph.lean) | [<code>steps</code>](ValueOfGraph.lean#L24) | [<code>exists_step</code>](ValueOfGraph.lean#L26) | [Tripod/PlaneConstruction](../../../../Foundations/Moduli/Tripod/PlaneConstruction.lean) |
| [ExactFlip.lean](ExactFlip.lean) | [<code>IsSplit</code>](ExactFlip.lean#L10) | [<code>exists_flip</code>](ExactFlip.lean#L45) | [Valuation/ResidueField](../../../../MaassForms/Reduction/Valuation/ResidueField.lean) |
| [Main.lean](Main.lean) | [<code>Joined</code>](Main.lean#L29) | [<code>exists_perm_into</code>](Main.lean#L81) | [ExactFlip](ExactFlip.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/Point](../../../../MaassForms/RichFields/Point.lean) → [Units/ValueOfGraph](ValueOfGraph.lean) |
| Foundations | 2 | [Tripod/PlaneConstruction](../../../../Foundations/Moduli/Tripod/PlaneConstruction.lean) → [Units/ValueOfGraph](ValueOfGraph.lean) |
| Defs.lean | 1 | [PascalLine/Defs](../Defs.lean) → [Units/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matching | 1 | [Units/ValueOfGraph](ValueOfGraph.lean) → [Matching/TripodCloseness](../Matching/TripodCloseness.lean) |
| ThreePoints.lean | 1 | [Units/Main](Main.lean) → [PascalLine/ThreePoints](../ThreePoints.lean) |
