# Frame Bounds

[Project guide](../../../../../../README.md) · [Up to GaussFibre](../README.md)

<code>GaussianModel.RankTwo.Congruence.Fibre.GaussFibre.FrameBounds</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 765 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Fibre/GaussFibre/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FrameBounds/Main](Main.lean) → [GaussFibre/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_away`

In this directory, [FrameBounds.Subsequences](Subsequences.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : S . \mathsf{Countable} )$

- $( t : T . \mathsf{Countable} )$

- $( u : U . \mathsf{Countable} )$

The conclusion is

$$
\exists g : \mathsf{Equiv} . \mathsf{Perm} \thinspace \mathsf{Site} , ( \forall x \in S , g \thinspace x = x ) \land \forall x \in T , x \notin S \to g \thinspace x \notin U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_away
    (s : S.Countable)
    (t : T.Countable)
    (u : U.Countable) :
    ∃ g : Equiv.Perm Site, (∀ x ∈ S, g x = x) ∧ ∀ x ∈ T, x ∉ S → g x ∉ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountableParts"]
    m1["Subsequences"]
    m2["Operators"]
    m3["FarSurface"]
    m4["RowColumnBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Galois.CountableParts](../../../../SecondReduction/Orbits/Galois/CountableParts.lean) · [FrameBounds.Subsequences](Subsequences.lean) · [LatticeBases.Operators](../../../../Foundations/LatticeBases/Operators.lean) · [Frames.FarSurface](../../../../MainComponent/Frames/FarSurface.lean) · [FrameBounds.RowColumnBounds](RowColumnBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountableBases.lean](CountableBases.lean) | — | [<code>exists_base_list</code>](CountableBases.lean#L87) | [Bases/Main](../../../../GenericSurface/Bases/Main.lean) |
| [BlockTransfer.lean](BlockTransfer.lean) | [<code>Supplied</code>](BlockTransfer.lean#L16) | [<code>fibreCutGainLE_first</code>](BlockTransfer.lean#L56) | [Generic/AlgebraicLattices](../../../../Heights/Frames/Exact/Filters/Generic/AlgebraicLattices.lean) |
| [CountableFrameFamily.lean](CountableFrameFamily.lean) | [<code>IsGround</code>](CountableFrameFamily.lean#L8) | [<code>exists_frame_list</code>](CountableFrameFamily.lean#L34) | [CountableBases](CountableBases.lean) |
| [EventualFrameHulls.lean](EventualFrameHulls.lean) | — | [<code>fibreCutGainLE_second</code>](EventualFrameHulls.lean#L39) | [BlockTransfer](BlockTransfer.lean) |
| [BoundedLattice.lean](BoundedLattice.lean) | — | [<code>IsGround.exists_basis</code>](BoundedLattice.lean#L24) | [CountableFrameFamily](CountableFrameFamily.lean) |
| [Subsequences.lean](Subsequences.lean) | [<code>IsBasis</code>](Subsequences.lean#L44) | [<code>allCutsGainBounded_of_frequently</code>](Subsequences.lean#L195) | [Frames/FarSurface](../../../../MainComponent/Frames/FarSurface.lean) |
| [RowColumnBounds.lean](RowColumnBounds.lean) | [<code>Listed</code>](RowColumnBounds.lean#L41) | [<code>typical_supplied</code>](RowColumnBounds.lean#L85) | [Subsequences](Subsequences.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_rules</code>](Main.lean#L13) | [RowColumnBounds](RowColumnBounds.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 9 | [Filters/ComponentFrames](../../../../Heights/Frames/Exact/Filters/ComponentFrames.lean) → [FrameBounds/Main](Main.lean) |
| Points | 8 | [ShortDirections/Main](../../../../Points/Cuts/ShortDirections/Main.lean) → [FrameBounds/Main](Main.lean) |
| Foundations | 2 | [LatticeBases/Operators](../../../../Foundations/LatticeBases/Operators.lean) → [FrameBounds/BoundedLattice](BoundedLattice.lean) |
| MainComponent | 2 | [Frames/FarSurface](../../../../MainComponent/Frames/FarSurface.lean) → [FrameBounds/RowColumnBounds](RowColumnBounds.lean) |
| SecondReduction | 2 | [LargePrime/Subsequences](../../../../SecondReduction/Frames/LargePrime/Subsequences.lean) → [FrameBounds/Subsequences](Subsequences.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [FrameBounds/Main](Main.lean) → [GaussFibre/Main](../Main.lean) |
