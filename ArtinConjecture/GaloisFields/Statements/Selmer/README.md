# Selmer

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.Selmer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 213 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 1 abbrev.

## Reading path

One exit from this directory is [CountingLemmas](CountingLemmas.lean), imported by [GaloisCohomology/SelmerVanishing/CoboundaryLimit](../../GaloisCohomology/SelmerVanishing/CoboundaryLimit.lean). Follow that import in reverse to see the surrounding argument.

[Selmer/CountingLemmas](CountingLemmas.lean) → [SelmerVanishing/CoboundaryLimit](../../GaloisCohomology/SelmerVanishing/CoboundaryLimit.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_integralSubring_iff`

In a related module on the import path, [JetDeformations.IntegralModel](../../GaloisRepresentations/JetDeformations/IntegralModel.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : E \rbrace$

Here $\mathbf{N1}$ denotes `IntegralSubring`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace E \leftrightarrow ( x : \mathsf{Ql} \thinspace p ) \in \mathsf{OE} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integralSubring_iff
    {x : E} :
    x ∈ IntegralSubring E ↔ (x : Ql p) ∈ OE E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousModelVanishing"]
    m1["IntegralModel"]
    m2["AdjointSelmerVanishing"]
    m3["ContinuousModels"]
    m4["CountingLemmas"]
    m5["Main"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Selmer.ContinuousModelVanishing](ContinuousModelVanishing.lean) · [JetDeformations.IntegralModel](../../GaloisRepresentations/JetDeformations/IntegralModel.lean) · [Selmer.AdjointSelmerVanishing](AdjointSelmerVanishing.lean) · [Rigidity.ContinuousModels](../Rigidity/ContinuousModels.lean) · [Selmer.CountingLemmas](CountingLemmas.lean) · [JetDeformations.Main](../../GaloisRepresentations/JetDeformations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TamePoitouTateDuality.lean](TamePoitouTateDuality.lean) | [<code>NumberFieldLevel</code>](TamePoitouTateDuality.lean#L8) | — | [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) |
| [AdjointSelmerVanishing.lean](AdjointSelmerVanishing.lean) | [<code>GreenbergWilesTotallyReal</code>](AdjointSelmerVanishing.lean#L11) | — | [TamePoitouTateDuality](TamePoitouTateDuality.lean) |
| [ContinuousModelVanishing.lean](ContinuousModelVanishing.lean) | [<code>ContinuousJetCocycles</code>](ContinuousModelVanishing.lean#L9) | — | [AdjointSelmerVanishing](AdjointSelmerVanishing.lean) |
| [CountingLemmas.lean](CountingLemmas.lean) | [<code>ExtractZ</code>](CountingLemmas.lean#L8) | — | [ContinuousModelVanishing](ContinuousModelVanishing.lean) |
| [CrystallineHypothesis.lean](CrystallineHypothesis.lean) | [<code>R0Crys</code>](CrystallineHypothesis.lean#L8) | — | [CountingLemmas](CountingLemmas.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity | 2 | [Rigidity/ContinuousModels](../Rigidity/ContinuousModels.lean) → [Selmer/ContinuousModelVanishing](ContinuousModelVanishing.lean) |
| Deformations | 1 | [Deformations/IntermediateStatements](../Deformations/IntermediateStatements.lean) → [Selmer/AdjointSelmerVanishing](AdjointSelmerVanishing.lean) |
| GaloisCohomology | 1 | [Obstructions/NewtonMethod](../../GaloisCohomology/Obstructions/NewtonMethod.lean) → [Selmer/TamePoitouTateDuality](TamePoitouTateDuality.lean) |
| SolubleLayers | 1 | [PoitouTate/ClassicalDuality](../../../SolubleLayers/SelmerGroups/PoitouTate/ClassicalDuality.lean) → [Selmer/TamePoitouTateDuality](TamePoitouTateDuality.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisCohomology | 17 | [Selmer/CountingLemmas](CountingLemmas.lean) → [SelmerCount/LocalDegrees](../../GaloisCohomology/SelmerCount/LocalDegrees.lean) |
| GaloisRepresentations | 2 | [Selmer/ContinuousModelVanishing](ContinuousModelVanishing.lean) → [JetDeformations/Main](../../GaloisRepresentations/JetDeformations/Main.lean) |
| SolubleLayers | 2 | [Selmer/AdjointSelmerVanishing](AdjointSelmerVanishing.lean) → [GreenbergWiles/StrictConditionTotallyReal](../../../SolubleLayers/AutomorphicForms/GreenbergWiles/StrictConditionTotallyReal.lean) |
| AutomorphyLifting | 1 | [Selmer/TamePoitouTateDuality](TamePoitouTateDuality.lean) → [AutomorphyLifting/Main](../AutomorphyLifting/Main.lean) |
| Deformations | 1 | [Selmer/ContinuousModelVanishing](ContinuousModelVanishing.lean) → [Deformations/IntegralModelContinuity](../Deformations/IntegralModelContinuity.lean) |
