# Based Rings

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.BasedRings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 2,057 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 63 def, 9 structure, 13 abbrev, 1 instance, 237 theorem.

## Reading path

One exit from this directory is [WeylFormulas](WeylFormulas.lean), imported by [PotentialAutomorphy/Assembly/WithLatticeTheorem](../Assembly/WithLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[BasedRings/WeylFormulas](WeylFormulas.lean) → [Assembly/WithLatticeTheorem](../Assembly/WithLatticeTheorem.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_multisetSum_eq_of_coeff_nonneg`

In this directory, [BasedRings.LatticeTheoremGroupRings](LatticeTheoremGroupRings.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbf{N1} \thinspace \mathbb{Z} \thinspace T \rbrace$

- $( h : \forall t , 0 \le f . \mathsf{coeff} \thinspace t )$

Here $\mathbf{N1}$ denotes `AddMonoidAlgebra`.

The conclusion is

$$
\exists s , \mathsf{sm} \thinspace s = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_multisetSum_eq_of_coeff_nonneg
    {f : AddMonoidAlgebra ℤ T}
    (h : ∀ t, 0 ≤ f.coeff t) :
    ∃ s, sm s = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTheoremDefs"]
    m1["LatticeTheoremGroupRings"]
    m2["WeylFormulas"]
    m3["NewtonPolytopeWidths"]
    m4["WithLatticeTheorem"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[BasedRings.LatticeTheoremDefs](LatticeTheoremDefs.lean) · [BasedRings.LatticeTheoremGroupRings](LatticeTheoremGroupRings.lean) · [BasedRings.WeylFormulas](WeylFormulas.lean) · [BasedRings.NewtonPolytopeWidths](NewtonPolytopeWidths.lean) · [Assembly.WithLatticeTheorem](../Assembly/WithLatticeTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeTheoremDefs.lean](LatticeTheoremDefs.lean) | [<code>Based</code>](LatticeTheoremDefs.lean#L12) | — | <code>Mathlib</code> |
| [GenericMap.lean](GenericMap.lean) | [<code>pairwiseSums₂</code>](GenericMap.lean#L10) | [<code>s_generic</code>](GenericMap.lean#L244) | [LatticeTheoremDefs](LatticeTheoremDefs.lean) |
| [LatticeTheoremGroupRings.lean](LatticeTheoremGroupRings.lean) | [<code>cst</code>](LatticeTheoremGroupRings.lean#L10) | [<code>symm_of</code>](LatticeTheoremGroupRings.lean#L83) | [LatticeTheoremDefs](LatticeTheoremDefs.lean) |
| [NewtonPolytopeWidths.lean](NewtonPolytopeWidths.lean) | [<code>IsUnitaryCharacter₄</code>](NewtonPolytopeWidths.lean#L158) | [<code>s_moment</code>](NewtonPolytopeWidths.lean#L298) | [LatticeTheoremDefs](LatticeTheoremDefs.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | [<code>T</code>](UltrafilterLimits.lean#L10) | [<code>ev_J</code>](UltrafilterLimits.lean#L253) | [LatticeTheoremDefs](LatticeTheoremDefs.lean) |
| [LimitMean.lean](LimitMean.lean) | [<code>fam_nonempty</code>](LimitMean.lean#L32) | [<code>det_mul</code>](LimitMean.lean#L312) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | [<code>LimitsOfDegree</code>](Ultraproduct.lean#L12) | [<code>s_limit</code>](Ultraproduct.lean#L451) | [LimitMean](LimitMean.lean) |
| [WeylFormulas.lean](WeylFormulas.lean) | [<code>toBasedRing</code>](WeylFormulas.lean#L14) | [<code>lattice</code>](WeylFormulas.lean#L138) | [LatticeTheoremGroupRings](LatticeTheoremGroupRings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasedRings | 1 | [BasedRings/VandermondeDivisibility](../../BasedRings/VandermondeDivisibility.lean) → [BasedRings/WeylFormulas](WeylFormulas.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [BasedRings/WeylFormulas](WeylFormulas.lean) → [Assembly/WithLatticeTheorem](../Assembly/WithLatticeTheorem.lean) |
| Families | 5 | [BasedRings/GenericMap](GenericMap.lean) → [Families/GoodPlace](../Families/GoodPlace.lean) |
| CompactGroups | 2 | [BasedRings/LatticeTheoremDefs](LatticeTheoremDefs.lean) → [CompactGroups/SimpleEigenvalues](../CompactGroups/SimpleEigenvalues.lean) |
| BaseChange | 1 | [BasedRings/LatticeTheoremDefs](LatticeTheoremDefs.lean) → [BaseChange/LocalInequalities](../BaseChange/LocalInequalities.lean) |
| Chebotarev | 1 | [BasedRings/LatticeTheoremDefs](LatticeTheoremDefs.lean) → [Chebotarev/CompactGroupLemmas](../Chebotarev/CompactGroupLemmas.lean) |
