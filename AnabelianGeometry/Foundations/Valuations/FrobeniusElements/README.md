# Frobenius Elements

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.FrobeniusElements</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 44 theorem.

## Reading path

One exit from this directory is [ConstantCount](ConstantCount.lean), imported by [TraceFormula/CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusElements/ConstantCount](ConstantCount.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantCount.lean](ConstantCount.lean#L38) at line 38

~~~lean
theorem card_constants_intermediateField {K : Type} [Field K] (p : ℕ) [Fact p.Prime] [CharP K p]
~~~

From [Existence.lean](Existence.lean#L29) at line 29

~~~lean
theorem exists_place_over_and_frobenius_element (p : ℕ) [Fact p.Prime] {ka K : Type} [Field ka] [Finite ka] [Field K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantCount.lean](ConstantCount.lean) | — | [<code>card_constants_intermediateField</code>](ConstantCount.lean#L38) | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) |
| [Residue.lean](Residue.lean) | — | [<code>residue</code>](Residue.lean#L64) | [Tripod/SmallImage](../../Statements/Tripod/SmallImage.lean) |
| [ConstantFrobeniusStatement.lean](ConstantFrobeniusStatement.lean) | [<code>FrC</code>](ConstantFrobeniusStatement.lean#L12) | — | [ProLTower/FrobeniusFixedPlaces](../../FundamentalGroups/ProLTower/FrobeniusFixedPlaces.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_place_over_and_frobenius_element</code>](Existence.lean#L29) | [ConstantCount](ConstantCount.lean) |
| [LeastDegree.lean](LeastDegree.lean) | — | [<code>inert_conj</code>](LeastDegree.lean#L144) | [AffineTower/ArtinSystemsInertia](../../FundamentalGroups/AffineTower/ArtinSystemsInertia.lean) |
| [UniqueModInertia.lean](UniqueModInertia.lean) | — | [<code>frobenius_unique_mod_inertia</code>](UniqueModInertia.lean#L58) | [LeastDegree](LeastDegree.lean) |
| [InertiaMultiple.lean](InertiaMultiple.lean) | — | [<code>mul_fr</code>](InertiaMultiple.lean#L53) | [UniqueModInertia](UniqueModInertia.lean) |
| [Powers.lean](Powers.lean) | — | [<code>fr_pow</code>](Powers.lean#L31) | [MarkedLines/BaseLine](../../Statements/MarkedLines/BaseLine.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [FrobeniusElements/Existence](Existence.lean) |
| Statements | 3 | [MarkedLines/BaseLine](../../Statements/MarkedLines/BaseLine.lean) → [FrobeniusElements/Powers](Powers.lean) |
| Curves | 2 | [AffineCurves/Defs](../../Curves/AffineCurves/Defs.lean) → [FrobeniusElements/ConstantCount](ConstantCount.lean) |
| FieldTheory | 2 | [FiniteFields/CloseRoot](../../FieldTheory/FiniteFields/CloseRoot.lean) → [FrobeniusElements/Residue](Residue.lean) |
| LFunctions | 2 | [GeometricTower/FrobeniusElement](../../LFunctions/GeometricTower/FrobeniusElement.lean) → [FrobeniusElements/Existence](Existence.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [FrobeniusElements/ConstantCount](ConstantCount.lean) → [GroupRingDeterminant/ConstantFieldCardinality](../../LFunctions/GroupRingDeterminant/ConstantFieldCardinality.lean) |
| Algebra | 2 | [FrobeniusElements/ConstantCount](ConstantCount.lean) → [Powers/CoprimePart](../../Algebra/Powers/CoprimePart.lean) |
| TraceFormula | 2 | [FrobeniusElements/ConstantCount](ConstantCount.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) |
| FieldTheory | 1 | [FrobeniusElements/Existence](Existence.lean) → [FrobeniusElements/ResiduePowers](../../FieldTheory/FrobeniusElements/ResiduePowers.lean) |
| GaloisRepresentations | 1 | [FrobeniusElements/InertiaMultiple](InertiaMultiple.lean) → [TameInertia/InertiaGroup](../../GaloisRepresentations/TameInertia/InertiaGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
