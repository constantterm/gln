# Block Sums

[Project guide](../../../../../README.md) · [Up to FrattiniDescent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.FrattiniDescent.BlockSums</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 466 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [IrreducibleLayers/FrattiniDescent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BlockSums/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_linear_relation_of_mul_eq_mul`

In this directory, [BlockSums.Main](Main.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R \thinspace N : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{Nontrivial} \thinspace R ]$

- $( f \thinspace g : N \to R )$

- $( H : \forall u \thinspace v , f \thinspace u \cdot g \thinspace v = f \thinspace v \cdot g \thinspace u )$

The conclusion is

$$
\exists a \thinspace b : R , ( a \ne 0 \lor b \ne 0 ) \land \forall u , a \cdot f \thinspace u + b \cdot g \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_linear_relation_of_mul_eq_mul
    {R N : Type}
    [CommRing R]
    [Nontrivial R]
    (f g : N → R)
    (H : ∀ u v, f u * g v = f v * g u) :
    ∃ a b : R, (a ≠ 0 ∨ b ≠ 0) ∧ ∀ u, a * f u + b * g u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CocycleSum"]
    m1["BlockSums.Main"]
    m2["TraceDeterminant"]
    m3["StableSubspaces"]
    m4["FrattiniDescent.Main"]
    m5["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BlockSums.CocycleSum](CocycleSum.lean) · [BlockSums.Main](Main.lean) · [BlockSums.TraceDeterminant](TraceDeterminant.lean) · [Cohomology.StableSubspaces](../../SurfaceGroupCase/Cohomology/StableSubspaces.lean) · [FrattiniDescent.Main](../Main.lean) · [Normalizer.Part02](../../IrreducibleLayer/Normalizer/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleSum.lean](CocycleSum.lean) | — | [<code>coboundary_of_sum_cocycles_distinct_characters</code>](CocycleSum.lean#L99) | [SemilinearAction/RationalPart](../../SurfaceGroupCase/SemilinearAction/RationalPart.lean) |
| [TraceDeterminant.lean](TraceDeterminant.lean) | — | [<code>snd_eq_zero_on_block_of_sum</code>](TraceDeterminant.lean#L76) | [SemilinearAction/RationalPart](../../SurfaceGroupCase/SemilinearAction/RationalPart.lean) |
| [Main.lean](Main.lean) | — | [<code>g4_of</code>](Main.lean#L114) | [TraceDeterminant](TraceDeterminant.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupCase | 7 | [Cohomology/FoxCalculus](../../SurfaceGroupCase/Cohomology/FoxCalculus.lean) → [BlockSums/Main](Main.lean) |
| TraceDeterminantStatements.lean | 2 | [IrreducibleLayers/TraceDeterminantStatements](../../TraceDeterminantStatements.lean) → [BlockSums/CocycleSum](CocycleSum.lean) |
| PowerSeriesTranslation.lean | 1 | [FrattiniDescent/PowerSeriesTranslation](../PowerSeriesTranslation.lean) → [BlockSums/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayer | 1 | [BlockSums/Main](Main.lean) → [Normalizer/Part02](../../IrreducibleLayer/Normalizer/Part02.lean) |
| Main.lean | 1 | [BlockSums/Main](Main.lean) → [FrattiniDescent/Main](../Main.lean) |
