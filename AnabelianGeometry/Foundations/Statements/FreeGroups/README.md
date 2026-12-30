# Free Groups

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.FreeGroups</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 288 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 85 def, 2 abbrev.

## Reading path

One exit from this directory is [WordCoefficients](WordCoefficients.lean), imported by [Statements/MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean). Follow that import in reverse to see the surrounding argument.

[FreeGroups/WordCoefficients](WordCoefficients.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_finset_card_le_finrank_separating`

In a related module on the import path, [CentralLifting.SeparatingCharacters](../../ProfiniteGroups/CentralLifting/SeparatingCharacters.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace X : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathsf{Submodule} \thinspace K \thinspace ( X \to K ) )$

- $[ \mathsf{Finite} \thinspace A ]$

The conclusion is

$$
\exists T : \mathsf{Finset} \thinspace X , T . \mathsf{card} \le \mathsf{Module} . \mathsf{finrank} \thinspace K \thinspace A \land \forall f \in A , ( \forall t \in T , f \thinspace t = 0 ) \to f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_finset_card_le_finrank_separating
    {K X : Type}
    [Field K]
    (A : Submodule K (X → K))
    [Finite A] :
    ∃ T : Finset X, T.card ≤ Module.finrank K A ∧ ∀ f ∈ A, (∀ t ∈ T, f t = 0) → f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SeparatingCharacters"]
    m2["DualCharacterBasis"]
    m3["LiftGroupProfinite"]
    m4["RootsInTower"]
    m5["WordCoefficients"]
    m0 --> m1
    m0 --> m2
    m3 --> m2
    m4 --> m2
    m2 --> m5
```

[ProLGroups.Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) · [CentralLifting.SeparatingCharacters](../../ProfiniteGroups/CentralLifting/SeparatingCharacters.lean) · [FreeGroups.DualCharacterBasis](DualCharacterBasis.lean) · [SectionsOfLine.LiftGroupProfinite](../SectionsOfLine/LiftGroupProfinite.lean) · [SectionsOfLine.RootsInTower](../SectionsOfLine/RootsInTower.lean) · [FreeGroups.WordCoefficients](WordCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InjectiveDerivation.lean](InjectiveDerivation.lean) | [<code>InjectivityProperty</code>](InjectiveDerivation.lean#L7) | — | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) |
| [NonconstantTripod.lean](NonconstantTripod.lean) | [<code>TowerPlaceOfMarkedLine</code>](NonconstantTripod.lean#L13) | — | [InjectiveDerivation](InjectiveDerivation.lean) |
| [DualCharacterBasis.lean](DualCharacterBasis.lean) | [<code>BasisOfDualCharacters</code>](DualCharacterBasis.lean#L11) | — | [SectionsOfLine/LiftGroupProfinite](../SectionsOfLine/LiftGroupProfinite.lean) |
| [InvariantFunctionFixedPoint.lean](InvariantFunctionFixedPoint.lean) | [<code>FixedPointOfInvariantSumOne</code>](InvariantFunctionFixedPoint.lean#L11) | — | [NonconstantTripod](NonconstantTripod.lean) |
| [AbelianQuotient.lean](AbelianQuotient.lean) | [<code>DualCharactersAbelianization</code>](AbelianQuotient.lean#L11) | — | [InvariantFunctionFixedPoint](InvariantFunctionFixedPoint.lean) |
| [WordLengthFiltration.lean](WordLengthFiltration.lean) | [<code>WordLengthSubmodule</code>](WordLengthFiltration.lean#L11) | — | [InvariantFunctionFixedPoint](InvariantFunctionFixedPoint.lean) |
| [WordCoefficients.lean](WordCoefficients.lean) | [<code>MagnusCoefficientsOn</code>](WordCoefficients.lean#L16) | — | [AbelianQuotient](AbelianQuotient.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionsOfLine | 5 | [SectionsOfLine/TowerAction](../SectionsOfLine/TowerAction.lean) → [FreeGroups/WordCoefficients](WordCoefficients.lean) |
| GraphsOfMaps | 2 | [GraphsOfMaps/TwoRoots](../GraphsOfMaps/TwoRoots.lean) → [FreeGroups/AbelianQuotient](AbelianQuotient.lean) |
| ProfiniteGroups | 2 | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) → [FreeGroups/DualCharacterBasis](DualCharacterBasis.lean) |
| Assembly | 1 | [SectionsOfLine/PositionsOnRoots](../../Assembly/SectionsOfLine/PositionsOnRoots.lean) → [FreeGroups/NonconstantTripod](NonconstantTripod.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionsOfLine | 4 | [FreeGroups/WordLengthFiltration](WordLengthFiltration.lean) → [SectionsOfLine/TowerAction](../SectionsOfLine/TowerAction.lean) |
| MarkedLines | 2 | [FreeGroups/WordCoefficients](WordCoefficients.lean) → [MarkedLines/FiveMarkedPoints](../MarkedLines/FiveMarkedPoints.lean) |
| OrbifoldLevels | 2 | [FreeGroups/WordCoefficients](WordCoefficients.lean) → [OrbifoldLevels/Defs](../OrbifoldLevels/Defs.lean) |
| FermatCovers | 1 | [FreeGroups/InjectiveDerivation](InjectiveDerivation.lean) → [FermatCovers/MarkedLineGroup](../FermatCovers/MarkedLineGroup.lean) |
| MarkedExtensions | 1 | [FreeGroups/AbelianQuotient](AbelianQuotient.lean) → [MarkedExtensions/FillingCusp](../MarkedExtensions/FillingCusp.lean) |
