# Statements

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 977 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 169 def, 12 structure, 24 abbrev, 8 instance.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [SolubleLayers/Main/Defs](../../../SolubleLayers/Main/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Statements/IntermediateStatements](IntermediateStatements.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_gal`

In a related module on the import path, [DescentBaseChange.PrimeDegreeSteps](../../AutomorphicForms/DescentBaseChange/PrimeDegreeSteps.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace X \leftrightarrow \forall x \in X , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_gal
    {X : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal X ↔ ∀ x ∈ X, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["PrimeDegreeSteps"]
    m2["Statement"]
    m3["TowerBaseChange.Defs"]
    m4["GoodPoints"]
    m5["Main.Defs"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Statements.IntermediateStatements](IntermediateStatements.lean) · [DescentBaseChange.PrimeDegreeSteps](../../AutomorphicForms/DescentBaseChange/PrimeDegreeSteps.lean) · [SolubleDescent.Statement](../SolubleDescent/Statement.lean) · [TowerBaseChange.Defs](../TowerBaseChange/Defs.lean) · [Families.GoodPoints](../../Statements/Families/GoodPoints.lean) · [Main.Defs](../../../SolubleLayers/Main/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Base</code>](Defs.lean#L19) | — | [AutomorphicForms/Defs](../../Statements/AutomorphicForms/Defs.lean) |
| [DatumProperties.lean](DatumProperties.lean) | [<code>F0</code>](DatumProperties.lean#L17) | — | [Defs](Defs.lean) |
| [BaseChangeAndAxis.lean](BaseChangeAndAxis.lean) | [<code>DatumLiesOver</code>](BaseChangeAndAxis.lean#L16) | — | [Families/AuxiliaryOperators](../../Statements/Families/AuxiliaryOperators.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Cx.OperatorEigenvalueHypotheses</code>](IntermediateStatements.lean#L24) | — | [Families/GoodPoints](../../Statements/Families/GoodPoints.lean) |
| [LevelSets.lean](LevelSets.lean) | [<code>PrincipalCongruenceSet₃</code>](LevelSets.lean#L9) | — | [AutomorphicHypotheses/LocalLanglandsBridge](../../Statements/AutomorphicHypotheses/LocalLanglandsBridge.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [AutomorphicHypotheses/RankOneClassFieldTheory](../../Statements/AutomorphicHypotheses/RankOneClassFieldTheory.lean) → [Statements/IntermediateStatements](IntermediateStatements.lean) |
| Functoriality | 1 | [FontaineMazurCompatibleSystems/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/Statement.lean) → [Statements/Defs](Defs.lean) |
| IwasawaAlgebra | 1 | [IwasawaAlgebra/CompletedGroupRing](../IwasawaAlgebra/CompletedGroupRing.lean) → [Statements/Defs](Defs.lean) |
| SolubleDescent | 1 | [SolubleDescent/Statement](../SolubleDescent/Statement.lean) → [Statements/IntermediateStatements](IntermediateStatements.lean) |
| TowerBaseChange | 1 | [TowerBaseChange/Defs](../TowerBaseChange/Defs.lean) → [Statements/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

73 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 23 | [Statements/IntermediateStatements](IntermediateStatements.lean) → [Rigidity/ContinuousModels](../../Statements/Rigidity/ContinuousModels.lean) |
| SolubleLayers | 6 | [Statements/IntermediateStatements](IntermediateStatements.lean) → [Main/Defs](../../../SolubleLayers/Main/Defs.lean) |
| ScalarOperators | 4 | [Statements/IntermediateStatements](IntermediateStatements.lean) → [ScalarOperators/OneFamily](../ScalarOperators/OneFamily.lean) |
| SolubleDescent | 4 | [Statements/BaseChangeAndAxis](BaseChangeAndAxis.lean) → [SolubleDescent/Statement](../SolubleDescent/Statement.lean) |
| AutomorphicForms | 3 | [Statements/IntermediateStatements](IntermediateStatements.lean) → [ToralBaseChange/WeakOfBaseChange](../../AutomorphicForms/ToralBaseChange/WeakOfBaseChange.lean) |
