# Test Choice

[Project guide](../../../../../README.md) · [Up to Transfer](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Transfer.TestChoice</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Generation/Transfer/Points](../Points.lean). Follow that import in reverse to see the surrounding argument.

[TestChoice/Main](Main.lean) → [Transfer/Points](../Points.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_gamma_of_shift`

In this directory, [TestChoice.Grids](Grids.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace g^{\prime} \thinspace g^{\prime \prime} \thinspace \delta \rbrace$

- $( h : \mathsf{shift} \thinspace g \thinspace g^{\prime} \thinspace \delta \cdot ( G . \mathsf{toGt} \thinspace g^{\prime \prime} )^{-1} \in \mathsf{range} \thinspace G . \mathsf{toGt} )$

The conclusion is

$$
\exists \gamma : \Gamma , \gamma . 1 = \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gamma_of_shift
    {g g' g'' δ}
    (h : shift g g' δ * (G.toGt g'')⁻¹ ∈ range G.toGt) :
    ∃ γ : Γ, γ.1 = δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SparseWeights"]
    m1["Grids"]
    m2["PairOrbits"]
    m3["GridTests.Main"]
    m4["TestChoice.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TestChoice.SparseWeights](SparseWeights.lean) · [TestChoice.Grids](Grids.lean) · [ArithmeticGroup.PairOrbits](../../../ArithmeticGroup/PairOrbits.lean) · [GridTests.Main](../../GridTests/Main.lean) · [TestChoice.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SparseWeights.lean](SparseWeights.lean) | [<code>nefTwistDegreeCost</code>](SparseWeights.lean#L17) | [<code>exists_mul_gap</code>](SparseWeights.lean#L66) | [Diagonals/Weights](../../../Lamination/Diagonals/Weights.lean) |
| [Grids.lean](Grids.lean) | [<code>Trial.Good</code>](Grids.lean#L99) | [<code>exists_patch</code>](Grids.lean#L104) | [SparseWeights](SparseWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_trials</code>](Main.lean#L52) | [Grids](Grids.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 1 | [ArithmeticGroup/PairOrbits](../../../ArithmeticGroup/PairOrbits.lean) → [TestChoice/Grids](Grids.lean) |
| Defs.lean | 1 | [Transfer/Defs](../Defs.lean) → [TestChoice/SparseWeights](SparseWeights.lean) |
| GridTests | 1 | [GridTests/Main](../../GridTests/Main.lean) → [TestChoice/Grids](Grids.lean) |
| Lamination | 1 | [Diagonals/Weights](../../../Lamination/Diagonals/Weights.lean) → [TestChoice/SparseWeights](SparseWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points.lean | 1 | [TestChoice/Main](Main.lean) → [Transfer/Points](../Points.lean) |
