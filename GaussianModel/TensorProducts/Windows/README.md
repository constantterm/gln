# Windows

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.Windows</code>

**Scope.** 15 local files, 24 Lean files including subdirectories, 3,138 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 58 def, 17 structure, 2 abbrev, 1 instance, 297 theorem.

## Reading path

One exit from this directory is [Dual](Dual.lean), imported by [TensorProducts/Cycles/Horocycle](../Cycles/Horocycle.lean). Follow that import in reverse to see the surrounding argument.

[Windows/Dual](Dual.lean) → [Cycles/Horocycle](../Cycles/Horocycle.lean) → … 18 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Over.sharp`

In this directory, [Windows.PatchLattice](PatchLattice.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{Over} \thinspace c \thinspace \mathsf{top} )$

The conclusion is

$$
c . z = 0 \land c . \mathsf{mirror} . z = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Over.sharp
    (o : Over c top) :
    c.z = 0 ∧ c.mirror.z = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frame"]
    m1["PatchLattice"]
    m2["Covectors"]
    m3["Depth"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Windows.Frame](Frame.lean) · [Windows.PatchLattice](PatchLattice.lean) · [Windows.Covectors](Covectors.lean) · [Windows.Depth](Depth.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Period](Period/README.md) | 9 | [<code>le_window</code>](Period/Main.lean#L88) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularMatrices.lean](TriangularMatrices.lean) | [<code>Row</code>](TriangularMatrices.lean#L13) | [<code>eventually_reduce</code>](TriangularMatrices.lean#L135) | [TestFunctions/AdelicVectors](../../AllRanks/TestFunctions/AdelicVectors.lean) |
| [Defs.lean](Defs.lean) | [<code>Over</code>](Defs.lean#L14) | [<code>Data.depth_nonneg</code>](Defs.lean#L89) | [TensorProducts/FibreProductData](../FibreProductData.lean) |
| [WindowsAndStretches.lean](WindowsAndStretches.lean) | [<code>Flagged</code>](WindowsAndStretches.lean#L19) | — | [Defs](Defs.lean) |
| [Dual.lean](Dual.lean) | [<code>IsRadius</code>](Dual.lean#L82) | [<code>IsRadius.exists_lt</code>](Dual.lean#L105) | [WindowsAndStretches](WindowsAndStretches.lean) |
| [Covectors.lean](Covectors.lean) | [<code>IsCovector</code>](Covectors.lean#L79) | [<code>exists_covectors</code>](Covectors.lean#L159) | [Dual](Dual.lean) |
| [Frame.lean](Frame.lean) | [<code>Small</code>](Frame.lean#L17) | [<code>measurableSet_cell</code>](Frame.lean#L202) | [Dual](Dual.lean) |
| [PatchLattice.lean](PatchLattice.lean) | — | [<code>exists_le_cell</code>](PatchLattice.lean#L132) | [Frame](Frame.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>seed</code>](TestFunction.lean#L15) | [<code>abs_probe_le_slab</code>](TestFunction.lean#L139) | [Frame](Frame.lean) |
| [Depth.lean](Depth.lean) | [<code>Framed</code>](Depth.lean#L35) | [<code>Data.Deep.exists_framed</code>](Depth.lean#L43) | [PatchLattice](PatchLattice.lean) |
| [WindowNumbers.lean](WindowNumbers.lean) | [<code>reach</code>](WindowNumbers.lean#L19) | [<code>twice</code>](WindowNumbers.lean#L134) | [Depth](Depth.lean) |
| [Descent.lean](Descent.lean) | [<code>Aims</code>](Descent.lean#L41) | [<code>Data.From.descend</code>](Descent.lean#L123) | [WindowNumbers](WindowNumbers.lean) |
| [Theta.lean](Theta.lean) | [<code>plane</code>](Theta.lean#L35) | [<code>coset</code>](Theta.lean#L85) | [Descent](Descent.lean) |
| [UpperHalves.lean](UpperHalves.lean) | — | [<code>eventually_theta</code>](UpperHalves.lean#L113) | [Theta](Theta.lean) |
| [Construction.lean](Construction.lean) | — | [<code>over_of_factors</code>](Construction.lean#L74) | [UpperHalves](UpperHalves.lean) |
| [Main.lean](Main.lean) | [<code>admissibleWindowData₂</code>](Main.lean#L9) | [<code>over_frame</code>](Main.lean#L19) | [Construction](Construction.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 11 | [Tubes/CornerPeriod](../../FormsAsCovers/SheafTests/Tubes/CornerPeriod.lean) → [Windows/Dual](Dual.lean) |
| AllRanks | 3 | [TestFunctions/AdelicVectors](../../AllRanks/TestFunctions/AdelicVectors.lean) → [Windows/TriangularMatrices](TriangularMatrices.lean) |
| FibreProduct | 1 | [FibreProduct/Rational](../FibreProduct/Rational.lean) → [Windows/Descent](Descent.lean) |
| FibreProductData.lean | 1 | [TensorProducts/FibreProductData](../FibreProductData.lean) → [Windows/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 3 | [Windows/Dual](Dual.lean) → [Cycles/Horocycle](../Cycles/Horocycle.lean) |
