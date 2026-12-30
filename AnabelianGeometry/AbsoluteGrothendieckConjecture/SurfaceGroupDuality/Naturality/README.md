# Naturality

[Project guide](../../../../README.md) · [Up to SurfaceGroupDuality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SurfaceGroupDuality.Naturality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 561 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SurfaceGroupDuality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Naturality/Main](Main.lean) → [SurfaceGroupDuality/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `naturality_lemma1`

In this directory, [Naturality.Zero](Zero.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{IsCoef} \thinspace p \thinspace \mathbb{Z} \mathbf{N1} [ p ]
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem naturality_lemma1 :
    IsCoef p ℤ_[p]
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedSurface"]
    m1["Zero"]
    m2["Main"]
    m3["FreePresentation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Naturality.ClosedSurface](ClosedSurface.lean) · [Naturality.Zero](Zero.lean) · [Naturality.Main](Main.lean) · [FreeCover.FreePresentation](../../SurfaceQuotient/FreeCover/FreePresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeGroupLift.lean](FreeGroupLift.lean) | — | [<code>freeGroup_lift_heisenberg_entries</code>](FreeGroupLift.lean#L44) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [HeisenbergHomomorphism.lean](HeisenbergHomomorphism.lean) | [<code>heisenbergHomOfCocycles</code>](HeisenbergHomomorphism.lean#L7) | [<code>cusp_cup_term_conj_invariant</code>](HeisenbergHomomorphism.lean#L20) | [FreeGroupLift](FreeGroupLift.lean) |
| [RelatorCupFormula.lean](RelatorCupFormula.lean) | — | [<code>cup_relativeCochain_eq_sum_cusps</code>](RelatorCupFormula.lean#L47) | [FreeGroupLift](FreeGroupLift.lean) |
| [Cusp.lean](Cusp.lean) | — | [<code>crossedHom_cusp_pow_formula</code>](Cusp.lean#L10) | [HeisenbergHomomorphism](HeisenbergHomomorphism.lean) |
| [ClosedSurface.lean](ClosedSurface.lean) | — | [<code>cup_relativeCochain_eq_neg_ev_z</code>](ClosedSurface.lean#L29) | [RelatorCupFormula](RelatorCupFormula.lean) |
| [CupDegree.lean](CupDegree.lean) | — | [<code>cup_relativeCochain_eq_degree_smul</code>](CupDegree.lean#L10) | [Cusp](Cusp.lean) |
| [Zero.lean](Zero.lean) | — | [<code>na_zero</code>](Zero.lean#L12) | [ClosedSurface](ClosedSurface.lean) |
| [CupCoboundary.lean](CupCoboundary.lean) | — | [<code>exists_continuous_cup_primitive</code>](CupCoboundary.lean#L9) | [CupDegree](CupDegree.lean) |
| [Main.lean](Main.lean) | — | [<code>cupProductMulDegree_of_sections</code>](Main.lean#L10) | [CupCoboundary](CupCoboundary.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 2 | [Duality/Naturality](../Duality/Naturality.lean) → [Naturality/Cusp](Cusp.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Naturality/FreeGroupLift](FreeGroupLift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedTowers | 2 | [Naturality/CupCoboundary](CupCoboundary.lean) → [Isotropy/FreeCrossedHomomorphisms](../../UnramifiedTowers/Isotropy/FreeCrossedHomomorphisms.lean) |
| Main.lean | 1 | [Naturality/Main](Main.lean) → [SurfaceGroupDuality/Main](../Main.lean) |
| SurfaceQuotient | 1 | [Naturality/Zero](Zero.lean) → [FreeCover/FreePresentation](../../SurfaceQuotient/FreeCover/FreePresentation.lean) |
