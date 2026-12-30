# Weil Deligne Conductor

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>Functoriality.Statements.LocalFields.WeilDeligneConductor</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,409 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 106 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Statements/CompletedLFunctions/RootNumberStatements](../../Statements/CompletedLFunctions/RootNumberStatements.lean). Follow that import in reverse to see the surrounding argument.

[WeilDeligneConductor/Defs](Defs.lean) → [CompletedLFunctions/RootNumberStatements](../../Statements/CompletedLFunctions/RootNumberStatements.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inv_stable`

In this directory, [WeilDeligneConductor.InertiaField](InertiaField.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{WD} \thinspace x \thinspace n )$

- $( \Phi : x . W )$

The conclusion is

$$
\forall a \in V . \mathsf{inv} , ( V . \rho \thinspace \Phi ) . \mathsf{mulVecLin} \thinspace a \in V . \mathsf{inv}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inv_stable
    (V : WD x n)
    (Φ : x.W) :
    ∀ a ∈ V.inv, (V.ρ Φ).mulVecLin a ∈ V.inv
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["InertiaField"]
    m2["TateZetaIntegrals"]
    m3["StandardAdditive<br/>Character"]
    m4["LocalConductor"]
    m5["Conductors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilDeligneConductor.Defs](Defs.lean) · [WeilDeligneConductor.InertiaField](InertiaField.lean) · [LocalLanglandsRankOne.TateZetaIntegrals](../../../SmallRank/PadicGroups/LocalLanglandsRankOne/TateZetaIntegrals.lean) · [ArtinMap.StandardAdditiveCharacter](../../../SmallRank/ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) · [CompletedLFunctions.LocalConductor](../../LFunctions/CompletedLFunctions/LocalConductor.lean) · [LocalGlobal.Conductors](../../Assembly/LocalGlobal/Conductors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Glue</code>](Defs.lean#L10) | — | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [GlobalModel.lean](GlobalModel.lean) | — | [<code>kMod</code>](GlobalModel.lean#L130) | [Defs](Defs.lean) |
| [InertiaField.lean](InertiaField.lean) | — | [<code>kLev</code>](InertiaField.lean#L134) | [Defs](Defs.lean) |
| [TraceSum.lean](TraceSum.lean) | [<code>rep</code>](TraceSum.lean#L9) | [<code>kSum</code>](TraceSum.lean#L357) | [Defs](Defs.lean) |
| [UltrametricFunction.lean](UltrametricFunction.lean) | [<code>Abv</code>](UltrametricFunction.lean#L13) | [<code>kRam</code>](UltrametricFunction.lean#L477) | [Defs](Defs.lean) |
| [ConductorFunction.lean](ConductorFunction.lean) | — | [<code>condFun</code>](ConductorFunction.lean#L114) | [Defs](Defs.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 7 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [WeilDeligneConductor/Defs](Defs.lean) |
| SmallRank | 7 | [ArtinMap/StandardAdditiveCharacter](../../../SmallRank/ClassFieldTheory/ArtinMap/StandardAdditiveCharacter.lean) → [WeilDeligneConductor/InertiaField](InertiaField.lean) |
| ArtinConductor | 2 | [ArtinConductor/Defs](../ArtinConductor/Defs.lean) → [WeilDeligneConductor/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeilDeligneConductor/TraceSum](TraceSum.lean) |
| PadicGroups | 1 | [NewVector/Defs](../../PadicGroups/NewVector/Defs.lean) → [WeilDeligneConductor/Defs](Defs.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [WeilDeligneConductor/ConductorFunction](ConductorFunction.lean) → [LocalGlobal/Conductors](../../Assembly/LocalGlobal/Conductors.lean) |
| PadicGroups | 2 | [WeilDeligneConductor/Defs](Defs.lean) → [NewVector/Main](../../PadicGroups/NewVector/Main.lean) |
| AutomorphicForms | 1 | [WeilDeligneConductor/Defs](Defs.lean) → [Level/Defs](../../AutomorphicForms/Level/Defs.lean) |
| LFunctions | 1 | [WeilDeligneConductor/InertiaField](InertiaField.lean) → [CompletedLFunctions/LocalConductor](../../LFunctions/CompletedLFunctions/LocalConductor.lean) |
| Statements | 1 | [WeilDeligneConductor/Defs](Defs.lean) → [CompletedLFunctions/RootNumberStatements](../../Statements/CompletedLFunctions/RootNumberStatements.lean) |
