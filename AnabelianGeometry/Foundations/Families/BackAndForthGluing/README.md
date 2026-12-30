# Back And Forth Gluing

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.BackAndForthGluing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 465 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean). Follow that import in reverse to see the surrounding argument.

[BackAndForthGluing/Main](Main.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sequenceLabelPlace_isSome`

In a related module on the import path, [StabiliserMatching.Inertia](../../FundamentalGroups/StabiliserMatching/Inertia.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{Curve} \thinspace p \thinspace l \thinspace m \thinspace b \thinspace n \thinspace s \thinspace Q )$

- $( z : \mathbb{N} \to \mathsf{HPlace} \thinspace c . k \thinspace c . L )$

- $( N \thinspace i : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `sequenceLabelPlace`.

The conclusion is

$$
( \mathbf{N1} \thinspace c \thinspace z \thinspace N \thinspace i ) . \mathsf{isSome} \leftrightarrow i \lt n + ( s + N )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sequenceLabelPlace_isSome
    (c : Curve p l m b n s Q)
    (z : ℕ → HPlace c.k c.L)
    (N i : ℕ) :
    (sequenceLabelPlace c z N i).isSome ↔ i < n + (s + N)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BackAndForthGluing.Defs"]
    m1["Inertia"]
    m2["LimitLayers.Defs"]
    m3["Statement"]
    m4["Statements"]
    m5["AddedPoints"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[BackAndForthGluing.Defs](Defs.lean) · [StabiliserMatching.Inertia](../../FundamentalGroups/StabiliserMatching/Inertia.lean) · [LimitLayers.Defs](../../FundamentalGroups/LimitLayers/Defs.lean) · [GeometricReconstruction.Statement](../../FundamentalGroups/GeometricReconstruction/Statement.lean) · [InverseLimit.Statements](../../FundamentalGroups/InverseLimit/Statements.lean) · [BackAndForthGluing.AddedPoints](AddedPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelEmbedding.lean](ModelEmbedding.lean) | [<code>jMod</code>](ModelEmbedding.lean#L16) | [<code>mkMod_e</code>](ModelEmbedding.lean#L39) | [CountableModels/Defs](../../FieldTheory/CountableModels/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Curve</code>](Defs.lean#L20) | — | [InverseLimit/Statements](../../FundamentalGroups/InverseLimit/Statements.lean) |
| [PlacesOverModel.lean](PlacesOverModel.lean) | — | [<code>over_inj</code>](PlacesOverModel.lean#L46) | [CountableModels/LayerStatements](../../FieldTheory/CountableModels/LayerStatements.lean) |
| [AddedPoints.lean](AddedPoints.lean) | — | [<code>dHyp_PZ_of_dHyp</code>](AddedPoints.lean#L53) | [Defs](Defs.lean) |
| [LimitSide.lean](LimitSide.lean) | — | [<code>side</code>](LimitSide.lean#L16) | [AddedPoints](AddedPoints.lean) |
| [Main.lean](Main.lean) | [<code>UltralimitHypotheses</code>](Main.lean#L16) | [<code>placeGroupsOverClosure_of_countableModelAscent</code>](Main.lean#L28) | [LimitSide](LimitSide.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [CountableModels/LiftingStatement](../../FieldTheory/CountableModels/LiftingStatement.lean) → [BackAndForthGluing/Main](Main.lean) |
| FundamentalGroups | 5 | [GeometricReconstruction/Main](../../FundamentalGroups/GeometricReconstruction/Main.lean) → [BackAndForthGluing/Main](Main.lean) |
| Assembly | 1 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [BackAndForthGluing/LimitSide](LimitSide.lean) |
| BackAndForthArgument | 1 | [BackAndForthArgument/Statement](../BackAndForthArgument/Statement.lean) → [BackAndForthGluing/Main](Main.lean) |
| UltraproductLimits | 1 | [UltraproductLimits/Statements](../UltraproductLimits/Statements.lean) → [BackAndForthGluing/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [BackAndForthGluing/Defs](Defs.lean) → [StabiliserMatching/Inertia](../../FundamentalGroups/StabiliserMatching/Inertia.lean) |
| BackAndForthArgument | 2 | [BackAndForthGluing/Defs](Defs.lean) → [BackAndForthArgument/Statement](../BackAndForthArgument/Statement.lean) |
| Assembly | 1 | [BackAndForthGluing/Main](Main.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| ProfiniteGroups | 1 | [BackAndForthGluing/Defs](Defs.lean) → [FrattiniSeries/FiniteRamification](../../ProfiniteGroups/FrattiniSeries/FiniteRamification.lean) |
