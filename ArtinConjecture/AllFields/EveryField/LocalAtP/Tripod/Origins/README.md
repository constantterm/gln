# Origins

[Project guide](../../../../../../README.md) · [Up to Tripod](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.Tripod.Origins</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 870 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 1 abbrev, 4 instance, 109 theorem.

## Reading path

One exit from this directory is [DiagonalLocalData](DiagonalLocalData.lean), imported by [LocalAtP/BasePoints/ParallelCore](../../BasePoints/ParallelCore.lean). Follow that import in reverse to see the surrounding argument.

[Origins/DiagonalLocalData](DiagonalLocalData.lean) → [BasePoints/ParallelCore](../../BasePoints/ParallelCore.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `prm_gen_eq_zero_iff`

In this directory, [Origins.DiagonalLocalData](DiagonalLocalData.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N \thinspace q \rbrace$

The conclusion is

$$
\mathsf{parameters}_{2} \thinspace ( \mathsf{gen} \thinspace N \thinspace P ) \thinspace q = 0 \leftrightarrow q \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prm_gen_eq_zero_iff
    {N q} :
    parameters₂ (gen N P) q = 0 ↔ q ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionKernel"]
    m1["DiagonalLocalData"]
    m2["Specialisation"]
    m3["RootGenerisation"]
    m4["ParallelCore"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Origins.SolutionKernel](SolutionKernel.lean) · [Origins.DiagonalLocalData](DiagonalLocalData.lean) · [Origins.Specialisation](Specialisation.lean) · [Origins.RootGenerisation](RootGenerisation.lean) · [BasePoints.ParallelCore](../../BasePoints/ParallelCore.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specialisation.lean](Specialisation.lean) | [<code>completeNoetherianLocal_powerSeries</code>](Specialisation.lean#L8) | [<code>exists_regular</code>](Specialisation.lean#L78) | [RigidSpaces/RegularLocalRings](../../../../RigidSpaces/RegularLocalRings.lean) |
| [DiscAlgebra.lean](DiscAlgebra.lean) | [<code>re</code>](DiscAlgebra.lean#L13) | [<code>isPl_unscaledFigure</code>](DiscAlgebra.lean#L150) | [Tripod/ExponentAlgebra](../ExponentAlgebra.lean) |
| [SolutionKernel.lean](SolutionKernel.lean) | [<code>Dg</code>](SolutionKernel.lean#L15) | [<code>IsSolutionKernel.isPl_toChain</code>](SolutionKernel.lean#L181) | [DiscAlgebra](DiscAlgebra.lean) |
| [DiagonalLocalData.lean](DiagonalLocalData.lean) | [<code>diagonalLocalIdeal</code>](DiagonalLocalData.lean#L23) | [<code>IsSolutionKernel.exists_gen</code>](DiagonalLocalData.lean#L96) | [SolutionKernel](SolutionKernel.lean) |
| [RootGenerisation.lean](RootGenerisation.lean) | [<code>IsOrigin₂</code>](RootGenerisation.lean#L85) | [<code>germ_le</code>](RootGenerisation.lean#L187) | [DiagonalLocalData](DiagonalLocalData.lean) |
| [Sheets.lean](Sheets.lean) | — | [<code>locus_le</code>](Sheets.lean#L92) | [RootGenerisation](RootGenerisation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParallelSolutions | 2 | [ParallelSolutions/NilpotentBases](../../ParallelSolutions/NilpotentBases.lean) → [Origins/DiscAlgebra](DiscAlgebra.lean) |
| ExponentAlgebra.lean | 1 | [Tripod/ExponentAlgebra](../ExponentAlgebra.lean) → [Origins/DiscAlgebra](DiscAlgebra.lean) |
| GoodPoints.lean | 1 | [Tripod/GoodPoints](../GoodPoints.lean) → [Origins/Sheets](Sheets.lean) |
| Lifting | 1 | [Lifting/BasePoints](../../Lifting/BasePoints.lean) → [Origins/SolutionKernel](SolutionKernel.lean) |
| RankInduction | 1 | [RankInduction/SeriesRings](../../../RankInduction/SeriesRings.lean) → [Origins/Specialisation](Specialisation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasePoints | 1 | [Origins/DiagonalLocalData](DiagonalLocalData.lean) → [BasePoints/ParallelCore](../../BasePoints/ParallelCore.lean) |
| Compressions | 1 | [Origins/Specialisation](Specialisation.lean) → [TwoFlags/SignInvolution](../../../Compressions/TwoFlags/SignInvolution.lean) |
| RootAndOrigins.lean | 1 | [Origins/Sheets](Sheets.lean) → [Tripod/RootAndOrigins](../RootAndOrigins.lean) |
