# Thick Diagonal

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.ThickDiagonal</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 3,513 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 67 def, 15 structure, 10 abbrev, 6 instance, 314 theorem.

## Reading path

One exit from this directory is [Orders](Orders.lean), imported by [FormsAsCovers/ShtukaSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ThickDiagonal/Orders](Orders.lean) → [ShtukaSquare/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nonzero_of_len`

In this directory, [ThickDiagonal.MixedLengths](MixedLengths.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt K . \mathsf{len} \thinspace ( K . \mathsf{part} \thinspace A \thinspace 1 \thinspace D \thinspace t ) )$

The conclusion is

$$
\exists f \in S . \mathsf{eqns} \thinspace A \thinspace 1 \thinspace D , f \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nonzero_of_len
    (p : 0 < K.len (K.part A 1 D t)) :
    ∃ f ∈ S.eqns A 1 D, f ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Rows"]
    m1["MixedLengths"]
    m2["Forms"]
    m3["Mumford"]
    m4["Generic"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThickDiagonal.Rows](Rows.lean) · [ThickDiagonal.MixedLengths](MixedLengths.lean) · [ThickDiagonal.Forms](Forms.lean) · [ThickDiagonal.Mumford](Mumford.lean) · [ThickDiagonal.Generic](Generic.lean) · [ThickDiagonal.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | [<code>IsPoly</code>](Forms.lean#L11) | [<code>IsForm.isPoly</code>](Forms.lean#L43) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [Hall.lean](Hall.lean) | — | [<code>exists_greedy</code>](Hall.lean#L90) | [Variety/CommonDenominators](../../../AllRanks/Variety/CommonDenominators.lean) |
| [Tower.lean](Tower.lean) | [<code>latest</code>](Tower.lean#L77) | [<code>Rk_far_le</code>](Tower.lean#L126) | [Towers/SectionLimits](../Towers/SectionLimits.lean) |
| [AlmostFlatSample.lean](AlmostFlatSample.lean) | — | [<code>exists_flat</code>](AlmostFlatSample.lean#L123) | [Tower](Tower.lean) |
| [Defs.lean](Defs.lean) | [<code>Pair</code>](Defs.lean#L19) | — | [Contact/Operators](../Contact/Operators.lean) |
| [Equations.lean](Equations.lean) | [<code>_root_.FormsAsCovers.Blur.Diagonal.translate</code>](Equations.lean#L178) | [<code>tensor</code>](Equations.lean#L158) | [Defs](Defs.lean) |
| [Filtration.lean](Filtration.lean) | [<code>IsSlight</code>](Filtration.lean#L8) | — | [Defs](Defs.lean) |
| [Ranks.lean](Ranks.lean) | [<code>whole</code>](Ranks.lean#L9) | — | [Defs](Defs.lean) |
| [LongProducts.lean](LongProducts.lean) | [<code>IsMonomial</code>](LongProducts.lean#L186) | [<code>exists_trade</code>](LongProducts.lean#L199) | [Equations](Equations.lean) |
| [Rows.lean](Rows.lean) | [<code>tensorPowerCombinations</code>](Rows.lean#L12) | [<code>nearly_combos</code>](Rows.lean#L56) | [LongProducts](LongProducts.lean) |
| [Separation.lean](Separation.lean) | [<code>IsRatio</code>](Separation.lean#L100) | [<code>exists_separated</code>](Separation.lean#L182) | [LongProducts](LongProducts.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>HasVolumes</code>](Lemmas.lean#L17) | — | [Rows](Rows.lean) |
| [FiniteRank.lean](FiniteRank.lean) | [<code>HasMonomials</code>](FiniteRank.lean#L89) | [<code>finite_rank</code>](FiniteRank.lean#L177) | [Separation](Separation.lean) |
| [Fibre.lean](Fibre.lean) | [<code>Fibre</code>](Fibre.lean#L19) | [<code>IsFlat.exists_degree</code>](Fibre.lean#L109) | [FiniteRank](FiniteRank.lean) |
| [Mumford.lean](Mumford.lean) | [<code>_root_.FormsAsCovers.Blur.Diagonal.Square.HasDegreeHalving</code>](Mumford.lean#L23) | [<code>IsFlat.mumford</code>](Mumford.lean#L130) | [Fibre](Fibre.lean) |
| [MixedLengths.lean](MixedLengths.lean) | [<code>HasVolumes</code>](MixedLengths.lean#L20) | [<code>lipschitz</code>](MixedLengths.lean#L199) | [Mumford](Mumford.lean) |
| [Generic.lean](Generic.lean) | [<code>Square.Solves</code>](Generic.lean#L16) | [<code>hasVolumes</code>](Generic.lean#L125) | [MixedLengths](MixedLengths.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_large</code>](Main.lean#L152) | [MixedLengths](MixedLengths.lean) |
| [Affine.lean](Affine.lean) | [<code>HasRoots</code>](Affine.lean#L14) | [<code>LayersAt.of_affine</code>](Affine.lean#L163) | [Generic](Generic.lean) |
| [LengthBound.lean](LengthBound.lean) | — | [<code>IsGeneric.isLeast</code>](LengthBound.lean#L138) | [Generic](Generic.lean) |
| [Shift.lean](Shift.lean) | [<code>RankLe</code>](Shift.lean#L26) | [<code>Fibre.Bounds.agrees</code>](Shift.lean#L63) | [Generic](Generic.lean) |
| [ThinLayers.lean](ThinLayers.lean) | [<code>twisted</code>](ThinLayers.lean#L93) | [<code>Large.hasThinLayers</code>](ThinLayers.lean#L130) | [Affine](Affine.lean) |
| [Monomials.lean](Monomials.lean) | [<code>HasThetas</code>](Monomials.lean#L47) | [<code>hasMonomials</code>](Monomials.lean#L100) | [Shift](Shift.lean) |
| [TorsionFree.lean](TorsionFree.lean) | [<code>Models</code>](TorsionFree.lean#L16) | [<code>isPure</code>](TorsionFree.lean#L80) | [Shift](Shift.lean) |
| [Shtukas.lean](Shtukas.lean) | [<code>mono</code>](Shtukas.lean#L51) | [<code>hasThetas</code>](Shtukas.lean#L166) | [TorsionFree](TorsionFree.lean) |
| [Square.lean](Square.lean) | — | [<code>hasMonomials</code>](Square.lean#L51) | [Shtukas](Shtukas.lean) |
| [Orders.lean](Orders.lean) | — | [<code>true_layers</code>](Orders.lean#L46) | [Square](Square.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 4 | [Smooth/Defs](../Smooth/Defs.lean) → [ThickDiagonal/LengthBound](LengthBound.lean) |
| QuaternionForms | 3 | [Basic/DirectIntegral](../../../QuaternionForms/Plane/Basic/DirectIntegral.lean) → [ThickDiagonal/Equations](Equations.lean) |
| Towers | 3 | [Towers/SquareProperties](../Towers/SquareProperties.lean) → [ThickDiagonal/Shtukas](Shtukas.lean) |
| AllRanks | 2 | [Variety/Shtukas](../../../AllRanks/Variety/Shtukas.lean) → [ThickDiagonal/Separation](Separation.lean) |
| Contact | 2 | [Contact/Faithful](../Contact/Faithful.lean) → [ThickDiagonal/Separation](Separation.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 5 | [ThickDiagonal/Fibre](Fibre.lean) → [Smooth/Lengths](../Smooth/Lengths.lean) |
| MainTheorem | 3 | [ThickDiagonal/Separation](Separation.lean) → [Layers/Congruence](../../MainTheorem/Diagonal/Layers/Congruence.lean) |
| ModuleRanks | 3 | [ThickDiagonal/Separation](Separation.lean) → [Graded/SheafRelations](../ModuleRanks/Graded/SheafRelations.lean) |
| Density | 2 | [ThickDiagonal/FiniteRank](FiniteRank.lean) → [Density/Main](../Density/Main.lean) |
| Different | 2 | [ThickDiagonal/Defs](Defs.lean) → [Different/Defs](../Different/Defs.lean) |
