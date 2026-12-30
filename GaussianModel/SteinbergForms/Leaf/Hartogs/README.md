# Hartogs

[Project guide](../../../../README.md) · [Up to Leaf](../README.md)

<code>GaussianModel.SteinbergForms.Leaf.Hartogs</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,273 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 88 theorem.

## Reading path

One exit from this directory is [BumpProduct](BumpProduct.lean), imported by [FilledFibre/Irreducible/Potentials](../../FilledFibre/Irreducible/Potentials.lean). Follow that import in reverse to see the surrounding argument.

[Hartogs/BumpProduct](BumpProduct.lean) → [Irreducible/Potentials](../../FilledFibre/Irreducible/Potentials.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_wall_le`

In this directory, [Hartogs.Runge](Runge.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace a )$

The conclusion is

$$
\exists C , \forall z \in U , z . \mathsf{wall} \thinspace k \thinspace a \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_wall_le
    (k a) :
    ∃ C, ∀ z ∈ U, z.wall k a ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Runge"]
    m2["BumpProduct"]
    m3["ApproximateSurjectivity"]
    m4["Regions"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Hartogs.Main](Main.lean) · [Hartogs.Runge](Runge.lean) · [Hartogs.BumpProduct](BumpProduct.lean) · [Cells.ApproximateSurjectivity](../../FilledFibre/Cells/ApproximateSurjectivity.lean) · [DiagonalSchwarz.Regions](../../FilledFibre/Cells/DiagonalSchwarz/Regions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactMonodromyBumps.lean](CompactMonodromyBumps.lean) | [<code>IsBump</code>](CompactMonodromyBumps.lean#L108) | [<code>Vertical.exists_bumps</code>](CompactMonodromyBumps.lean#L115) | [Weight/Approximation](../Weight/Approximation.lean) |
| [ZoneEdges.lean](ZoneEdges.lean) | — | [<code>Steady.exists_exhaustion</code>](ZoneEdges.lean#L60) | [CompactMonodromyBumps](CompactMonodromyBumps.lean) |
| [Defs.lean](Defs.lean) | [<code>LocallyNear</code>](Defs.lean#L12) | — | [LabelledFunctions/Defs](../LabelledFunctions/Defs.lean) |
| [LocallyNearlyAnalytic.lean](LocallyNearlyAnalytic.lean) | — | [<code>near</code>](LocallyNearlyAnalytic.lean#L104) | [Defs](Defs.lean) |
| [LocalLiftExtension.lean](LocalLiftExtension.lean) | — | [<code>exists_step</code>](LocalLiftExtension.lean#L51) | [LocallyNearlyAnalytic](LocallyNearlyAnalytic.lean) |
| [WeightReduction.lean](WeightReduction.lean) | [<code>Lowers</code>](WeightReduction.lean#L71) | [<code>exists_lowers</code>](WeightReduction.lean#L85) | [LocalLiftExtension](LocalLiftExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>Fun.LocallyNear.exists_cut</code>](Main.lean#L74) | [WeightReduction](WeightReduction.lean) |
| [Runge.lean](Runge.lean) | [<code>minor</code>](Runge.lean#L12) | [<code>runge</code>](Runge.lean#L168) | [Main](Main.lean) |
| [BumpProduct.lean](BumpProduct.lean) | [<code>root</code>](BumpProduct.lean#L23) | [<code>exists_bump</code>](BumpProduct.lean#L47) | [Runge](Runge.lean) |
| [NarrowFrame.lean](NarrowFrame.lean) | [<code>canon</code>](NarrowFrame.lean#L14) | [<code>_root_.SteinbergForms.Leaf.Shrinks.le_len_mul</code>](NarrowFrame.lean#L185) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weight | 4 | [Weight/CutoffIdeal](../Weight/CutoffIdeal.lean) → [Hartogs/ZoneEdges](ZoneEdges.lean) |
| Affinoid | 1 | [Affinoid/Tate](../Affinoid/Tate.lean) → [Hartogs/LocallyNearlyAnalytic](LocallyNearlyAnalytic.lean) |
| FilledFibre | 1 | [Ultralimit/ProjectorEmbedding](../../FilledFibre/Ultralimit/ProjectorEmbedding.lean) → [Hartogs/NarrowFrame](NarrowFrame.lean) |
| LabelledFunctions | 1 | [LabelledFunctions/Defs](../LabelledFunctions/Defs.lean) → [Hartogs/Defs](Defs.lean) |
| Lists | 1 | [Lists/Main](../Lists/Main.lean) → [Hartogs/NarrowFrame](NarrowFrame.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 8 | [Hartogs/BumpProduct](BumpProduct.lean) → [Irreducible/Potentials](../../FilledFibre/Irreducible/Potentials.lean) |
| Lists | 4 | [Hartogs/CompactMonodromyBumps](CompactMonodromyBumps.lean) → [Lists/TubePieces](../Lists/TubePieces.lean) |
| PotentialTheory | 2 | [Hartogs/CompactMonodromyBumps](CompactMonodromyBumps.lean) → [PotentialTheory/BerkovichTopology](../PotentialTheory/BerkovichTopology.lean) |
| Montel | 1 | [Hartogs/NarrowFrame](NarrowFrame.lean) → [Montel/EdgeJetBounds](../Montel/EdgeJetBounds.lean) |
| Morse | 1 | [Hartogs/LocallyNearlyAnalytic](LocallyNearlyAnalytic.lean) → [Morse/RowsOnCharts](../Morse/RowsOnCharts.lean) |
