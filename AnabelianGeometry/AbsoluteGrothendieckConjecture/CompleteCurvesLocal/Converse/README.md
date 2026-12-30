# Converse

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.Converse</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 778 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 5 instance, 37 theorem.

## Reading path

One exit from this directory is [UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean), imported by [ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/SurfaceGroupQuotient](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/SurfaceGroupQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) → [MaximalProPQuotient/SurfaceGroupQuotient](../../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/SurfaceGroupQuotient.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_place_map_ringAut`

In this directory, [Converse.InertiaTransport](InertiaTransport.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{RingAut} \thinspace M )$

- $( h : \forall c : k , \exists c^{\prime} : k , a \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace M \thinspace c^{\prime} ) = \mathsf{algebraMap} \thinspace k \thinspace M \thinspace c )$

- $( W : \mathsf{Place} \thinspace k \thinspace M )$

The conclusion is

$$
\exists W^{\prime} : \mathsf{Place} \thinspace k \thinspace M , \forall z : M , z \in W . 1 \leftrightarrow a \thinspace z \in W^{\prime} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_place_map_ringAut
    (a : RingAut M)
    (h : ∀ c : k, ∃ c' : k, a (algebraMap k M c') = algebraMap k M c)
    (W : Place k M) :
    ∃ W' : Place k M, ∀ z : M, z ∈ W.1 ↔ a z ∈ W'.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceSystem<br/>Independence"]
    m1["InertiaTransport"]
    m2["FormModuloPrimePower"]
    m3["ActionOnForm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Converse.SurfaceSystemIndependence](SurfaceSystemIndependence.lean) · [Converse.InertiaTransport](InertiaTransport.lean) · [Converse.FormModuloPrimePower](FormModuloPrimePower.lean) · [Converse.ActionOnForm](ActionOnForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedSurfaceGroups.lean](UnramifiedSurfaceGroups.lean) | [<code>SurfaceRelationSolutions</code>](UnramifiedSurfaceGroups.lean#L57) | [<code>unramifiedQuotientGenusBound_holds</code>](UnramifiedSurfaceGroups.lean#L93) | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) |
| [SectionAtPoint.lean](SectionAtPoint.lean) | — | [<code>exists_section_at_point</code>](SectionAtPoint.lean#L49) | [UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |
| [SurfaceSystemIndependence.lean](SurfaceSystemIndependence.lean) | [<code>cv_H</code>](SurfaceSystemIndependence.lean#L11) | [<code>toZModPow_form_eq_zero_of_change_system</code>](SurfaceSystemIndependence.lean#L75) | [UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |
| [Main.lean](Main.lean) | — | [<code>existsCompleteCurveInstance_of_H2</code>](Main.lean#L100) | [SectionAtPoint](SectionAtPoint.lean) |
| [InertiaTransport.lean](InertiaTransport.lean) | — | [<code>eq_of_isConj_central</code>](InertiaTransport.lean#L122) | [SurfaceSystemIndependence](SurfaceSystemIndependence.lean) |
| [FormModuloPrimePower.lean](FormModuloPrimePower.lean) | — | [<code>exists_heisenberg_map_ramified_at_point</code>](FormModuloPrimePower.lean#L53) | [InertiaTransport](InertiaTransport.lean) |
| [ActionOnForm.lean](ActionOnForm.lean) | — | [<code>existsCompleteCurveInstance_holds</code>](ActionOnForm.lean#L96) | [FormModuloPrimePower](FormModuloPrimePower.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 2 | [HodgeTateJets/MetabelianJets](../../UniformWeights/HodgeTateJets/MetabelianJets.lean) → [Converse/SectionAtPoint](SectionAtPoint.lean) |
| IntermediateStatements.lean | 1 | [CompleteCurvesLocal/IntermediateStatements](../IntermediateStatements.lean) → [Converse/Main](Main.lean) |
| ProPCurveGroup | 1 | [ProPCurveGroup/LocalEquivalence](../../ProPCurveGroup/LocalEquivalence.lean) → [Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) → [Converse/SectionAtPoint](SectionAtPoint.lean) |
| Statement.lean | 1 | [CompleteCurvesLocal/Statement](../Statement.lean) → [Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 11 | [Converse/UnramifiedSurfaceGroups](UnramifiedSurfaceGroups.lean) → [Lemmas/Part01](../../../ProPGrothendieckConjecture/CurveGroupHomomorphisms/Lemmas/Part01.lean) |
| AtEveryPrime | 4 | [Converse/ActionOnForm](ActionOnForm.lean) → [Converse/ActionOnForm](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Converse/ActionOnForm.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 3 | [Converse/ActionOnForm](ActionOnForm.lean) → [Converse/SemilinearActionOnForm](../../ProfiniteSurfaceGroupLocalTheorem/Converse/SemilinearActionOnForm.lean) |
| CurveGroupIsomorphisms | 1 | [Converse/SectionAtPoint](SectionAtPoint.lean) → [CompleteCurves/ContinuousSection](../../CurveGroupIsomorphisms/CompleteCurves/ContinuousSection.lean) |
| CurveTower | 1 | [Converse/ActionOnForm](ActionOnForm.lean) → [CurveTower/Main](../CurveTower/Main.lean) |
