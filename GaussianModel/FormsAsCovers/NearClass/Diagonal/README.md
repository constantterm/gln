# Diagonal

[Project guide](../../../../README.md) · [Up to NearClass](../README.md)

<code>GaussianModel.FormsAsCovers.NearClass.Diagonal</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,069 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 13 structure, 12 abbrev, 2 instance, 194 theorem.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [PiecesTheorem/Lengths/GradedLayers](../../MainTheorem/PiecesTheorem/Lengths/GradedLayers.lean). Follow that import in reverse to see the surrounding argument.

[Diagonal/Jets](Jets.lean) → [Lengths/GradedLayers](../../MainTheorem/PiecesTheorem/Lengths/GradedLayers.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_third`

In this directory, [Diagonal.Product](Product.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \eta )$

The conclusion is

$$
\exists \delta , 0 \lt \delta \land \delta \le 1 \land 3 \cdot \delta \le \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_third
    (p : 0 < η) :
    ∃ δ, 0 < δ ∧ δ ≤ 1 ∧ 3 * δ ≤ η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearlyPolynomialMatrices"]
    m1["Product"]
    m2["Main"]
    m3["Base"]
    m4["Jets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Diagonal.NearlyPolynomialMatrices](NearlyPolynomialMatrices.lean) · [Diagonal.Product](Product.lean) · [Diagonal.Main](Main.lean) · [Diagonal.Base](Base.lean) · [Diagonal.Jets](Jets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellLimit.lean](CellLimit.lean) | [<code>Even</code>](CellLimit.lean#L63) | [<code>le_of_low_fn</code>](CellLimit.lean#L214) | [Variety/SolvingEquations](../../../AllRanks/Variety/SolvingEquations.lean) |
| [SymmetricCells.lean](SymmetricCells.lean) | [<code>Seed</code>](SymmetricCells.lean#L19) | [<code>rich</code>](SymmetricCells.lean#L202) | [CellLimit](CellLimit.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>Seed.extends</code>](ConstantExtension.lean#L29) | [SymmetricCells](SymmetricCells.lean) |
| [NearlyPolynomialMatrices.lean](NearlyPolynomialMatrices.lean) | [<code>Leg</code>](NearlyPolynomialMatrices.lean#L76) | [<code>seed</code>](NearlyPolynomialMatrices.lean#L179) | [SymmetricCells](SymmetricCells.lean) |
| [TailTerms.lean](TailTerms.lean) | [<code>Sums</code>](TailTerms.lean#L99) | [<code>Spanned.isTailTerm_of_spanned</code>](TailTerms.lean#L138) | [ConstantExtension](ConstantExtension.lean) |
| [Jets.lean](Jets.lean) | [<code>SiteDoubling</code>](Jets.lean#L19) | [<code>Valid.map</code>](Jets.lean#L88) | [NearlyPolynomialMatrices](NearlyPolynomialMatrices.lean) |
| [Product.lean](Product.lean) | [<code>both</code>](Product.lean#L9) | [<code>IsPoly.right</code>](Product.lean#L199) | [NearlyPolynomialMatrices](NearlyPolynomialMatrices.lean) |
| [Curve.lean](Curve.lean) | [<code>Vanishing</code>](Curve.lean#L12) | [<code>exists_jets</code>](Curve.lean#L181) | [Jets](Jets.lean) |
| [Operators.lean](Operators.lean) | [<code>Ops</code>](Operators.lean#L63) | [<code>leg</code>](Operators.lean#L160) | [Jets](Jets.lean) |
| [Cover.lean](Cover.lean) | [<code>Polys</code>](Cover.lean#L94) | [<code>nonempty_polys</code>](Cover.lean#L109) | [Curve](Curve.lean) |
| [Main.lean](Main.lean) | [<code>IsLeg</code>](Main.lean#L49) | [<code>exists_base</code>](Main.lean#L149) | [Cover](Cover.lean) |
| [Base.lean](Base.lean) | [<code>HasPoles</code>](Base.lean#L16) | [<code>eventually_acts</code>](Base.lean#L132) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Volume/FiniteOperatorSets](../../../AllRanks/Volume/FiniteOperatorSets.lean) → [Diagonal/Jets](Jets.lean) |
| FibrePowers | 3 | [Cover/Factor](../../FibrePowers/Cover/Factor.lean) → [Diagonal/Cover](Cover.lean) |
| Matrices | 3 | [Matrices/ExactSections](../Matrices/ExactSections.lean) → [Diagonal/TailTerms](TailTerms.lean) |
| Foundations | 2 | [CurveSquare/Main](../../../Foundations/CurveSquare/Main.lean) → [Diagonal/Curve](Curve.lean) |
| Period | 2 | [Places/Transfer](../../Period/Places/Transfer.lean) → [Diagonal/Cover](Cover.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 7 | [Diagonal/Cover](Cover.lean) → [Tilings/ThinCells](../../MainTheorem/PiecesTheorem/Comparison/Tilings/ThinCells.lean) |
