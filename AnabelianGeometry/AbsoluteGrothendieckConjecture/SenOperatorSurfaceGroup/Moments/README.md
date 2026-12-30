# Moments

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.Moments</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 693 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 31 theorem.

## Reading path

One exit from this directory is [Distribution](Distribution.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Moments/Distribution](Distribution.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_one_eq_zero_of_map_mul_eq_add₄`

In this directory, [Moments.Restriction](Restriction.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( f : G \to \mathbb{C} \mathbf{N1} [ p ] )$

- $( \mathsf{hf} : \forall x \thinspace y , f \thinspace ( x \cdot y ) = f \thinspace x + f \thinspace y )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
f \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_one_eq_zero_of_map_mul_eq_add₄
    {G : Type}
    [Group G]
    (f : G → ℂ_[p])
    (hf : ∀ x y, f (x * y) = f x + f y) :
    f 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SenOperatorFreeGroup.<br/>IntermediateStatements"]
    m1["Moments.Restriction"]
    m2["SenOperatorSurfaceGroup.<br/>IntermediateStatements"]
    m3["Existence.Restriction"]
    m4["CosetTraceSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SenOperatorFreeGroup.IntermediateStatements](../../SenOperatorFreeGroup/IntermediateStatements.lean) · [Moments.Restriction](Restriction.lean) · [SenOperatorSurfaceGroup.IntermediateStatements](../IntermediateStatements.lean) · [Existence.Restriction](../../TraceDistribution/Existence/Restriction.lean) · [Moments.CosetTraceSum](CosetTraceSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Restriction.lean](Restriction.lean) | — | [<code>exists_continuousHom_extend_of_invariant</code>](Restriction.lean#L43) | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CosetTraceSum.lean](CosetTraceSum.lean) | [<code>surfaceRestrictHoms</code>](CosetTraceSum.lean#L11) | [<code>surface_sum_trace_cosets_eq_relIndex_mul_trace</code>](CosetTraceSum.lean#L83) | [Restriction](Restriction.lean) |
| [RestrictionCompatibility.lean](RestrictionCompatibility.lean) | [<code>eigenHomSet₂</code>](RestrictionCompatibility.lean#L11) | [<code>senOperator_comp_surfaceRestrictHoms</code>](RestrictionCompatibility.lean#L39) | [CosetTraceSum](CosetTraceSum.lean) |
| [Distribution.lean](Distribution.lean) | [<code>momentCosetSum</code>](Distribution.lean#L54) | [<code>momentDistributionExists_of_senOperator</code>](Distribution.lean#L186) | [RestrictionCompatibility](RestrictionCompatibility.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>inv_main</code>](ConjugationInvariance.lean#L45) | [Distribution](Distribution.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceDistribution | 3 | [Existence/LocallyConstant](../../TraceDistribution/Existence/LocallyConstant.lean) → [Moments/Distribution](Distribution.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [Moments/Restriction](Restriction.lean) |
| SenOperatorFreeGroup | 1 | [SenOperatorFreeGroup/IntermediateStatements](../../SenOperatorFreeGroup/IntermediateStatements.lean) → [Moments/Restriction](Restriction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [Moments/ConjugationInvariance](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Moments/ConjugationInvariance.lean) |
| ConditionalTheorem.lean | 2 | [Moments/ConjugationInvariance](ConjugationInvariance.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
