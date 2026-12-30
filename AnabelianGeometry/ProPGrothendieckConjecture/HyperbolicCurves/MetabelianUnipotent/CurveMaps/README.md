# Curve Maps

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.CurveMaps</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,657 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 110 theorem.

## Reading path

One exit from this directory is [UnipotentGroupLaw](UnipotentGroupLaw.lean), imported by [HyperbolicCurves/Assembly/Part05](../../Assembly/Part05.lean). Follow that import in reverse to see the surrounding argument.

[CurveMaps/UnipotentGroupLaw](UnipotentGroupLaw.lean) → [Assembly/Part05](../../Assembly/Part05.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_weightOne_form_ne_zero_at`

In this directory, [CurveMaps.BasePointFree](BasePointFree.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : A . P )$

The conclusion is

$$
\exists l , A . \mathsf{HasWeight}_{2} \thinspace \top \thinspace 1 \thinspace l \land A . \mathsf{bz} \thinspace 1 \thinspace l \thinspace V \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_weightOne_form_ne_zero_at
    (V : A.P) :
    ∃ l, A.HasWeight₂ ⊤ 1 l ∧ A.bz 1 l V ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroups"]
    m1["BasePointFree"]
    m2["MemLp"]
    m3["ParameterIndependence"]
    m4["DeterminedByForms"]
    m5["Parameter<br/>IndependenceLemmas"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveMaps.SurfaceGroups](SurfaceGroups.lean) · [CurveMaps.BasePointFree](BasePointFree.lean) · [Compatibility.MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) · [Forms.ParameterIndependence](../Forms/ParameterIndependence.lean) · [CurveMaps.DeterminedByForms](DeterminedByForms.lean) · [OpenCurves.ParameterIndependenceLemmas](../OpenCurves/ParameterIndependenceLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conclusion.lean](Conclusion.lean) | — | [<code>metabelian_curve_map_of_lemmas</code>](Conclusion.lean#L7) | [Propositions/CommutatorTraces](../Propositions/CommutatorTraces.lean) |
| [WeightZeroPreserved.lean](WeightZeroPreserved.lean) | — | [<code>mu_fz</code>](WeightZeroPreserved.lean#L96) | [WeightZeroHomomorphisms/Main](../../WeightZeroHomomorphisms/Main.lean) |
| [UnipotentGroupLaw.lean](UnipotentGroupLaw.lean) | [<code>muE</code>](UnipotentGroupLaw.lean#L9) | [<code>mu_holds</code>](UnipotentGroupLaw.lean#L44) | [WeightZeroPreserved](WeightZeroPreserved.lean) |
| [InducedGroupMap.lean](InducedGroupMap.lean) | — | [<code>exists_group_hom_of_curve_map</code>](InducedGroupMap.lean#L113) | [Assembly/Part02](../../Assembly/Part02.lean) |
| [WeightOneRationalForms.lean](WeightOneRationalForms.lean) | — | [<code>mapFromParallelPairs_holds</code>](WeightOneRationalForms.lean#L46) | [InducedGroupMap](InducedGroupMap.lean) |
| [Existence.lean](Existence.lean) | — | [<code>u4c_of</code>](Existence.lean#L7) | [Forms/Eigenvectors](../Forms/Eigenvectors.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>Do_of_cyclotomic_equivariant</code>](DualBasis.lean#L122) | [Assembly/Part01](../../Assembly/Part01.lean) |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>additive_eq_apply_of_sub_mem_Fz</code>](DegreeOne.lean#L168) | [DualBasis](DualBasis.lean) |
| [WeightOneInjective.lean](WeightOneInjective.lean) | — | [<code>u1c_of</code>](WeightOneInjective.lean#L28) | [BigImage/RankOfFamily](../../BigImage/RankOfFamily.lean) |
| [SurfaceGroups.lean](SurfaceGroups.lean) | — | [<code>isProPSurfaceGroup_six_le_genus</code>](SurfaceGroups.lean#L59) | [DegreeOne](DegreeOne.lean) |
| [BasePointFree.lean](BasePointFree.lean) | — | [<code>exists_Cu_Nb_of_Uq</code>](BasePointFree.lean#L129) | [SurfaceGroups](SurfaceGroups.lean) |
| [ExtensionOfConstants.lean](ExtensionOfConstants.lean) | [<code>constantExtensionSpan₂</code>](ExtensionOfConstants.lean#L10) | [<code>constantExtensionPoint_hom_add</code>](ExtensionOfConstants.lean#L179) | [SurfaceGroups](SurfaceGroups.lean) |
| [DeterminedByForms.lean](DeterminedByForms.lean) | — | [<code>curve_map_eq_of_forms_action_eq</code>](DeterminedByForms.lean#L83) | [BasePointFree](BasePointFree.lean) |
| [MapOnFunctions.lean](MapOnFunctions.lean) | [<code>constantExtensionFunctionMap</code>](MapOnFunctions.lean#L16) | [<code>Ub2_functionMap</code>](MapOnFunctions.lean#L62) | [ExtensionOfConstants](ExtensionOfConstants.lean) |
| [AgreementOnHomology.lean](AgreementOnHomology.lean) | — | [<code>isomorphismOnHomologyOfScalar_of_surjectionOnForms</code>](AgreementOnHomology.lean#L11) | [MapOnFunctions](MapOnFunctions.lean) |
| [ExistenceAndUniqueness.lean](ExistenceAndUniqueness.lean) | — | [<code>surjectionOnFormsOfNormalizedRows_reduction</code>](ExistenceAndUniqueness.lean#L12) | [MapOnFunctions](MapOnFunctions.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 7 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [CurveMaps/AgreementOnHomology](AgreementOnHomology.lean) |
| Propositions | 6 | [Propositions/CommutatorTraces](../Propositions/CommutatorTraces.lean) → [CurveMaps/Conclusion](Conclusion.lean) |
| Forms | 4 | [Forms/Eigenvectors](../Forms/Eigenvectors.lean) → [CurveMaps/Existence](Existence.lean) |
| Assembly | 2 | [Assembly/Part01](../../Assembly/Part01.lean) → [CurveMaps/DualBasis](DualBasis.lean) |
| BigImage | 2 | [BigImage/BigOrKernelPreserving](../../BigImage/BigOrKernelPreserving.lean) → [CurveMaps/WeightOneInjective](WeightOneInjective.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 7 | [CurveMaps/AgreementOnHomology](AgreementOnHomology.lean) → [Assembly/Part05](../../Assembly/Part05.lean) |
| OpenCurves | 5 | [CurveMaps/SurfaceGroups](SurfaceGroups.lean) → [OpenCurves/HomomorphismsDetectCusps](../OpenCurves/HomomorphismsDetectCusps.lean) |
| InvariantSurjection | 4 | [CurveMaps/InducedGroupMap](InducedGroupMap.lean) → [WeightOneClasses/Surjectivity](../InvariantSurjection/WeightOneClasses/Surjectivity.lean) |
| TangentLines | 2 | [CurveMaps/InducedGroupMap](InducedGroupMap.lean) → [TangentLines/AutomorphismLimit](../TangentLines/AutomorphismLimit.lean) |
| CompleteCurvesBijective | 1 | [CurveMaps/UnipotentGroupLaw](UnipotentGroupLaw.lean) → [CompleteCurvesBijective/TwistExample](../CompleteCurvesBijective/TwistExample.lean) |
