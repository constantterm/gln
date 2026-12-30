# Weight

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Weight</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,527 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 24 def, 8 structure, 2 inductive, 172 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [FilledFibre/Stokes/JoiningAffinoidNetwork](../../FilledFibre/Stokes/JoiningAffinoidNetwork.lean). Follow that import in reverse to see the surrounding argument.

[Weight/Approximation](Approximation.lean) → [Stokes/JoiningAffinoidNetwork](../../FilledFibre/Stokes/JoiningAffinoidNetwork.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_negPower_between`

In this directory, [Weight.Approximation](Approximation.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace a \thinspace b : \mathbb{R}_{\ge 0} \rbrace
$$

- $( h : a \lt b )$

The conclusion is

$$
\exists q : \mathbb{Q} , a \lt \mathsf{pw} \thinspace q \land \mathsf{pw} \thinspace q \lt b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_negPower_between
    {a b : ℝ≥0}
    (h : a < b) :
    ∃ q : ℚ, a < pw q ∧ pw q < b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GoodWeightReadings"]
    m1["Approximation"]
    m2["InadmissibleCodimension"]
    m3["JoiningAffinoidNetwork"]
    m4["IncidenceFunctions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Weight.GoodWeightReadings](GoodWeightReadings.lean) · [Weight.Approximation](Approximation.lean) · [Weight.InadmissibleCodimension](InadmissibleCodimension.lean) · [Stokes.JoiningAffinoidNetwork](../../FilledFibre/Stokes/JoiningAffinoidNetwork.lean) · [Points.IncidenceFunctions](../../HodgeMetric/Points/IncidenceFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Annulus</code>](Defs.lean#L11) | [<code>nnnorm_scalar</code>](Defs.lean#L56) | [Affinoid/Defs](../Affinoid/Defs.lean) |
| [FreeFunctions.lean](FreeFunctions.lean) | — | [<code>Free.eventually_ne</code>](FreeFunctions.lean#L41) | [Affinoid/Defs](../Affinoid/Defs.lean) |
| [VerticalDivisors.lean](VerticalDivisors.lean) | [<code>Above</code>](VerticalDivisors.lean#L26) | [<code>nearly</code>](VerticalDivisors.lean#L240) | [Defs](Defs.lean) |
| [LinearForms.lean](LinearForms.lean) | [<code>column</code>](LinearForms.lean#L31) | [<code>vertical_dist</code>](LinearForms.lean#L226) | [VerticalDivisors](VerticalDivisors.lean) |
| [GoodWeightReadings.lean](GoodWeightReadings.lean) | [<code>PeriodApproxReading</code>](GoodWeightReadings.lean#L27) | [<code>exists_vertical</code>](GoodWeightReadings.lean#L138) | [LinearForms](LinearForms.lean) |
| [Approximation.lean](Approximation.lean) | [<code>Steady</code>](Approximation.lean#L18) | [<code>IsPeriod.exists_rooted</code>](Approximation.lean#L219) | [GoodWeightReadings](GoodWeightReadings.lean) |
| [VertexCoordinates.lean](VertexCoordinates.lean) | — | [<code>leading_coord</code>](VertexCoordinates.lean#L62) | [GoodWeightReadings](GoodWeightReadings.lean) |
| [InadmissibleCodimension.lean](InadmissibleCodimension.lean) | [<code>Closed</code>](InadmissibleCodimension.lean#L23) | [<code>Steady.frequently_readings_lt_of_free</code>](InadmissibleCodimension.lean#L164) | [Approximation](Approximation.lean) |
| [CutoffIdeal.lean](CutoffIdeal.lean) | [<code>IsCutoff</code>](CutoffIdeal.lean#L160) | [<code>Steady.exists_cutoff</code>](CutoffIdeal.lean#L169) | [InadmissibleCodimension](InadmissibleCodimension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Affinoid | 3 | [Affinoid/Defs](../Affinoid/Defs.lean) → [Weight/Defs](Defs.lean) |
| Period | 2 | [Period/MooreDeterminant](../Period/MooreDeterminant.lean) → [Weight/VerticalDivisors](VerticalDivisors.lean) |
| Contact.lean | 1 | [Leaf/Contact](../Contact.lean) → [Weight/LinearForms](LinearForms.lean) |
| SteinbergRankThree | 1 | [Lattice/SmithNormalForm](../../../SteinbergRankThree/Adic/Lattice/SmithNormalForm.lean) → [Weight/FreeFunctions](FreeFunctions.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialTheory | 8 | [Weight/LinearForms](LinearForms.lean) → [PotentialTheory/BerkovichTopology](../PotentialTheory/BerkovichTopology.lean) |
| FilledFibre | 6 | [Weight/Approximation](Approximation.lean) → [Stokes/JoiningAffinoidNetwork](../../FilledFibre/Stokes/JoiningAffinoidNetwork.lean) |
| Lists | 5 | [Weight/VertexCoordinates](VertexCoordinates.lean) → [Lists/GridBarrier](../Lists/GridBarrier.lean) |
| Hartogs | 4 | [Weight/CutoffIdeal](CutoffIdeal.lean) → [Hartogs/ZoneEdges](../Hartogs/ZoneEdges.lean) |
| Canonical | 1 | [Weight/LinearForms](LinearForms.lean) → [Tubes/DiagonalCongruence](../../Canonical/Atoms/Tubes/DiagonalCongruence.lean) |
