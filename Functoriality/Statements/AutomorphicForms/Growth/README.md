# Growth

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.Growth</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,380 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 101 theorem.

## Reading path

One exit from this directory is [PeterssonPairing](PeterssonPairing.lean), imported by [AutomorphicForms/ModelComparison/Archimedean](../ModelComparison/Archimedean.lean). Follow that import in reverse to see the surrounding argument.

[Growth/PeterssonPairing](PeterssonPairing.lean) → [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fin`

In this directory, [Growth.CasimirEstimates](CasimirEstimates.lean#L387) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 0 \lt n )$

- $\lbrace \psi \rbrace$

The conclusion is

$$
\psi \in \mathsf{fin} \thinspace \pi \leftrightarrow \psi \in \pi . \mathsf{fin}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fin
    (hn : 0 < n)
    {ψ} :
    ψ ∈ fin π ↔ ψ ∈ π.fin
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneParameterSubgroups"]
    m1["CasimirEstimates"]
    m2["HilbertStatement"]
    m3["Archimedean"]
    m4["ScalarSubquotient"]
    m5["FamilyModule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Growth.OneParameterSubgroups](OneParameterSubgroups.lean) · [Growth.CasimirEstimates](CasimirEstimates.lean) · [UnitaryRepresentations.HilbertStatement](../../../SmallRank/RepresentationTheory/UnitaryRepresentations/HilbertStatement.lean) · [ModelComparison.Archimedean](../ModelComparison/Archimedean.lean) · [CentralCharacter.ScalarSubquotient](../CentralCharacter/ScalarSubquotient.lean) · [ConstantTerm.FamilyModule](../ConstantTerm/FamilyModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneParameterSubgroups.lean](OneParameterSubgroups.lean) | [<code>Flow</code>](OneParameterSubgroups.lean#L16) | [<code>Flow.der</code>](OneParameterSubgroups.lean#L70) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [UniformModerateGrowth.lean](UniformModerateGrowth.lean) | [<code>frob</code>](UniformModerateGrowth.lean#L161) | [<code>convM_holds</code>](UniformModerateGrowth.lean#L308) | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |
| [PeterssonPairing.lean](PeterssonPairing.lean) | [<code>Bd</code>](PeterssonPairing.lean#L14) | [<code>pair</code>](PeterssonPairing.lean#L103) | [OneParameterSubgroups](OneParameterSubgroups.lean) |
| [CuspFormsBounded.lean](CuspFormsBounded.lean) | — | [<code>decM_holds</code>](CuspFormsBounded.lean#L130) | [ModerateGrowthGL2/LatticeCuspMeans](../../../SmallRank/AutomorphicForms/ModerateGrowthGL2/LatticeCuspMeans.lean) |
| [SiegelSet.lean](SiegelSet.lean) | — | [<code>mgB</code>](SiegelSet.lean#L154) | [ModerateGrowthGL2/LatticeCuspMeans](../../../SmallRank/AutomorphicForms/ModerateGrowthGL2/LatticeCuspMeans.lean) |
| [CasimirEstimates.lean](CasimirEstimates.lean) | [<code>IsSmoothStableAtPlace</code>](CasimirEstimates.lean#L205) | [<code>o1b</code>](CasimirEstimates.lean#L534) | [OneParameterSubgroups](OneParameterSubgroups.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 12 | [ModerateGrowthGL2/LatticeCuspMeans](../../../SmallRank/AutomorphicForms/ModerateGrowthGL2/LatticeCuspMeans.lean) → [Growth/CuspFormsBounded](CuspFormsBounded.lean) |
| Statements | 5 | [AutomorphicRepresentations/BorelJacquetModules](../../Statements/AutomorphicRepresentations/BorelJacquetModules.lean) → [Growth/CuspFormsBounded](CuspFormsBounded.lean) |
| CentralCharacter | 2 | [CentralCharacter/DeterminantTwist](../CentralCharacter/DeterminantTwist.lean) → [Growth/CasimirEstimates](CasimirEstimates.lean) |
| ModelComparison | 1 | [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) → [Growth/CasimirEstimates](CasimirEstimates.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelComparison | 4 | [Growth/CuspFormsBounded](CuspFormsBounded.lean) → [ModelComparison/Archimedean](../ModelComparison/Archimedean.lean) |
| ConstantTerm | 3 | [Growth/CasimirEstimates](CasimirEstimates.lean) → [ConstantTerm/FamilyModule](../ConstantTerm/FamilyModule.lean) |
| RealGroups | 2 | [Growth/PeterssonPairing](PeterssonPairing.lean) → [InvariantForm/DeterminantDerivative](../../RealGroups/InvariantForm/DeterminantDerivative.lean) |
| CentralCharacter | 1 | [Growth/CasimirEstimates](CasimirEstimates.lean) → [CentralCharacter/ScalarSubquotient](../CentralCharacter/ScalarSubquotient.lean) |
