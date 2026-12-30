# Block Isomorphism

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.BlockIsomorphism</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Stage](Stage.lean), imported by [PatchedComplexes/ChartFiniteness/BlockClosedFibre](../../PatchedComplexes/ChartFiniteness/BlockClosedFibre.lean). Follow that import in reverse to see the surrounding argument.

[BlockIsomorphism/Stage](Stage.lean) → [ChartFiniteness/BlockClosedFibre](../../PatchedComplexes/ChartFiniteness/BlockClosedFibre.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isMod_one`

In this directory, [BlockIsomorphism.Stage](Stage.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Set} \thinspace ( \mathsf{Pl} \thinspace K ) \rbrace$

- $\lbrace V : \mathsf{Rep} . \lbrace 0 \rbrace \thinspace R \thinspace ( \mathsf{GA} \thinspace K \thinspace N ) \rbrace$

- $( h : \mathsf{IsMod} \thinspace T \thinspace V )$

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{IsMod} \thinspace T \thinspace ( ( \mathsf{one} . \mathsf{obj} \thinspace V ) . X \thinspace n )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isMod_one
    {T : Set (Pl K)}
    {V : Rep.{0} R (GA K N)}
    (h : IsMod T V)
    (n : ℤ) :
    IsMod T ((one.obj V).X n)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedField"]
    m1["Stage"]
    m2["Chart"]
    m3["TotalComplex"]
    m4["BlockClosedFibre"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [BlockIsomorphism.Stage](Stage.lean) · [PatchedComplexes.Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) · [PatchedComplexes.TotalComplex](../../../AllFields/EveryField/PatchedComplexes/TotalComplex.lean) · [ChartFiniteness.BlockClosedFibre](../../PatchedComplexes/ChartFiniteness/BlockClosedFibre.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Stage.lean](Stage.lean) | — | [<code>stage</code>](Stage.lean#L70) | [PatchedComplexes/Chart](../../../AllFields/EveryField/PatchedComplexes/Chart.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [TestComplex/KoszulBaseChange](../../../AllFields/EveryField/Analysis/TestComplex/KoszulBaseChange.lean) → [BlockIsomorphism/Stage](Stage.lean) |
| PatchedComplexes | 1 | [ChartFiniteness/ChainsTensor](../../PatchedComplexes/ChartFiniteness/ChainsTensor.lean) → [BlockIsomorphism/Stage](Stage.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [BlockIsomorphism/Stage](Stage.lean) → [ChartFiniteness/BlockClosedFibre](../../PatchedComplexes/ChartFiniteness/BlockClosedFibre.lean) |
