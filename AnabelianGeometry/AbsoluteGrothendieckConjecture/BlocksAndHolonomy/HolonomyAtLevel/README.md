# Holonomy At Level

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.HolonomyAtLevel</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HolonomyAtLevel/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bk_mul_eq_add`

In this directory, [HolonomyAtLevel.Level](Level.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbb{N} )$

The conclusion is

$$
\forall v \in T . W \thinspace k , \forall v^{\prime} \in T . W \thinspace k , \Lambda . \mathsf{bk} \thinspace G \thinspace n \thinspace k \thinspace ( v \cdot v^{\prime} ) = \Lambda . \mathsf{bk} \thinspace G \thinspace n \thinspace k \thinspace v + \Lambda . \mathsf{bk} \thinspace G \thinspace n \thinspace k \thinspace v^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bk_mul_eq_add
    (k : ℕ) :
    ∀ v ∈ T.W k, ∀ v' ∈ T.W k, Λ.bk G n k (v * v') = Λ.bk G n k v + Λ.bk G n k v'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointMapFoxDerivatives"]
    m1["Level"]
    m2["HolonomyDefs"]
    m3["WeightHomomorphisms"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EigensectionClasses.PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) · [HolonomyAtLevel.Level](Level.lean) · [BlocksAndHolonomy.HolonomyDefs](../HolonomyDefs.lean) · [GradedLattices.WeightHomomorphisms](../GradedLattices/WeightHomomorphisms.lean) · [HolonomyAtLevel.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Level.lean](Level.lean) | [<code>hcB</code>](Level.lean#L13) | [<code>hc_psi</code>](Level.lean#L56) | [Levels/Basic](../Levels/Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>hc_main</code>](Main.lean#L9) | [Level](Level.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GradedLattices | 1 | [GradedLattices/WeightHomomorphisms](../GradedLattices/WeightHomomorphisms.lean) → [HolonomyAtLevel/Level](Level.lean) |
| HolonomyArgument | 1 | [HolonomyArgument/Basic](../HolonomyArgument/Basic.lean) → [HolonomyAtLevel/Level](Level.lean) |
| HolonomyDefs.lean | 1 | [BlocksAndHolonomy/HolonomyDefs](../HolonomyDefs.lean) → [HolonomyAtLevel/Level](Level.lean) |
| Levels | 1 | [Levels/Basic](../Levels/Basic.lean) → [HolonomyAtLevel/Level](Level.lean) |
| SenDataSplitting | 1 | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [HolonomyAtLevel/Level](Level.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [HolonomyAtLevel/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
