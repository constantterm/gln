# Persistence

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Persistence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,137 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 48 theorem.

## Reading path

One exit from this directory is [EquivariantForms](EquivariantForms.lean), imported by [TowerOfLevels/Towers/Main](../Towers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/EquivariantForms](EquivariantForms.lean) → [Towers/Main](../Towers/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cj_cj_inv₃`

In this directory, [Persistence.EquivariantForms](EquivariantForms.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathbf{N1} \thinspace A )$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `ArithSemidirectProduct`.

The conclusion is

$$
\mathsf{cj} \thinspace e \thinspace ( \mathsf{cj} \thinspace e^{-1} \thinspace v ) = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj_cj_inv₃
    (e : ArithSemidirectProduct A)
    (v : X.F) :
    cj e (cj e⁻¹ v) = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["EquivariantForms"]
    m2["Notation"]
    m3["FormDetection"]
    m4["Persistence.Main"]
    m5["Towers.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Persistence.Statement](Statement.lean) · [Persistence.EquivariantForms](EquivariantForms.lean) · [Definitions.Notation](../Definitions/Notation.lean) · [Chains.FormDetection](../Chains/FormDetection.lean) · [Persistence.Main](Main.lean) · [Towers.Main](../Towers/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ppK</code>](Statement.lean#L12) | [<code>anc_map_of_comm_par</code>](Statement.lean#L395) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [VanishingClasses.lean](VanishingClasses.lean) | — | [<code>etaFormsAtEveryLevel_of_ancestorEtaCloseToNegEta</code>](VanishingClasses.lean#L181) | [Statement](Statement.lean) |
| [EquivariantForms.lean](EquivariantForms.lean) | [<code>isConjEquivariant₂</code>](EquivariantForms.lean#L122) | [<code>weightZeroFormsKillEta_of_limitPointProperties</code>](EquivariantForms.lean#L242) | [Statement](Statement.lean) |
| [EtaBound.lean](EtaBound.lean) | [<code>ppS</code>](EtaBound.lean#L86) | [<code>ancestorEtaCloseToNegEta_of_orbitCountBound</code>](EtaBound.lean#L155) | [VanishingClasses](VanishingClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>persistenceProperty_of_limitPointProperties</code>](Main.lean#L15) | [EtaBound](EtaBound.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Towers | 2 | [Towers/SubgroupIndex](../Towers/SubgroupIndex.lean) → [Persistence/EquivariantForms](EquivariantForms.lean) |
| AbelConverse | 1 | [AbelConverse/PeriodCoboundary](../AbelConverse/PeriodCoboundary.lean) → [Persistence/EtaBound](EtaBound.lean) |
| Chains | 1 | [Chains/FormDetection](../Chains/FormDetection.lean) → [Persistence/EquivariantForms](EquivariantForms.lean) |
| LimitForm | 1 | [LimitForm/Defs](../LimitForm/Defs.lean) → [Persistence/EtaBound](EtaBound.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 2 | [Persistence/EquivariantForms](EquivariantForms.lean) → [Towers/Main](../Towers/Main.lean) |
| Chains | 1 | [Persistence/EquivariantForms](EquivariantForms.lean) → [Chains/DiagonalLowerBound](../Chains/DiagonalLowerBound.lean) |
| Stabilisers | 1 | [Persistence/EquivariantForms](EquivariantForms.lean) → [Stabilisers/ConjugationWeight](../Stabilisers/ConjugationWeight.lean) |
