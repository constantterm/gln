# Commutator Submodule

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.CommutatorSubmodule</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 954 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/WordOperators/WittCommutatorTheorem](../../Assembly/WordOperators/WittCommutatorTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorSubmodule/Main](Main.lean) → [WordOperators/WittCommutatorTheorem](../../Assembly/WordOperators/WittCommutatorTheorem.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fractionVector_zero`

In this directory, [CommutatorSubmodule.RankOneCase](RankOneCase.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{FractionVector} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to W ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fractionVector_zero
    {n : ℕ} :
    FractionVector (0 : Fin n → W) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FractionFieldKernel"]
    m1["RankOneCase"]
    m2["GroupAlgebraMatrices"]
    m3["RestrictedRepresentation"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CommutatorSubmodule.FractionFieldKernel](FractionFieldKernel.lean) · [CommutatorSubmodule.RankOneCase](RankOneCase.lean) · [CommutatorSubmodule.GroupAlgebraMatrices](GroupAlgebraMatrices.lean) · [CommutatorSubmodule.RestrictedRepresentation](RestrictedRepresentation.lean) · [CommutatorSubmodule.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentTrace.lean](UnipotentTrace.lean) | — | [<code>trace_mul_eq_trace_of_unipotent</code>](UnipotentTrace.lean#L26) | <code>Mathlib</code> |
| [GroupAlgebraMatrices.lean](GroupAlgebraMatrices.lean) | — | [<code>monoidAlgebraMatrixAction_comm</code>](GroupAlgebraMatrices.lean#L60) | [DigitWords/Statements](../../Combinatorics/DigitWords/Statements.lean) |
| [ClosedEmbedding.lean](ClosedEmbedding.lean) | — | [<code>isClosedEmbedding_of_injective_linearMap</code>](ClosedEmbedding.lean#L53) | [NonscalarKernel/Defs](../../PadicGroups/NonscalarKernel/Defs.lean) |
| [MatrixTrace.lean](MatrixTrace.lean) | — | [<code>matrix_trace_mul_eq_of_intertwining</code>](MatrixTrace.lean#L14) | [UnipotentTrace](UnipotentTrace.lean) |
| [FractionFieldKernel.lean](FractionFieldKernel.lean) | [<code>FractionVector</code>](FractionFieldKernel.lean#L14) | [<code>mulVec_mem_ker_toLin_map_fractionRing</code>](FractionFieldKernel.lean#L95) | [NonscalarKernel/StableSubspaces](../../PadicGroups/NonscalarKernel/StableSubspaces.lean) |
| [Statement.lean](Statement.lean) | [<code>N0M</code>](Statement.lean#L10) | — | [NonscalarKernel/Statement](../../PadicGroups/NonscalarKernel/Statement.lean) |
| [SubmoduleBasis.lean](SubmoduleBasis.lean) | [<code>SubmodulePidRank</code>](SubmoduleBasis.lean#L57) | [<code>restrictedEndMatrix_uniq</code>](SubmoduleBasis.lean#L83) | [Statement](Statement.lean) |
| [RestrictedRepresentation.lean](RestrictedRepresentation.lean) | [<code>RestrictedMonoidRep</code>](RestrictedRepresentation.lean#L15) | [<code>continuous_restrictedGroupRep_entry</code>](RestrictedRepresentation.lean#L51) | [SubmoduleBasis](SubmoduleBasis.lean) |
| [TrivialOnQuotient.lean](TrivialOnQuotient.lean) | [<code>TrivialOnQuotientSubgroup</code>](TrivialOnQuotient.lean#L39) | [<code>mulVec_sub_mem_of_mem_closedCommutator</code>](TrivialOnQuotient.lean#L76) | [SubmoduleBasis](SubmoduleBasis.lean) |
| [RankOneCase.lean](RankOneCase.lean) | — | [<code>restrictedRep_stable_submodule_fin_one</code>](RankOneCase.lean#L33) | [RestrictedRepresentation](RestrictedRepresentation.lean) |
| [RankTwoCase.lean](RankTwoCase.lean) | — | [<code>restrictedRep_stable_submodule_fin_two</code>](RankTwoCase.lean#L32) | [RestrictedRepresentation](RestrictedRepresentation.lean) |
| [Main.lean](Main.lean) | — | [<code>groupAlgebraTraceStatement_holds</code>](Main.lean#L63) | [RankTwoCase](RankTwoCase.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [NonscalarKernel/Main](../../PadicGroups/NonscalarKernel/Main.lean) → [CommutatorSubmodule/Main](Main.lean) |
| Combinatorics | 2 | [DigitWords/Statements](../../Combinatorics/DigitWords/Statements.lean) → [CommutatorSubmodule/GroupAlgebraMatrices](GroupAlgebraMatrices.lean) |
| GroupAlgebraProjector | 2 | [GroupAlgebraProjector/Main](../GroupAlgebraProjector/Main.lean) → [CommutatorSubmodule/RankOneCase](RankOneCase.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CommutatorSubmodule/Main](Main.lean) → [WordOperators/WittCommutatorTheorem](../../Assembly/WordOperators/WittCommutatorTheorem.lean) |
| CornerMonoid | 1 | [CommutatorSubmodule/Statement](Statement.lean) → [CornerMonoid/Defs](../CornerMonoid/Defs.lean) |
