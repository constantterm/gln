# Dense

[Project guide](../../../../README.md) · [Up to Count](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Count.Dense</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,120 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 10 theorem, 62 lemma.

## Reading path

One exit from this directory is [Goursat](Goursat.lean), imported by [Eigenforms/AbelianSummands/MembersInTateModules](../../Eigenforms/AbelianSummands/MembersInTateModules.lean). Follow that import in reverse to see the surrounding argument.

[Dense/Goursat](Goursat.lean) → [AbelianSummands/MembersInTateModules](../../Eigenforms/AbelianSummands/MembersInTateModules.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `single_one_mem_tangent`

In this directory, [Dense.Tangent](Tangent.lean#L86) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : V )$

The conclusion is

$$
\mathsf{Pi} . \mathsf{single} \thinspace v \thinspace 1 \in \mathsf{tangent} \thinspace l \thinspace \rho \thinspace G \thinspace \mathsf{hs}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma single_one_mem_tangent
    (v : V) :
    Pi.single v 1 ∈ tangent l ρ G hs
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Logarithm"]
    m1["Tangent"]
    m2["Remez"]
    m3["Vertices"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Dense.Logarithm](Logarithm.lean) · [Dense.Tangent](Tangent.lean) · [Dense.Remez](Remez.lean) · [Dense.Vertices](Vertices.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Slope.lean](Slope.lean) | [<code>HasSlope</code>](Slope.lean#L12) | [<code>exists_logarithm</code>](Slope.lean#L119) | <code>Mathlib</code> |
| [Goursat.lean](Goursat.lean) | [<code>traceless</code>](Goursat.lean#L11) | [<code>IsInvariant.eq_top</code>](Goursat.lean#L91) | [Count/Defs](../Defs.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>IsCongruence</code>](Logarithm.lean#L33) | [<code>eventually_norm_le_log</code>](Logarithm.lean#L96) | [Slope](Slope.lean) |
| [Analytic.lean](Analytic.lean) | [<code>IsStable</code>](Analytic.lean#L11) | [<code>eventually_norm_slope_le</code>](Analytic.lean#L109) | [Logarithm](Logarithm.lean) |
| [Tangent.lean](Tangent.lean) | [<code>IsSpanned</code>](Tangent.lean#L21) | [<code>exists_uniform</code>](Tangent.lean#L89) | [Logarithm](Logarithm.lean) |
| [Remez.lean](Remez.lean) | [<code>entries</code>](Remez.lean#L12) | [<code>exists_norm_coeff_le</code>](Remez.lean#L113) | [Tangent](Tangent.lean) |
| [Vertices.lean](Vertices.lean) | [<code>IsCombination</code>](Vertices.lean#L14) | [<code>tangent_eq_top</code>](Vertices.lean#L92) | [Tangent](Tangent.lean) |
| [Blocks.lean](Blocks.lean) | [<code>congruent</code>](Blocks.lean#L31) | [<code>isCongruence_blockHom</code>](Blocks.lean#L87) | [Logarithm](Logarithm.lean) |
| [Main.lean](Main.lean) | — | [<code>denseOfLarge</code>](Main.lean#L63) | [Blocks](Blocks.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Count/Defs](../Defs.lean) → [Dense/Goursat](Goursat.lean) |
| Germs.lean | 1 | [Count/Germs](../Germs.lean) → [Dense/Blocks](Blocks.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenforms | 3 | [Dense/Goursat](Goursat.lean) → [AbelianSummands/MembersInTateModules](../../Eigenforms/AbelianSummands/MembersInTateModules.lean) |
| Assembly.lean | 1 | [Dense/Main](Main.lean) → [Count/Assembly](../Assembly.lean) |
| PrimeTwo | 1 | [Dense/Main](Main.lean) → [Forest/LocalMapsAreGlobal](../../PrimeTwo/TranscendenceDegreeCount/Forest/LocalMapsAreGlobal.lean) |
