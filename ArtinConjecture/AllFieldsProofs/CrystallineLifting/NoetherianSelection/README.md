# Noetherian Selection

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.NoetherianSelection</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 808 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DeformationComponents/WeightChoice/SelmerSequence](../../DeformationComponents/WeightChoice/SelmerSequence.lean). Follow that import in reverse to see the surrounding argument.

[NoetherianSelection/Main](Main.lean) → [WeightChoice/SelmerSequence](../../DeformationComponents/WeightChoice/SelmerSequence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_powerSeries_of_mem_Aset`

In this directory, [NoetherianSelection.Evaluation](Evaluation.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathsf{Option} \thinspace \mathbb{N} \to \mathsf{PadicAlgCl} \thinspace p \rbrace$

- $( \mathsf{hf} : f \in \mathbf{N1} \thinspace E \thinspace c )$

Here $\mathbf{N1}$ denotes `ClosedCoordinateFunctionRing`.

The conclusion is

$$
\exists P , \forall n , ( \mathsf{evalAt} \thinspace E \thinspace \mathsf{fd} \thinspace \mathsf{hE} \thinspace \mathsf{hc} \thinspace n \thinspace P : \mathsf{PadicAlgCl} \thinspace p ) = f \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_powerSeries_of_mem_Aset
    {f : Option ℕ → PadicAlgCl p}
    (hf : f ∈ ClosedCoordinateFunctionRing E c) :
    ∃ P, ∀ n, (evalAt E fd hE hc n P : PadicAlgCl p) = f n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniversalProperty"]
    m1["Evaluation"]
    m2["Statements"]
    m3["PowerSeriesQuotients"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLiftingRings.UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) · [NoetherianSelection.Evaluation](Evaluation.lean) · [WeightChoice.Statements](../../DeformationComponents/WeightChoice/Statements.lean) · [ChangeOfWeight.PowerSeriesQuotients](../../../../Reciprocity/RegularWeight/Families/ChangeOfWeight/PowerSeriesQuotients.lean) · [NoetherianSelection.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | [<code>ClosedCoordinateFunctionRing</code>](Evaluation.lean#L14) | [<code>sel</code>](Evaluation.lean#L127) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |
| [TopologicalGenerators.lean](TopologicalGenerators.lean) | [<code>cong</code>](TopologicalGenerators.lean#L69) | [<code>gen_fin</code>](TopologicalGenerators.lean#L104) | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) |
| [Main.lean](Main.lean) | [<code>wAt</code>](Main.lean#L13) | [<code>main</code>](Main.lean#L19) | [TopologicalGenerators](TopologicalGenerators.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [ChangeOfWeight/PowerSeriesQuotients](../../../../Reciprocity/RegularWeight/Families/ChangeOfWeight/PowerSeriesQuotients.lean) → [NoetherianSelection/Evaluation](Evaluation.lean) |
| DeformationComponents | 2 | [WeightChoice/Statements](../../DeformationComponents/WeightChoice/Statements.lean) → [NoetherianSelection/Evaluation](Evaluation.lean) |
| Functoriality | 1 | [LocalLiftingRings/UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) → [NoetherianSelection/Evaluation](Evaluation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeformationComponents | 1 | [NoetherianSelection/Main](Main.lean) → [WeightChoice/SelmerSequence](../../DeformationComponents/WeightChoice/SelmerSequence.lean) |
