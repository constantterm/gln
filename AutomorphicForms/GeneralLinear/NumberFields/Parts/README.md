# Parts

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Parts</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 1 class, 12 theorem.

## Reading path

One exit from this directory is [Footing](Footing.lean), imported by [Statements/Complements/Theorem](../Statements/Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Footing](Footing.lean) → [Complements/Theorem](../Statements/Complements/Theorem.lean) → [Newforms/Main](../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Core.cover`

In this directory, [Parts.Glue](Glue.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Core} )$

Here $\mathbf{N1}$ denotes `FormsOfAllRanks`.

The conclusion is

$$
\forall n \ge 1 , \forall f : \mathbf{N1} . \mathsf{Statement} . \mathsf{Eigenform} \thinspace n \thinspace \mathbb{Q} , \mathsf{FormsAsCovers} . \mathsf{Statement} . \mathsf{IsCover} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Core.cover
    (C : Core) :
    ∀ n ≥ 1, ∀ f : FormsOfAllRanks.Statement.Eigenform n ℚ, FormsAsCovers.Statement.IsCover f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Glue"]
    m2["AllNumberFields.<br/>FromGeometry"]
    m3["Statement"]
    m4["UnconditionalSteps"]
    m5["PotentialAutomorphy.<br/>FromGeometry"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PotentialAutomorphy.Basic](../AutomorphicForms/PotentialAutomorphy/Basic.lean) · [Parts.Glue](Glue.lean) · [AllNumberFields.FromGeometry](../Statements/AllNumberFields/FromGeometry.lean) · [GoodFieldLocal.Statement](../AutomorphicForms/GoodFieldLocal/Statement.lean) · [GaussianField.UnconditionalSteps](../Assembly/GaussianField/UnconditionalSteps.lean) · [PotentialAutomorphy.FromGeometry](../AutomorphicForms/PotentialAutomorphy/FromGeometry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Glue.lean](Glue.lean) | [<code>Core</code>](Glue.lean#L10) | [<code>endT_of_core</code>](Glue.lean#L129) | [AllNumberFields/FromGeometry](../Statements/AllNumberFields/FromGeometry.lean) |
| [Footing.lean](Footing.lean) | [<code>Footing</code>](Footing.lean#L7) | [<code>two</code>](Footing.lean#L19) | [GoodField/SolubleTowers](../AutomorphicForms/GoodField/SolubleTowers.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [GoodField/SolubleTowers](../AutomorphicForms/GoodField/SolubleTowers.lean) → [Parts/Footing](Footing.lean) |
| Statements | 2 | [AllNumberFields/PartialFromTransfers](../Statements/AllNumberFields/PartialFromTransfers.lean) → [Parts/Footing](Footing.lean) |

## Used outside by

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 48 | [Parts/Footing](Footing.lean) → [LocalLanglandsCorollaries/Main](../PadicGroups/LocalLanglandsCorollaries/Main.lean) |
| Statements | 45 | [Parts/Footing](Footing.lean) → [Complements/Theorem](../Statements/Complements/Theorem.lean) |
| AutomorphicForms | 16 | [Parts/Footing](Footing.lean) → [SatoTateUniqueness/ModuloCentre](../AutomorphicForms/SatoTateUniqueness/ModuloCentre.lean) |
| LFunctions | 12 | [Parts/Footing](Footing.lean) → [GodementJacquetLocalEquation/StandardFactors](../LFunctions/GodementJacquetLocalEquation/StandardFactors.lean) |
| ClassFieldTheory | 4 | [Parts/Footing](Footing.lean) → [LocalArtinMap/ReciprocityLaws](../ClassFieldTheory/LocalArtinMap/ReciprocityLaws.lean) |
