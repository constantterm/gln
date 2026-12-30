# Decomposition

[Project guide](../../../../../README.md) · [Up to ColumnBlocks](../README.md)

<code>GaussianModel.RankTwo.Leaf.ColumnBlocks.Decomposition</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 878 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 inductive, 69 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ColumnBlocks/Frames/Basic](../Frames/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Decomposition/Defs](Defs.lean) → [Frames/Basic](../Frames/Basic.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_act_eq_ball`

In this directory, [Decomposition.PowerFactors](PowerFactors.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{core} \thinspace M = \bot )$

- $( m : \mathsf{span} \thinspace M = \top )$

The conclusion is

$$
\exists a : K . \mathsf{Map} \thinspace \mathsf{Unit} \thinspace \mathsf{Unit} , \mathsf{GraphIso} \thinspace a . \mathsf{graph} \thinspace \bot \thinspace \top \thinspace \bot \thinspace \top \land a . \mathsf{act} \thinspace M = \mathsf{ball} \thinspace 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_act_eq_ball
    (c : core M = ⊥)
    (m : span M = ⊤) :
    ∃ a : K.Map Unit Unit, GraphIso a.graph ⊥ ⊤ ⊥ ⊤ ∧ a.act M = ball 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PowerFactors"]
    m2["KernelPerturbation"]
    m3["SplittingLattice"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Decomposition.Defs](Defs.lean) · [Decomposition.PowerFactors](PowerFactors.lean) · [Decomposition.KernelPerturbation](KernelPerturbation.lean) · [Decomposition.SplittingLattice](SplittingLattice.lean) · [Decomposition.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumsOfImages.lean](SumsOfImages.lean) | [<code>Image</code>](SumsOfImages.lean#L14) | [<code>deficit</code>](SumsOfImages.lean#L151) | [HallLemma/Product](../../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) |
| [NearlyIsotypicLattices.lean](NearlyIsotypicLattices.lean) | [<code>Covers</code>](NearlyIsotypicLattices.lean#L25) | [<code>le_hullAt</code>](NearlyIsotypicLattices.lean#L128) | [SumsOfImages](SumsOfImages.lean) |
| [Defs.lean](Defs.lean) | [<code>InPiece</code>](Defs.lean#L9) | — | [Frames/Defs](../../../MainComponent/Frames/Defs.lean) |
| [KernelPerturbation.lean](KernelPerturbation.lean) | [<code>Even</code>](KernelPerturbation.lean#L64) | [<code>spans</code>](KernelPerturbation.lean#L169) | [NearlyIsotypicLattices](NearlyIsotypicLattices.lean) |
| [SplittingLattice.lean](SplittingLattice.lean) | — | [<code>Covers.extend</code>](SplittingLattice.lean#L59) | [NearlyIsotypicLattices](NearlyIsotypicLattices.lean) |
| [PowerFactors.lean](PowerFactors.lean) | [<code>Degenerates</code>](PowerFactors.lean#L20) | [<code>eventually_like</code>](PowerFactors.lean#L123) | [SplittingLattice](SplittingLattice.lean) |
| [Main.lean](Main.lean) | — | [<code>counts_inProduct</code>](Main.lean#L36) | [PowerFactors](PowerFactors.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [SampledSystems/Rank](../../../Foundations/SampledSystems/Rank.lean) → [Decomposition/Defs](Defs.lean) |
| Defs.lean | 2 | [ColumnBlocks/Defs](../Defs.lean) → [Decomposition/Defs](Defs.lean) |
| MainComponent | 2 | [Frames/Defs](../../../MainComponent/Frames/Defs.lean) → [Decomposition/Defs](Defs.lean) |
| Points | 2 | [Values/LangtonTheorem](../../../Points/Values/LangtonTheorem.lean) → [Decomposition/Main](Main.lean) |
| Frames | 1 | [Frames/Defs](../Frames/Defs.lean) → [Decomposition/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frames | 2 | [Decomposition/Defs](Defs.lean) → [Frames/Basic](../Frames/Basic.lean) |
