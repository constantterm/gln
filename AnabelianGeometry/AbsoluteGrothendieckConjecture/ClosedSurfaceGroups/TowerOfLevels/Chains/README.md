# Chains

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels.Chains</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,148 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 139 theorem.

## Reading path

One exit from this directory is [FormDetection](FormDetection.lean), imported by [TowerOfLevels/Towers/Main](../Towers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Chains/FormDetection](FormDetection.lean) → [Towers/Main](../Towers/Main.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_ab_eq_lattice_element`

In this directory, [Chains.FormRelations](FormRelations.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{L0} . \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists v \in M . V , M . \mathsf{ab} \thinspace v = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ab_eq_lattice_element
    {X : Ctx p}
    (M : L0.Mod X)
    (a : M.B) :
    ∃ v ∈ M.V, M.ab v = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["FormRelations"]
    m2["TowerStatements"]
    m3["WeightBases"]
    m4["FormDetection"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Definitions.Notation](../Definitions/Notation.lean) · [Chains.FormRelations](FormRelations.lean) · [Definitions.TowerStatements](../Definitions/TowerStatements.lean) · [ClosedSurfaceGroups.WeightBases](../../WeightBases.lean) · [Chains.FormDetection](FormDetection.lean) · [Towers.Main](../Towers/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormRelations.lean](FormRelations.lean) | — | [<code>weightZeroOneDecomposition_holds₃</code>](FormRelations.lean#L179) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [StableChainInduction.lean](StableChainInduction.lean) | [<code>sc_B0</code>](StableChainInduction.lean#L11) | [<code>sc_ScEx_of_core</code>](StableChainInduction.lean#L169) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [ZeroExponentPoints.lean](ZeroExponentPoints.lean) | — | [<code>cl_bdd</code>](ZeroExponentPoints.lean#L359) | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) |
| [FormDetection.lean](FormDetection.lean) | — | [<code>levelMatricesCocycle_of_inputs</code>](FormDetection.lean#L223) | [FormRelations](FormRelations.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | [<code>cl_co</code>](ClassesAtPoint.lean#L121) | [<code>cl_B0</code>](ClassesAtPoint.lean#L198) | [ZeroExponentPoints](ZeroExponentPoints.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | [<code>isFineStep</code>](FamilyExistence.lean#L27) | [<code>approximantFamilyExists_holds₂</code>](FamilyExistence.lean#L103) | [Towers/PointLemmas](../Towers/PointLemmas.lean) |
| [StableChainExistence.lean](StableChainExistence.lean) | [<code>sc_Law</code>](StableChainExistence.lean#L297) | [<code>sc_ScEx</code>](StableChainExistence.lean#L400) | [FormDetection](FormDetection.lean) |
| [DiagonalLowerBound.lean](DiagonalLowerBound.lean) | — | [<code>apply_eq_ap_of_sub_mem_span_weight_zero</code>](DiagonalLowerBound.lean#L34) | [ClassesAtPoint](ClassesAtPoint.lean) |
| [ChainsOfTransports.lean](ChainsOfTransports.lean) | — | [<code>pairsPermuteClasses_holds₂</code>](ChainsOfTransports.lean#L226) | [ZeroExponentPoints](ZeroExponentPoints.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 15 | [Definitions/TowerStatements](../Definitions/TowerStatements.lean) → [Chains/DiagonalLowerBound](DiagonalLowerBound.lean) |
| Towers | 2 | [Towers/PointLemmas](../Towers/PointLemmas.lean) → [Chains/DiagonalLowerBound](DiagonalLowerBound.lean) |
| LimitForm | 1 | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) → [Chains/ChainsOfTransports](ChainsOfTransports.lean) |
| Persistence | 1 | [Persistence/EquivariantForms](../Persistence/EquivariantForms.lean) → [Chains/DiagonalLowerBound](DiagonalLowerBound.lean) |
| WeightBases.lean | 1 | [ClosedSurfaceGroups/WeightBases](../../WeightBases.lean) → [Chains/FormRelations](FormRelations.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 10 | [Chains/ChainsOfTransports](ChainsOfTransports.lean) → [Towers/Main](../Towers/Main.lean) |
| LimitForm | 3 | [Chains/ClassesAtPoint](ClassesAtPoint.lean) → [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| Stabilisers | 2 | [Chains/DiagonalLowerBound](DiagonalLowerBound.lean) → [Stabilisers/ProcyclicStabiliser](../Stabilisers/ProcyclicStabiliser.lean) |
| Persistence | 1 | [Chains/FormDetection](FormDetection.lean) → [Persistence/EquivariantForms](../Persistence/EquivariantForms.lean) |
