# Subgroups

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.Subgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 195 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 60 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [ClosedSurfaceLevels/ProPQuotientInvariants/ProcyclicSubgroups](../../ClosedSurfaceLevels/ProPQuotientInvariants/ProcyclicSubgroups.lean). Follow that import in reverse to see the surrounding argument.

[Subgroups/Conjugation](Conjugation.lean) → [ProPQuotientInvariants/ProcyclicSubgroups](../../ClosedSurfaceLevels/ProPQuotientInvariants/ProcyclicSubgroups.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cE_le_cE_iff`

In this directory, [Subgroups.Conjugation](Conjugation.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : E \rbrace$

- $\lbrace X \thinspace Y : \mathsf{Subgroup} \thinspace \pi . \mathsf{ker} \rbrace$

The conclusion is

$$
\mathsf{cE} \thinspace \pi \thinspace e \thinspace X \le \mathsf{cE} \thinspace \pi \thinspace e \thinspace Y \leftrightarrow X \le Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cE_le_cE_iff
    {e : E}
    {X Y : Subgroup π.ker} :
    cE π e X ≤ cE π e Y ↔ X ≤ Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Subgroups.ProPResidual"]
    m1["Conjugation"]
    m2["ProcyclicSubgroups"]
    m3["OpenSubgroupPowers"]
    m4["MaximalProPQuotient.<br/>ProPResidual"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Subgroups.ProPResidual](ProPResidual.lean) · [Subgroups.Conjugation](Conjugation.lean) · [ProPQuotientInvariants.ProcyclicSubgroups](../../ClosedSurfaceLevels/ProPQuotientInvariants/ProcyclicSubgroups.lean) · [CharacterCounting.OpenSubgroupPowers](../CharacterCounting/OpenSubgroupPowers.lean) · [MaximalProPQuotient.ProPResidual](../MaximalProPQuotient/ProPResidual.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPResidual.lean](ProPResidual.lean) | — | [<code>Im_cj_eq_Op_iff</code>](ProPResidual.lean#L93) | [LevelComparison/IdentificationStatements](../IdentificationStatements.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>isOpen_cE</code>](Conjugation.lean#L91) | [ProPResidual](ProPResidual.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IdentificationStatements.lean | 1 | [LevelComparison/IdentificationStatements](../IdentificationStatements.lean) → [Subgroups/ProPResidual](ProPResidual.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 2 | [Subgroups/Conjugation](Conjugation.lean) → [Chains/TwoLevels](../Chains/TwoLevels.lean) |
| NoNode | 2 | [Subgroups/ProPResidual](ProPResidual.lean) → [NoNode/OpenStabilisers](../NoNode/OpenStabilisers.lean) |
| StabiliserFields | 2 | [Subgroups/Conjugation](Conjugation.lean) → [StabiliserFields/VertexGroups](../StabiliserFields/VertexGroups.lean) |
| CharacterCounting | 1 | [Subgroups/Conjugation](Conjugation.lean) → [CharacterCounting/OpenSubgroupPowers](../CharacterCounting/OpenSubgroupPowers.lean) |
| ClosedSurfaceLevels | 1 | [Subgroups/Conjugation](Conjugation.lean) → [ProPQuotientInvariants/ProcyclicSubgroups](../../ClosedSurfaceLevels/ProPQuotientInvariants/ProcyclicSubgroups.lean) |
