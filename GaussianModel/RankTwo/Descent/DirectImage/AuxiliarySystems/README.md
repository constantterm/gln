# Auxiliary Systems

[Project guide](../../../../../README.md) · [Up to DirectImage](../README.md)

<code>GaussianModel.RankTwo.Descent.DirectImage.AuxiliarySystems</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 746 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 structure, 53 theorem.

## Reading path

One exit from this directory is [FlatProducts](FlatProducts.lean), imported by [ValuationExtension/RetractionInequality/SubsheafGrowth](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/SubsheafGrowth.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliarySystems/FlatProducts](FlatProducts.lean) → [RetractionInequality/SubsheafGrowth](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/SubsheafGrowth.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `on_prod`

In this directory, [AuxiliarySystems.TestKernels](TestKernels.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \iota \thinspace \kappa : \mathsf{Type} \rbrace$

- $[ \mathsf{Finite} \thinspace \iota ]$

- $[ \mathsf{Finite} \thinspace \kappa ]$

- $\lbrace X : L . \mathsf{Sub} \thinspace \iota \rbrace$

- $\lbrace Y : L . \mathsf{Sub} \thinspace \kappa \rbrace$

- $\lbrace T \rbrace$

The conclusion is

$$
\mathsf{On} \thinspace T \thinspace ( X . \mathsf{prod} \thinspace Y ) \leftrightarrow \mathsf{On} \thinspace T \thinspace X \land \mathsf{On} \thinspace T \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_prod
    {ι κ : Type}
    [Finite ι]
    [Finite κ]
    {X : L.Sub ι}
    {Y : L.Sub κ}
    {T} :
    On T (X.prod Y) ↔ On T X ∧ On T Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericSurface"]
    m1["TestKernels"]
    m2["StableAbsorption"]
    m3["PureBoxTests"]
    m4["Main"]
    m5["SubsheafTrace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Frames.GenericSurface](../../Frames/GenericSurface.lean) · [AuxiliarySystems.TestKernels](TestKernels.lean) · [ClassCalculus.StableAbsorption](../../../BaseChange/ClassCalculus/StableAbsorption.lean) · [DirectImage.PureBoxTests](../PureBoxTests.lean) · [DirectImage.Main](../Main.lean) · [Cuts.SubsheafTrace](../../../SignComparison/Cuts/SubsheafTrace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatProducts.lean](FlatProducts.lean) | [<code>Grows</code>](FlatProducts.lean#L30) | [<code>hull_mem</code>](FlatProducts.lean#L126) | [Frames/GenericSurface](../../Frames/GenericSurface.lean) |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>deg_le_of_growth</code>](GrowthBound.lean#L87) | [Frames/GenericSurface](../../Frames/GenericSurface.lean) |
| [DegreeAdditivity.lean](DegreeAdditivity.lean) | — | [<code>exists_hull_add</code>](DegreeAdditivity.lean#L75) | [FlatProducts](FlatProducts.lean) |
| [RelativeError.lean](RelativeError.lean) | [<code>ArePads</code>](RelativeError.lean#L16) | [<code>exists_spanned</code>](RelativeError.lean#L68) | [DegreeAdditivity](DegreeAdditivity.lean) |
| [CostBound.lean](CostBound.lean) | — | [<code>heightCostBoundsDegree_holds</code>](CostBound.lean#L63) | [RelativeError](RelativeError.lean) |
| [Existence.lean](Existence.lean) | — | [<code>hasPads</code>](Existence.lean#L111) | [RelativeError](RelativeError.lean) |
| [TestKernels.lean](TestKernels.lean) | — | [<code>exists_kernels</code>](TestKernels.lean#L101) | [DirectImage/PureBoxTests](../PureBoxTests.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 3 | [ClassCalculus/Family](../../../BaseChange/ClassCalculus/Family.lean) → [AuxiliarySystems/CostBound](CostBound.lean) |
| Frames | 3 | [Frames/GenericSurface](../../Frames/GenericSurface.lean) → [AuxiliarySystems/FlatProducts](FlatProducts.lean) |
| GenericSurface | 2 | [GenericSurface/Basic](../../../GenericSurface/Basic.lean) → [AuxiliarySystems/CostBound](CostBound.lean) |
| Defs.lean | 1 | [DirectImage/Defs](../Defs.lean) → [AuxiliarySystems/RelativeError](RelativeError.lean) |
| MaassForms | 1 | [RiemannRoch/Main](../../../../MaassForms/Variety/RiemannRoch/Main.lean) → [AuxiliarySystems/GrowthBound](GrowthBound.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FatPointMass | 3 | [AuxiliarySystems/DegreeAdditivity](DegreeAdditivity.lean) → [FatDiagonals/Base](../../../FatPointMass/FatDiagonals/Base.lean) |
| Main.lean | 3 | [AuxiliarySystems/CostBound](CostBound.lean) → [DirectImage/Main](../Main.lean) |
| SignComparison | 3 | [AuxiliarySystems/FlatProducts](FlatProducts.lean) → [Model/Main](../../../SignComparison/Cuts/Model/Main.lean) |
| Frames | 2 | [AuxiliarySystems/DegreeAdditivity](DegreeAdditivity.lean) → [Frames/HullBase](../../Frames/HullBase.lean) |
| Closure | 1 | [AuxiliarySystems/CostBound](CostBound.lean) → [Closure/Main](../Closure/Main.lean) |
