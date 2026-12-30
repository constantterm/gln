# Definable Subspaces

[Project guide](../../../../README.md) · [Up to RankModules](../README.md)

<code>GaussianModel.FormsAsCovers.RankModules.DefinableSubspaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 549 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 43 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [RankModules/Galois/Mean](../Galois/Mean.lean). Follow that import in reverse to see the surrounding argument.

[DefinableSubspaces/Basic](Basic.lean) → [Galois/Mean](../Galois/Mean.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `keeps_up`

In this directory, [DefinableSubspaces.Basic](Basic.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{Op} \thinspace k \rbrace$

The conclusion is

$$
\mathsf{Keeps} \thinspace ( \mathsf{up} \thinspace j \thinspace a ) \thinspace ( j \thinspace X ) \leftrightarrow \mathsf{Keeps} \thinspace a \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keeps_up
    {a : Op k} :
    Keeps (up j a) (j X) ↔ Keeps a X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ImageRanks"]
    m1["Basic"]
    m2["Defs"]
    m3["HallLemma"]
    m4["Shadow"]
    m5["MatrixInverse"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[StableRanks.ImageRanks](../../SheavesAsTuples/StableRanks/ImageRanks.lean) · [DefinableSubspaces.Basic](Basic.lean) · [RankModules.Defs](../Defs.lean) · [DefinableSubspaces.HallLemma](HallLemma.lean) · [DefinableSubspaces.Shadow](Shadow.lean) · [DefinableSubspaces.MatrixInverse](MatrixInverse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Shared</code>](Basic.lean#L77) | [<code>rk_img_mul</code>](Basic.lean#L126) | [RankModules/Defs](../Defs.lean) |
| [MatrixInverse.lean](MatrixInverse.lean) | [<code>form</code>](MatrixInverse.lean#L12) | [<code>definable</code>](MatrixInverse.lean#L91) | [Basic](Basic.lean) |
| [SemistableOperators.lean](SemistableOperators.lean) | [<code>Matched</code>](SemistableOperators.lean#L56) | [<code>Matched.exists_ring</code>](SemistableOperators.lean#L70) | [MatrixInverse](MatrixInverse.lean) |
| [Shadow.lean](Shadow.lean) | — | [<code>exists_definable_shadow</code>](Shadow.lean#L28) | [Basic](Basic.lean) |
| [HallLemma.lean](HallLemma.lean) | — | [<code>exists_obstruction</code>](HallLemma.lean#L46) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>Kron.Shadows.exists_haveIsomorphicGradings_of_semistable</code>](Main.lean#L58) | [HallLemma](HallLemma.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheavesAsTuples | 6 | [StableRanks/ImageRanks](../../SheavesAsTuples/StableRanks/ImageRanks.lean) → [DefinableSubspaces/Basic](Basic.lean) |
| Defs.lean | 1 | [RankModules/Defs](../Defs.lean) → [DefinableSubspaces/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 1 | [DefinableSubspaces/Basic](Basic.lean) → [Galois/Mean](../Galois/Mean.lean) |
| Ultraproducts | 1 | [DefinableSubspaces/Main](Main.lean) → [Ultraproducts/Limit](../Ultraproducts/Limit.lean) |
| WildModules | 1 | [DefinableSubspaces/Main](Main.lean) → [WildModules/Regularity](../WildModules/Regularity.lean) |
