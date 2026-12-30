# Line Group Quotient

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.LineGroupQuotient</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 852 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/MarkedLineExtensions/LocalStep](../LocalStep.lean). Follow that import in reverse to see the surrounding argument.

[LineGroupQuotient/Main](Main.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_nonunits_iff_zero_or_inv_notMem`

In this directory, [LineGroupQuotient.ValuationRingsConstants](ValuationRingsConstants.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathbf{N1} \thinspace K )$

- $( z : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
z \in A . \mathsf{nonunits} \leftrightarrow z = 0 \lor z^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_nonunits_iff_zero_or_inv_notMem
    {K : Type}
    [Field K]
    (A : ValuationSubring K)
    (z : K) :
    z ∈ A.nonunits ↔ z = 0 ∨ z⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldAction"]
    m1["ValuationRingsConstants"]
    m2["UnramifiedOutsideCusps"]
    m3["RationalFunctions"]
    m4["Eigenforms"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[LineGroupQuotient.FieldAction](FieldAction.lean) · [LineGroupQuotient.ValuationRingsConstants](ValuationRingsConstants.lean) · [LineGroupQuotient.UnramifiedOutsideCusps](UnramifiedOutsideCusps.lean) · [LineGroupQuotient.RationalFunctions](RationalFunctions.lean) · [LineGroupQuotient.Eigenforms](Eigenforms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldAction.lean](FieldAction.lean) | — | [<code>isLocallyConstant_fieldAction</code>](FieldAction.lean#L49) | [MarkedLineExtensions/AbelianCoverDefs](../AbelianCoverDefs.lean) |
| [EmbeddingsElementwise.lean](EmbeddingsElementwise.lean) | — | [<code>exists_embedding_apply_eq_action</code>](EmbeddingsElementwise.lean#L12) | [FieldAction](FieldAction.lean) |
| [RationalFunctions.lean](RationalFunctions.lean) | [<code>ratFuncEvalTranscendental</code>](RationalFunctions.lean#L9) | [<code>isAlgebraic_over_ratFunc_padic</code>](RationalFunctions.lean#L36) | [FieldAction](FieldAction.lean) |
| [RestrictionCompact.lean](RestrictionCompact.lean) | — | [<code>isClosed_snd_eq_one</code>](RestrictionCompact.lean#L51) | [FieldAction](FieldAction.lean) |
| [ValuationRingsConstants.lean](ValuationRingsConstants.lean) | — | [<code>algebraMap_padicClosure_mem</code>](ValuationRingsConstants.lean#L27) | [FieldAction](FieldAction.lean) |
| [EmbeddingsFiniteSets.lean](EmbeddingsFiniteSets.lean) | — | [<code>exists_embedding_eq_action_on_finset</code>](EmbeddingsFiniteSets.lean#L12) | [EmbeddingsElementwise](EmbeddingsElementwise.lean) |
| [EmbeddingsOverLine.lean](EmbeddingsOverLine.lean) | — | [<code>exists_embedding_eq_comp_action</code>](EmbeddingsOverLine.lean#L13) | [EmbeddingsFiniteSets](EmbeddingsFiniteSets.lean) |
| [AutomorphismRestriction.lean](AutomorphismRestriction.lean) | — | [<code>exists_action_eq_restriction</code>](AutomorphismRestriction.lean#L29) | [EmbeddingsOverLine](EmbeddingsOverLine.lean) |
| [QuotientMap.lean](QuotientMap.lean) | [<code>lineAutGroupElement</code>](QuotientMap.lean#L16) | [<code>lineGroupToQuotient_compatible_constants</code>](QuotientMap.lean#L53) | [AutomorphismRestriction](AutomorphismRestriction.lean) |
| [QuotientMapContinuous.lean](QuotientMapContinuous.lean) | — | [<code>continuous_lineGroupToQuotient</code>](QuotientMapContinuous.lean#L16) | [QuotientMap](QuotientMap.lean) |
| [UnramifiedOutsideCusps.lean](UnramifiedOutsideCusps.lean) | — | [<code>lineGroupToQuotient_inertia_eq_one</code>](UnramifiedOutsideCusps.lean#L39) | [QuotientMap](QuotientMap.lean) |
| [Eigenforms.lean](Eigenforms.lean) | — | [<code>eigenforms_on_closure_of_eigenforms</code>](Eigenforms.lean#L17) | [UnramifiedOutsideCusps](UnramifiedOutsideCusps.lean) |
| [InertiaLift.lean](InertiaLift.lean) | — | [<code>exists_inertia_lift_action</code>](InertiaLift.lean#L31) | [UnramifiedOutsideCusps](UnramifiedOutsideCusps.lean) |
| [CuspInertia.lean](CuspInertia.lean) | — | [<code>onto_of_isKernelPlaceStabiliser</code>](CuspInertia.lean#L23) | [InertiaLift](InertiaLift.lean) |
| [CuspPlaces.lean](CuspPlaces.lean) | — | [<code>exists_place_onto_cusp_at_infinity</code>](CuspPlaces.lean#L36) | [CuspInertia](CuspInertia.lean) |
| [Main.lean](Main.lean) | — | [<code>lineGroupFromField_main</code>](Main.lean#L12) | [CuspPlaces](CuspPlaces.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianCoverDefs.lean | 1 | [MarkedLineExtensions/AbelianCoverDefs](../AbelianCoverDefs.lean) → [LineGroupQuotient/FieldAction](FieldAction.lean) |
| ClassGroupTorsion | 1 | [UnramifiedProPExtension/ValuationRings](../../ClassGroupTorsion/UnramifiedProPExtension/ValuationRings.lean) → [LineGroupQuotient/CuspInertia](CuspInertia.lean) |
| CoverStatement.lean | 1 | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) → [LineGroupQuotient/Main](Main.lean) |
| FunctionFields | 1 | [KummerExtensions/ConjugateValuationRings](../../FunctionFields/KummerExtensions/ConjugateValuationRings.lean) → [LineGroupQuotient/InertiaLift](InertiaLift.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalStep.lean | 1 | [LineGroupQuotient/Main](Main.lean) → [MarkedLineExtensions/LocalStep](../LocalStep.lean) |
