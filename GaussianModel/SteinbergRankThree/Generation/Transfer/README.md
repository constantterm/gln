# Transfer

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Transfer</code>

**Scope.** 7 local files, 11 Lean files including subdirectories, 929 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [Separation/Orbit/Lamination](../../Separation/Orbit/Lamination.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Points](Points.lean) → [Orbit/Lamination](../../Separation/Orbit/Lamination.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gamma_of_shift`

In this subtree, [TestChoice.Grids](TestChoice/Grids.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[TestChoice.SparseWeights](TestChoice/SparseWeights.lean) · [TestChoice.Grids](TestChoice/Grids.lean) · [ArithmeticGroup.PairOrbits](../../ArithmeticGroup/PairOrbits.lean) · [GridTests.Main](../GridTests/Main.lean) · [TestChoice.Main](TestChoice/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GenericPoints](GenericPoints/README.md) | 1 | [<code>HasTests.copies</code>](GenericPoints/TestTransfer.lean#L99) |
| [TestChoice](TestChoice/README.md) | 3 | [<code>exists_trials</code>](TestChoice/Main.lean#L52) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Trial</code>](Defs.lean#L15) | — | [Diagonals/Defs](../../Lamination/Diagonals/Defs.lean) |
| [FactorCell.lean](FactorCell.lean) | [<code>cellOn</code>](FactorCell.lean#L12) | [<code>le_sub_ideal_cellOn</code>](FactorCell.lean#L67) | [Diagonals/Boxes](../../Lamination/Diagonals/Boxes.lean) |
| [Translation.lean](Translation.lean) | [<code>entry</code>](Translation.lean#L57) | [<code>LeafKills.translate</code>](Translation.lean#L70) | [FactorCell](FactorCell.lean) |
| [Sections.lean](Sections.lean) | [<code>atIndex</code>](Sections.lean#L10) | [<code>LeafKills.pow_le</code>](Sections.lean#L33) | [Translation](Translation.lean) |
| [StepProfiles.lean](StepProfiles.lean) | [<code>Trial.step</code>](StepProfiles.lean#L54) | [<code>Suffice.leafKills</code>](StepProfiles.lean#L66) | [Translation](Translation.lean) |
| [Points.lean](Points.lean) | [<code>locallyFree_self</code>](Points.lean#L13) | [<code>exists_isolates</code>](Points.lean#L67) | [StepProfiles](StepProfiles.lean) |
| [Main.lean](Main.lean) | — | [<code>hasTests_generic_point</code>](Main.lean#L26) | [Points](Points.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 8 | [Diagonals/Frame](../../Lamination/Diagonals/Frame.lean) → [Transfer/Points](Points.lean) |
| Defs.lean | 2 | [Generation/Defs](../Defs.lean) → [GenericPoints/TestTransfer](GenericPoints/TestTransfer.lean) |
| Surface | 2 | [Surface/Copies](../../Surface/Copies.lean) → [GenericPoints/TestTransfer](GenericPoints/TestTransfer.lean) |
| ArithmeticGroup | 1 | [ArithmeticGroup/PairOrbits](../../ArithmeticGroup/PairOrbits.lean) → [TestChoice/Grids](TestChoice/Grids.lean) |
| GridTests | 1 | [GridTests/Main](../GridTests/Main.lean) → [TestChoice/Grids](TestChoice/Grids.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 3 | [Transfer/Points](Points.lean) → [Orbit/Lamination](../../Separation/Orbit/Lamination.lean) |
| Main.lean | 1 | [Transfer/Main](Main.lean) → [Generation/Main](../Main.lean) |
