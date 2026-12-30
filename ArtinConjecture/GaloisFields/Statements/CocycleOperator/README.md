# Cocycle Operator

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CocycleOperator</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 177 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 1 structure.

## Reading path

One exit from this directory is [Eigenvalue](Eigenvalue.lean), imported by [HeckeAlgebras/CohomologicalEigenvalue/Main](../../HeckeAlgebras/CohomologicalEigenvalue/Main.lean). Follow that import in reverse to see the surrounding argument.

[CocycleOperator/Eigenvalue](Eigenvalue.lean) → [CohomologicalEigenvalue/Main](../../HeckeAlgebras/CohomologicalEigenvalue/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjLevel_iff`

In a related module on the import path, [LevelConjugation.ConjugatedLevel](../../HeckeAlgebras/LevelConjugation/ConjugatedLevel.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : G \rbrace$

The conclusion is

$$
v \in \mathsf{cj} \thinspace a \thinspace U \leftrightarrow a \cdot v \cdot a^{-1} \in U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjLevel_iff
    {v : G} :
    v ∈ cj a U ↔ a * v * a⁻¹ ∈ U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigenvalue"]
    m1["ConjugatedLevel"]
    m2["EigenclassDecomposition"]
    m3["Main"]
    m4["FiniteFibres"]
    m5["HeckeTerms"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[CocycleOperator.Eigenvalue](Eigenvalue.lean) · [LevelConjugation.ConjugatedLevel](../../HeckeAlgebras/LevelConjugation/ConjugatedLevel.lean) · [FundamentalChain.EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) · [CohomologicalEigenvalue.Main](../../HeckeAlgebras/CohomologicalEigenvalue/Main.lean) · [DoubleCosets.FiniteFibres](../../Adeles/DoubleCosets/FiniteFibres.lean) · [CohomologicalEigenvalue.HeckeTerms](../../HeckeAlgebras/CohomologicalEigenvalue/HeckeTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoGroups.lean](TwoGroups.lean) | [<code>Dat</code>](TwoGroups.lean#L21) | — | [ZetaTower/ZetaOperator](../ZetaTower/ZetaOperator.lean) |
| [PairsOfComponents.lean](PairsOfComponents.lean) | [<code>PairCc</code>](PairsOfComponents.lean#L7) | — | [LocallySymmetricSpaces/CochainOperator](../LocallySymmetricSpaces/CochainOperator.lean) |
| [Eigenvalue.lean](Eigenvalue.lean) | [<code>HasEigenStd</code>](Eigenvalue.lean#L9) | — | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalChain | 1 | [FundamentalChain/EigenclassDecomposition](../FundamentalChain/EigenclassDecomposition.lean) → [CocycleOperator/Eigenvalue](Eigenvalue.lean) |
| LocallySymmetricSpaces | 1 | [LocallySymmetricSpaces/CochainOperator](../LocallySymmetricSpaces/CochainOperator.lean) → [CocycleOperator/PairsOfComponents](PairsOfComponents.lean) |
| SolubleLayers | 1 | [KroneckerCocycle/GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) → [CocycleOperator/TwoGroups](TwoGroups.lean) |
| ZetaTower | 1 | [ZetaTower/ZetaOperator](../ZetaTower/ZetaOperator.lean) → [CocycleOperator/TwoGroups](TwoGroups.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 5 | [CocycleOperator/Eigenvalue](Eigenvalue.lean) → [CohomologicalEigenvalue/HeckeTerms](../../HeckeAlgebras/CohomologicalEigenvalue/HeckeTerms.lean) |
| HomologicalAlgebra | 3 | [CocycleOperator/Eigenvalue](Eigenvalue.lean) → [EilenbergZilber/LeibnizRule](../../HomologicalAlgebra/EilenbergZilber/LeibnizRule.lean) |
| Adeles | 1 | [CocycleOperator/Eigenvalue](Eigenvalue.lean) → [DoubleCosets/FiniteFibres](../../Adeles/DoubleCosets/FiniteFibres.lean) |
| FundamentalClass | 1 | [CocycleOperator/TwoGroups](TwoGroups.lean) → [FundamentalClass/CohomologyShortVectors](../FundamentalClass/CohomologyShortVectors.lean) |
| LocallySymmetricSpaces | 1 | [CocycleOperator/TwoGroups](TwoGroups.lean) → [LocallySymmetricSpaces/CochainOperator](../LocallySymmetricSpaces/CochainOperator.lean) |
