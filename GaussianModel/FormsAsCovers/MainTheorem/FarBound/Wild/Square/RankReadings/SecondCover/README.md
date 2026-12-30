# Second Cover

[Project guide](../../../../../../../../README.md) · [Up to RankReadings](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square.RankReadings.SecondCover</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,359 lines.

In [Codes, flows and spectral bounds](../../../../../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 7 abbrev, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Square/RankReadings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondCover/Main](Main.lean) → [RankReadings/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../../Results/All.lean)

## Statement of `origin_unit`

In this directory, [SecondCover.RayTranslate](RayTranslate.lean#L48) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
D . \mathsf{origin} \thinspace t \in X . \mathsf{self} . \mathsf{secs} \thinspace 0 \land D . \mathsf{origin} \thinspace t \cdot D . \mathsf{origin} \thinspace ( - t ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem origin_unit
    (t) :
    D.origin t ∈ X.self.secs 0 ∧ D.origin t * D.origin (-t) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TestHypotheses"]
    m1["RayTranslate"]
    m2["TestStabilisation"]
    m3["Defs"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SecondCover.TestHypotheses](TestHypotheses.lean) · [SecondCover.RayTranslate](RayTranslate.lean) · [RankReadings.TestStabilisation](../TestStabilisation.lean) · [SheetRelations.Defs](../SheetRelations/Defs.lean) · [SecondCover.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TestHypotheses.lean](TestHypotheses.lean) | [<code>Widens</code>](TestHypotheses.lean#L25) | [<code>exists_feeds</code>](TestHypotheses.lean#L119) | [InductiveStep/Defs](../../InductiveStep/Defs.lean) |
| [RayCover.lean](RayCover.lean) | [<code>RayWindowData</code>](RayCover.lean#L108) | [<code>below</code>](RayCover.lean#L216) | [ExactLattices/RowsPreserved](../../../../../Robustness/SideComparison/ExactLattices/RowsPreserved.lean) |
| [RayTranslate.lean](RayTranslate.lean) | [<code>origin</code>](RayTranslate.lean#L24) | [<code>exists_under</code>](RayTranslate.lean#L73) | [TestHypotheses](TestHypotheses.lean) |
| [InteriorComparison.lean](InteriorComparison.lean) | [<code>Displays</code>](InteriorComparison.lean#L25) | [<code>eventually_hasSide</code>](InteriorComparison.lean#L153) | [RayCover](RayCover.lean) |
| [InteriorTameness.lean](InteriorTameness.lean) | [<code>extent</code>](InteriorTameness.lean#L41) | [<code>eventually_tame</code>](InteriorTameness.lean#L72) | [RayCover](RayCover.lean) |
| [Plateau.lean](Plateau.lean) | — | [<code>eventually_inner</code>](Plateau.lean#L61) | [RayCover](RayCover.lean) |
| [InteriorRank.lean](InteriorRank.lean) | — | [<code>exists_shown</code>](InteriorRank.lean#L155) | [Plateau](Plateau.lean) |
| [Main.lean](Main.lean) | [<code>aimOfRun</code>](Main.lean#L46) | [<code>exists_sides</code>](Main.lean#L118) | [InteriorRank](InteriorRank.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 4 | [ExactLattices/TranslatedRay](../../../../../Robustness/SideComparison/ExactLattices/TranslatedRay.lean) → [SecondCover/RayTranslate](RayTranslate.lean) |
| HodgeBound.lean | 1 | [RankReadings/HodgeBound](../HodgeBound.lean) → [SecondCover/TestHypotheses](TestHypotheses.lean) |
| InductiveStep | 1 | [InductiveStep/Defs](../../InductiveStep/Defs.lean) → [SecondCover/TestHypotheses](TestHypotheses.lean) |
| SheetRelations | 1 | [SheetRelations/Defs](../SheetRelations/Defs.lean) → [SecondCover/RayTranslate](RayTranslate.lean) |
| TestStabilisation.lean | 1 | [RankReadings/TestStabilisation](../TestStabilisation.lean) → [SecondCover/RayTranslate](RayTranslate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SecondCover/Main](Main.lean) → [RankReadings/Main](../Main.lean) |
