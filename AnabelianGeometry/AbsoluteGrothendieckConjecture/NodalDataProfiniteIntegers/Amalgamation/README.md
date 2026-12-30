# Amalgamation

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.Amalgamation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 685 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 5 instance, 18 theorem.

## Reading path

One exit from this directory is [FundamentalGroupExistence](FundamentalGroupExistence.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Amalgamation/FundamentalGroupExistence](FundamentalGroupExistence.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `am_onto`

In this directory, [Amalgamation.Stabilisers](Stabilisers.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \thinspace a : E \rbrace$

- $( h : \pi \thinspace a = \pi \thinspace e )$

The conclusion is

$$
\exists f : \pi . \mathsf{ker} , ( f : E ) \cdot a = e \land \forall d : \pi . \mathsf{ker} , f^{-1} \cdot \mathsf{MulAut} . \mathsf{conjNormal} \thinspace e \thinspace d \cdot f = \mathsf{MulAut} . \mathsf{conjNormal} \thinspace a \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem am_onto
    {e a : E}
    (h : π a = π e) :
    ∃ f : π.ker, (f : E) * a = e ∧ ∀ d : π.ker, f⁻¹ * MulAut.conjNormal e d * f = MulAut.conjNormal a d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkingsAsPowers"]
    m1["Stabilisers"]
    m2["ExtensionTransport"]
    m3["GraphFixed"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Amalgamation.MarkingsAsPowers](MarkingsAsPowers.lean) · [Amalgamation.Stabilisers](Stabilisers.lean) · [EdgelessCase.ExtensionTransport](../../NodalTheorem/EdgelessCase/ExtensionTransport.lean) · [Amalgamation.GraphFixed](GraphFixed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalGroupExistence.lean](FundamentalGroupExistence.lean) | [<code>graphOfGroupsFiniteImage₂</code>](FundamentalGroupExistence.lean#L13) | [<code>profiniteFundamentalGroupExists_holds</code>](FundamentalGroupExistence.lean#L29) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [ParameterContinuity.lean](ParameterContinuity.lean) | — | [<code>isProfiniteFundamentalGroup_comp_bijective</code>](ParameterContinuity.lean#L48) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>fundamentalGroupProfiniteUniversal_holds</code>](UniversalProperty.lean#L9) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [FundamentalGroupAction.lean](FundamentalGroupAction.lean) | — | [<code>exists_action_on_fundamental_group</code>](FundamentalGroupAction.lean#L21) | [ParameterContinuity](ParameterContinuity.lean) |
| [GluedExtension.lean](GluedExtension.lean) | — | [<code>exists_glued_extension</code>](GluedExtension.lean#L21) | [FundamentalGroupAction](FundamentalGroupAction.lean) |
| [AmalgamatedExtension.lean](AmalgamatedExtension.lean) | — | [<code>amalgamation_holds₂</code>](AmalgamatedExtension.lean#L42) | [GluedExtension](GluedExtension.lean) |
| [MarkingsAsPowers.lean](MarkingsAsPowers.lean) | — | [<code>am_cnt</code>](MarkingsAsPowers.lean#L63) | [Assembly/GraphFixed](../../NodalDataConverse/Assembly/GraphFixed.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>am_quot</code>](Stabilisers.lean#L55) | [MarkingsAsPowers](MarkingsAsPowers.lean) |
| [GraphFixed.lean](GraphFixed.lean) | — | [<code>am_fix</code>](GraphFixed.lean#L15) | [Stabilisers](Stabilisers.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 8 | [Assembly/PathsFiniteImages](../../NodalDataConverse/Assembly/PathsFiniteImages.lean) → [Amalgamation/FundamentalGroupExistence](FundamentalGroupExistence.lean) |
| IntermediateStatements.lean | 4 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [Amalgamation/FundamentalGroupExistence](FundamentalGroupExistence.lean) |
| CurveIsomorphisms | 1 | [CurveIsomorphisms/CurveGroupDescriptions](../CurveIsomorphisms/CurveGroupDescriptions.lean) → [Amalgamation/GraphFixed](GraphFixed.lean) |
| CyclotomicCharacter.lean | 1 | [NodalDataProfiniteIntegers/CyclotomicCharacter](../CyclotomicCharacter.lean) → [Amalgamation/MarkingsAsPowers](MarkingsAsPowers.lean) |
| NodalTheorem | 1 | [EdgelessCase/ExtensionTransport](../../NodalTheorem/EdgelessCase/ExtensionTransport.lean) → [Amalgamation/Stabilisers](Stabilisers.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [Amalgamation/AmalgamatedExtension](AmalgamatedExtension.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
| ClosedProfiniteNodal | 3 | [Amalgamation/GraphFixed](GraphFixed.lean) → [Existence/FixedGraph](../../ClosedProfiniteNodal/Existence/FixedGraph.lean) |
