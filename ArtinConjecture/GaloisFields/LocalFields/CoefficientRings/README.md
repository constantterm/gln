# Coefficient Rings

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.CoefficientRings</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 591 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/AutomorphicFamilies/CuspidalAlongTower](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CuspidalAlongTower.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientRings/Main](Main.lean) → [AutomorphicFamilies/CuspidalAlongTower](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CuspidalAlongTower.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Good.ne`

In this directory, [CoefficientRings.TeichmuellerRepresentatives](TeichmuellerRepresentatives.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Good} \thinspace R \thinspace \pi )$

The conclusion is

$$
\pi \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Good.ne
    (h : Good R π) :
    π ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Teichmueller<br/>Representatives"]
    m1["FiniteExtensionIntegers"]
    m2["SmallValueIdeal"]
    m0 --> m1
    m1 --> m2
```

[CoefficientRings.TeichmuellerRepresentatives](TeichmuellerRepresentatives.lean) · [CoefficientRings.FiniteExtensionIntegers](FiniteExtensionIntegers.lean) · [FamilyThroughPoint.SmallValueIdeal](../../Families/FamilyThroughPoint/SmallValueIdeal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TeichmuellerRepresentatives.lean](TeichmuellerRepresentatives.lean) | [<code>Good</code>](TeichmuellerRepresentatives.lean#L8) | [<code>teich</code>](TeichmuellerRepresentatives.lean#L138) | <code>Mathlib</code> |
| [FiniteExtensionIntegers.lean](FiniteExtensionIntegers.lean) | — | [<code>ball_teich</code>](FiniteExtensionIntegers.lean#L100) | [TeichmuellerRepresentatives](TeichmuellerRepresentatives.lean) |
| [MaximalUnramifiedCompletion.lean](MaximalUnramifiedCompletion.lean) | [<code>UnramifiedClosureSubring</code>](MaximalUnramifiedCompletion.lean#L10) | [<code>Obr_good</code>](MaximalUnramifiedCompletion.lean#L118) | [FiniteExtensionIntegers](FiniteExtensionIntegers.lean) |
| [CompletedUltrapower.lean](CompletedUltrapower.lean) | — | [<code>W_algClosed</code>](CompletedUltrapower.lean#L54) | [MaximalUnramifiedCompletion](MaximalUnramifiedCompletion.lean) |
| [Main.lean](Main.lean) | — | [<code>coefficientRingProperties_holds</code>](Main.lean#L11) | [CompletedUltrapower](CompletedUltrapower.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) → [CoefficientRings/Main](Main.lean) |
| Statements | 2 | [CochainOperators/CompletedGroupRings](../../Statements/CochainOperators/CompletedGroupRings.lean) → [CoefficientRings/CompletedUltrapower](CompletedUltrapower.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 29 | [CoefficientRings/CompletedUltrapower](CompletedUltrapower.lean) → [SliceRings/CoefficientRings](../../Families/SliceRings/CoefficientRings.lean) |
| SolubleLayers | 6 | [CoefficientRings/Main](Main.lean) → [AutomorphicFamilies/CuspidalAlongTower](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CuspidalAlongTower.lean) |
| Assembly | 1 | [CoefficientRings/Main](Main.lean) → [HidaFamilies/HypothesisFreePart](../../Assembly/HidaFamilies/HypothesisFreePart.lean) |
| GaloisRepresentations | 1 | [CoefficientRings/Main](Main.lean) → [JetLattices/ResidueScaling](../../GaloisRepresentations/JetLattices/ResidueScaling.lean) |
| Parts | 1 | [CoefficientRings/FiniteExtensionIntegers](FiniteExtensionIntegers.lean) → [Parts/Part11](../../Parts/Part11.lean) |
