# Line Group

[Project guide](../../../../README.md) · [Up to GenusZeroGluing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroGluing.LineGroup</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 434 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 23 theorem.

## Reading path

One exit from this directory is [ProfiniteQuotients](ProfiniteQuotients.lean), imported by [PuncturedLine/FundamentalGroup/Existence](../../PuncturedLine/FundamentalGroup/Existence.lean). Follow that import in reverse to see the surrounding argument.

[LineGroup/ProfiniteQuotients](ProfiniteQuotients.lean) → [FundamentalGroup/Existence](../../PuncturedLine/FundamentalGroup/Existence.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ge_ι_surj`

In this directory, [LineGroup.ClosureEmbeddingSurjective](ClosureEmbeddingSurjective.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \iota : \mathbf{N1} \thinspace k \thinspace \iota )$

- $\lbrace z : \Omega \rbrace$

- $( \mathsf{hz} : \mathsf{IsAlgebraic} \thinspace k \thinspace z )$

Here $\mathbf{N1}$ denotes `IsEmbeddingOverBase`.

The conclusion is

$$
\exists w : \mathsf{Kb} \thinspace k , \iota \thinspace w = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ge_ι_surj
    (hι : IsEmbeddingOverBase k ι)
    {z : Ω}
    (hz : IsAlgebraic k z) :
    ∃ w : Kb k, ι w = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelNormalClosed"]
    m1["ClosureEmbedding<br/>Surjective"]
    m2["AutomorphismRestriction"]
    m3["Existence"]
    m4["LineOverField"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[LineGroup.KernelNormalClosed](KernelNormalClosed.lean) · [LineGroup.ClosureEmbeddingSurjective](ClosureEmbeddingSurjective.lean) · [DecompositionGroups.AutomorphismRestriction](../DecompositionGroups/AutomorphismRestriction.lean) · [LineGroup.Existence](Existence.lean) · [FundamentalGroup.LineOverField](../../PuncturedLine/FundamentalGroup/LineOverField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteQuotients.lean](ProfiniteQuotients.lean) | — | [<code>ge_fac</code>](ProfiniteQuotients.lean#L47) | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) |
| [LinePlaces.lean](LinePlaces.lean) | [<code>gePt</code>](LinePlaces.lean#L38) | [<code>ge_S_ne</code>](LinePlaces.lean#L54) | [ProfiniteQuotients](ProfiniteQuotients.lean) |
| [InertiaOutside.lean](InertiaOutside.lean) | — | [<code>ge_out</code>](InertiaOutside.lean#L12) | [LinePlaces](LinePlaces.lean) |
| [MaximalRankQuotient.lean](MaximalRankQuotient.lean) | — | [<code>ge_ker</code>](MaximalRankQuotient.lean#L11) | [InertiaOutside](InertiaOutside.lean) |
| [UnramifiedKernel.lean](UnramifiedKernel.lean) | [<code>geN</code>](UnramifiedKernel.lean#L11) | [<code>ge_out_conj</code>](UnramifiedKernel.lean#L32) | [MaximalRankQuotient](MaximalRankQuotient.lean) |
| [KernelNormalClosed.lean](KernelNormalClosed.lean) | — | [<code>ge_N_closed</code>](KernelNormalClosed.lean#L28) | [UnramifiedKernel](UnramifiedKernel.lean) |
| [ClosureEmbeddingSurjective.lean](ClosureEmbeddingSurjective.lean) | [<code>geιA</code>](ClosureEmbeddingSurjective.lean#L22) | [<code>ge_res_geo</code>](ClosureEmbeddingSurjective.lean#L39) | [KernelNormalClosed](KernelNormalClosed.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ge_ex</code>](Existence.lean#L56) | [ClosureEmbeddingSurjective](ClosureEmbeddingSurjective.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedExtensions | 3 | [MarkedExtensions/GaloisActionOnGenerators](../MarkedExtensions/GaloisActionOnGenerators.lean) → [LineGroup/Existence](Existence.lean) |
| DecompositionGroups | 2 | [DecompositionGroups/AutomorphismRestriction](../DecompositionGroups/AutomorphismRestriction.lean) → [LineGroup/ClosureEmbeddingSurjective](ClosureEmbeddingSurjective.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroGluing/IntermediateStatements](../IntermediateStatements.lean) → [LineGroup/ProfiniteQuotients](ProfiniteQuotients.lean) |
| MarkedLineExtensions | 1 | [LineInertia/Main](../../MarkedLineExtensions/LineInertia/Main.lean) → [LineGroup/LinePlaces](LinePlaces.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/Main](../../ProPCurveGroup/Main.lean) → [LineGroup/MaximalRankQuotient](MaximalRankQuotient.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [LineGroup/Existence](Existence.lean) → [GenusZeroGluing/Main](../Main.lean) |
| PuncturedLine | 2 | [LineGroup/ProfiniteQuotients](ProfiniteQuotients.lean) → [FundamentalGroup/Existence](../../PuncturedLine/FundamentalGroup/Existence.lean) |
| MarkedExtensions | 1 | [LineGroup/InertiaOutside](InertiaOutside.lean) → [MarkedExtensions/LineGroupFree](../MarkedExtensions/LineGroupFree.lean) |
| ThricePuncturedLine | 1 | [LineGroup/MaximalRankQuotient](MaximalRankQuotient.lean) → [MarkedExtensionRigidity/LocalGlobalComparison](../../ThricePuncturedLine/MarkedExtensionRigidity/LocalGlobalComparison.lean) |
