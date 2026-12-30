# Open Subgroups

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups</code>

**Scope.** 5 local files, 32 Lean files including subdirectories, 3,585 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 89 def, 2 structure, 2 abbrev, 19 instance, 191 theorem, 62 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HomologyCharacter/MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroups/Main](Main.lean) → [MagnusBasis/Main](../HomologyCharacter/MagnusBasis/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `aeval_mem_of_invariant_submodule`

In this subtree, [CrossedMapSemisimplicity.CrossedMaps](CrossedMapSemisimplicity/CrossedMaps.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Submodule} \thinspace R \thinspace M )$

- $( A : \mathsf{Module} . \mathsf{End} \thinspace R \thinspace M )$

- $( \mathsf{hA} : \forall m \in S , A \thinspace m \in S )$

- $( P : R [ X ] )$

The conclusion is

$$
\forall m \in S , \mathsf{aeval} \thinspace A \thinspace P \thinspace m \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_mem_of_invariant_submodule
    (S : Submodule R M)
    (A : Module.End R M)
    (hA : ∀ m ∈ S, A m ∈ S)
    (P : R[X]) :
    ∀ m ∈ S, aeval A P m ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["CrossedMaps"]
    m2["AnnihilatingPolynomial"]
    m3["CrossedMap<br/>Semisimplicity.Main"]
    m4["IndexPInduction.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[OpenSubgroups.IntermediateStatements](IntermediateStatements.lean) · [CrossedMapSemisimplicity.CrossedMaps](CrossedMapSemisimplicity/CrossedMaps.lean) · [CrossedMapSemisimplicity.AnnihilatingPolynomial](CrossedMapSemisimplicity/AnnihilatingPolynomial.lean) · [CrossedMapSemisimplicity.Main](CrossedMapSemisimplicity/Main.lean) · [IndexPInduction.Main](IndexPInduction/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CrossedMapSemisimplicity](CrossedMapSemisimplicity/README.md) | 4 | [<code>generatorPowerAutSemisimple_holds</code>](CrossedMapSemisimplicity/Main.lean#L9) |
| [FreeIndexP](FreeIndexP/README.md) | 2 | [<code>freeIndexPStep_holds</code>](FreeIndexP/Main.lean#L261) |
| [IndexPInduction](IndexPInduction/README.md) | 1 | [<code>openSubgroupIndexPInduction_holds</code>](IndexPInduction/Main.lean#L97) |
| [PowerAutomorphism](PowerAutomorphism/README.md) | 5 | [<code>generatorPowerAutExists_holds</code>](PowerAutomorphism/Main.lean#L87) |
| [ProPCompletion](ProPCompletion/README.md) | 2 | [<code>co_exS</code>](ProPCompletion/Main.lean#L77) |
| [SurfaceForm](SurfaceForm/README.md) | 3 | [<code>surfaceForm_proportional</code>](SurfaceForm/ProportionalForms.lean#L83) |
| [SurfaceIndexP](SurfaceIndexP/README.md) | 5 | [<code>surfaceStep_of_normalForm_of_normalized</code>](SurfaceIndexP/Main.lean#L155) |
| [SurfaceNormalForm](SurfaceNormalForm/README.md) | 5 | [<code>surfaceSystemNormalForm_holds</code>](SurfaceNormalForm/Main.lean#L6) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SchreierFreeProP</code>](Statement.lean#L9) | — | [TraceDistribution/Statement](../TraceDistribution/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>IsIndexPKernel</code>](IntermediateStatements.lean#L8) | — | [Statement](Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>dualityInstanceExists_of_commutatorClosure₂</code>](Assembly.lean#L39) | [IntermediateStatements](IntermediateStatements.lean) |
| [NormalFormStatement.lean](NormalFormStatement.lean) | [<code>IsNormalizedForCharacter</code>](NormalFormStatement.lean#L8) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceProPTraceVanishing_holds</code>](Main.lean#L36) | [Assembly](Assembly.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteLevelDuality | 2 | [FiniteLevelDuality/Main](../FiniteLevelDuality/Main.lean) → [OpenSubgroups/Main](Main.lean) |
| TraceDistribution | 2 | [TraceDistribution/Main](../TraceDistribution/Main.lean) → [OpenSubgroups/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [PowerAutomorphism/FreeSystemExtension](PowerAutomorphism/FreeSystemExtension.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [SurfaceForm/CommutatorProductForms](SurfaceForm/CommutatorProductForms.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 16 | [IndexPInduction/Main](IndexPInduction/Main.lean) → [UniformWeights/OpenSubgroupRank](../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| SurfaceQuotient | 9 | [OpenSubgroups/Main](Main.lean) → [OneRelator/Main](../SurfaceQuotient/OneRelator/Main.lean) |
| PuncturedSurfaceWeights | 6 | [FreeIndexP/Main](FreeIndexP/Main.lean) → [RankFormulas/SchreierFormula](../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean) |
| ClosedSurfaceGroups | 5 | [OpenSubgroups/Main](Main.lean) → [Assembly/OpenSubgroups](../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| SenOperatorFreeGroup | 5 | [OpenSubgroups/Main](Main.lean) → [OperatorExistence/FiniteDimension](../SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) |
