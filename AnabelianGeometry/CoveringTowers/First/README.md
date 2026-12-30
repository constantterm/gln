# First

[Project guide](../../../README.md) · [Up to CoveringTowers](../README.md)

<code>AnabelianGeometry.CoveringTowers.First</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 2,583 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 28 def, 5 structure, 2 abbrev, 1 instance, 173 theorem.

## Reading path

One exit from this directory is [Symplectic](Symplectic.lean), imported by [CoveringTowers/Example/Multiplier](../Example/Multiplier.lean). Follow that import in reverse to see the surrounding argument.

[First/Symplectic](Symplectic.lean) → [Example/Multiplier](../Example/Multiplier.lean) → [Example/Conclusion](../Example/Conclusion.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsNonscalar.exists_level`

In this directory, [First.ScalarLevel](ScalarLevel.lean#L140) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hD} : \mathsf{IsNonscalar} \thinspace \sigma \thinspace D )$

The conclusion is

$$
\exists a \ne 0 , D \le \mathsf{level} \thinspace \sigma \thinspace a \land \neg D \le \mathsf{level} \thinspace \sigma \thinspace ( a + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsNonscalar.exists_level
    (hD : IsNonscalar σ D) :
    ∃ a ≠ 0, D ≤ level σ a ∧ ¬D ≤ level σ (a + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Symplectic"]
    m1["ScalarLevel"]
    m2["Powerful"]
    m3["Analytic"]
    m4["LeadingTermsOfTraces"]
    m5["Tangent"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[First.Symplectic](Symplectic.lean) · [First.ScalarLevel](ScalarLevel.lean) · [First.Powerful](Powerful.lean) · [First.Analytic](Analytic.lean) · [AsymmetricCurves.LeadingTermsOfTraces](../Exact/AsymmetricCurves/LeadingTermsOfTraces.lean) · [Image.Tangent](../Exact/Image/Tangent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Symplectic.lean](Symplectic.lean) | [<code>IsFrame</code>](Symplectic.lean#L112) | [<code>eq_zero_of_transvection_eq_smul</code>](Symplectic.lean#L268) | <code>Mathlib</code> |
| [Splitting.lean](Splitting.lean) | [<code>Splitting</code>](Splitting.lean#L12) | [<code>exists_of_residue</code>](Splitting.lean#L66) | <code>Mathlib</code> |
| [Inseparable.lean](Inseparable.lean) | — | [<code>closure_pow_smul_eq_top</code>](Inseparable.lean#L151) | <code>Mathlib</code> |
| [Powerful.lean](Powerful.lean) | [<code>subgroup</code>](Powerful.lean#L51) | [<code>exists_powerful</code>](Powerful.lean#L105) | <code>Mathlib</code> |
| [ScalarLevel.lean](ScalarLevel.lean) | [<code>IsNonscalar</code>](ScalarLevel.lean#L66) | [<code>exists_pow_smul_mem_span</code>](ScalarLevel.lean#L217) | [Powerful](Powerful.lean) |
| [Monad.lean](Monad.lean) | [<code>chainMaps</code>](Monad.lean#L12) | [<code>exists_hopfTrace_mul_eq_mul</code>](Monad.lean#L191) | [Algebra/RegularLocal](../Algebra/RegularLocal.lean) |
| [MonadConnection.lean](MonadConnection.lean) | [<code>traceForm</code>](MonadConnection.lean#L87) | [<code>not_isUnit_derivation</code>](MonadConnection.lean#L112) | [Monad](Monad.lean) |
| [Analytic.lean](Analytic.lean) | — | [<code>exists_pow_smul_mem_span</code>](Analytic.lean#L43) | [ScalarLevel](ScalarLevel.lean) |
| [Points.lean](Points.lean) | [<code>lineReduction</code>](Points.lean#L24) | [<code>point_mul_eq_zero</code>](Points.lean#L130) | [Iwasawa/Regular](../Iwasawa/Regular.lean) |
| [Divided.lean](Divided.lean) | [<code>Divided</code>](Divided.lean#L15) | [<code>trace_matrix</code>](Divided.lean#L166) | [Splitting](Splitting.lean) |
| [Derivations.lean](Derivations.lean) | [<code>Reduced</code>](Derivations.lean#L61) | [<code>exists_relation_of_derivation</code>](Derivations.lean#L161) | [Points](Points.lean) |
| [Conductor.lean](Conductor.lean) | [<code>powerSpan</code>](Conductor.lean#L16) | [<code>exists_pow_smul_add_mem_span</code>](Conductor.lean#L174) | [Derivations](Derivations.lean) |
| [Connection.lean](Connection.lean) | — | [<code>not_isUnit_derivation</code>](Connection.lean#L54) | [MonadConnection](MonadConnection.lean) |
| [Lattice.lean](Lattice.lean) | [<code>FibreLattice</code>](Lattice.lean#L14) | [<code>exists_fibreLattice</code>](Lattice.lean#L104) | [Divided](Divided.lean) |
| [Irreducible.lean](Irreducible.lean) | [<code>linearMaps</code>](Irreducible.lean#L20) | [<code>span_linearMaps_eq_top</code>](Irreducible.lean#L135) | [Lattice](Lattice.lean) |
| [Main.lean](Main.lean) | [<code>linearMonoid</code>](Main.lean#L19) | [<code>firstLayerStep</code>](Main.lean#L80) | [Irreducible](Irreducible.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crowell | 5 | [Crowell/Fibre](../Crowell/Fibre.lean) → [First/Conductor](Conductor.lean) |
| Algebra | 3 | [Algebra/Burnside](../Algebra/Burnside.lean) → [First/Irreducible](Irreducible.lean) |
| Iwasawa | 3 | [Iwasawa/Regular](../Iwasawa/Regular.lean) → [First/Points](Points.lean) |
| Profinite | 1 | [Profinite/Large](../Profinite/Large.lean) → [First/Analytic](Analytic.lean) |
| Steps.lean | 1 | [CoveringTowers/Steps](../Steps.lean) → [First/Main](Main.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exact | 12 | [First/Irreducible](Irreducible.lean) → [AsymmetricCurves/JohnsonMagnusFirstOrder](../Exact/AsymmetricCurves/JohnsonMagnusFirstOrder.lean) |
| Metabelian | 5 | [First/Main](Main.lean) → [Metabelian/Uniqueness](../Metabelian/Uniqueness.lean) |
| Example | 3 | [First/Symplectic](Symplectic.lean) → [Example/Multiplier](../Example/Multiplier.lean) |
| Forms | 1 | [First/Symplectic](Symplectic.lean) → [Unimodular/Similitude](../Forms/Unimodular/Similitude.lean) |
| Generic | 1 | [First/Main](Main.lean) → [Generic/Realization](../Generic/Realization.lean) |
