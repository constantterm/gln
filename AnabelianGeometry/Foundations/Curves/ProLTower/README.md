# Pro LTower

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ProLTower</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 1,624 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 1 abbrev, 4 instance, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ProLTower/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_fixingGroup_iff`

In this directory, [ProLTower.FixingFunctionField](FixingFunctionField.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : \mathbb{N} \rbrace$

- $\lbrace F_{0} : \mathsf{Subfield} \thinspace F \rbrace$

- $( \sigma : \mathsf{RingAut} \thinspace ( \mathsf{TT} \thinspace k \thinspace A \thinspace F \thinspace l ) )$

The conclusion is

$$
\sigma \in \mathsf{PiG} \thinspace k \thinspace A \thinspace l \thinspace F_{0} \leftrightarrow \forall x \in F_{0} , \sigma \thinspace ( \mathsf{aT} \thinspace k \thinspace A \thinspace l \thinspace x ) = \mathsf{aT} \thinspace k \thinspace A \thinspace l \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_fixingGroup_iff
    {l : ℕ}
    {F₀ : Subfield F}
    (σ : RingAut (TT k A F l)) :
    σ ∈ PiG k A l F₀ ↔ ∀ x ∈ F₀, σ (aT k A l x) = aT k A l x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CriterionStatement"]
    m1["FixingFunctionField"]
    m2["FirstTower"]
    m3["ConstantsMap"]
    m4["GenusClause"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ProLTower.CriterionStatement](CriterionStatement.lean) · [ProLTower.FixingFunctionField](FixingFunctionField.lean) · [ProLTower.FirstTower](FirstTower.lean) · [ProLTower.ConstantsMap](ConstantsMap.lean) · [ProLTower.GenusClause](GenusClause.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisStepDown.lean](GaloisStepDown.lean) | — | [<code>step_down</code>](GaloisStepDown.lean#L13) | <code>Mathlib</code> |
| [PrimitiveElement.lean](PrimitiveElement.lean) | — | [<code>prim</code>](PrimitiveElement.lean#L11) | <code>Mathlib</code> |
| [FiniteExtensionFunctionField.lean](FiniteExtensionFunctionField.lean) | — | [<code>isFunField_of_finiteDimensional₂</code>](FiniteExtensionFunctionField.lean#L41) | [Subfields/AlgebraicMonotone](../../FieldTheory/Subfields/AlgebraicMonotone.lean) |
| [ChainOfRoots.lean](ChainOfRoots.lean) | [<code>zr</code>](ChainOfRoots.lean#L16) | [<code>mapDomain_dvd</code>](ChainOfRoots.lean#L79) | [GenericTower/DatumAxioms](../../FundamentalGroups/GenericTower/DatumAxioms.lean) |
| [Defs.lean](Defs.lean) | [<code>towerConstAlgebra</code>](Defs.lean#L16) | — | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) |
| [KernelFixedField.lean](KernelFixedField.lean) | [<code>toGal</code>](KernelFixedField.lean#L20) | [<code>fix_le</code>](KernelFixedField.lean#L68) | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) |
| [CriterionStatement.lean](CriterionStatement.lean) | [<code>TowerActionCriterion</code>](CriterionStatement.lean#L12) | — | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>nonIsotrivialCurveStatement_of_admissible</code>](Reduction.lean#L12) | [Defs](Defs.lean) |
| [CriterionHypotheses.lean](CriterionHypotheses.lean) | [<code>TowerCriterionHypotheses</code>](CriterionHypotheses.lean#L12) | — | [CriterionStatement](CriterionStatement.lean) |
| [FixingFunctionField.lean](FixingFunctionField.lean) | — | [<code>fix_F</code>](FixingFunctionField.lean#L25) | [CriterionStatement](CriterionStatement.lean) |
| [Criterion.lean](Criterion.lean) | — | [<code>towerActionCriterion_of</code>](Criterion.lean#L14) | [CriterionHypotheses](CriterionHypotheses.lean) |
| [IndexClause.lean](IndexClause.lean) | — | [<code>levelIndexPrimePower_of</code>](IndexClause.lean#L17) | [CriterionHypotheses](CriterionHypotheses.lean) |
| [LevelField.lean](LevelField.lean) | — | [<code>towerLevelIsFunctionField_of</code>](LevelField.lean#L40) | [CriterionHypotheses](CriterionHypotheses.lean) |
| [AutomorphismExtension.lean](AutomorphismExtension.lean) | — | [<code>ext_T</code>](AutomorphismExtension.lean#L17) | [FixingFunctionField](FixingFunctionField.lean) |
| [ConstantClosure.lean](ConstantClosure.lean) | [<code>cl</code>](ConstantClosure.lean#L16) | [<code>fix_cl</code>](ConstantClosure.lean#L61) | [FixingFunctionField](FixingFunctionField.lean) |
| [ConstantsMap.lean](ConstantsMap.lean) | [<code>cTh</code>](ConstantsMap.lean#L20) | [<code>constantActionExists_holds</code>](ConstantsMap.lean#L63) | [FixingFunctionField](FixingFunctionField.lean) |
| [FirstTower.lean](FirstTower.lean) | — | [<code>sourceTowerAdmissible_of</code>](FirstTower.lean#L16) | [FixingFunctionField](FixingFunctionField.lean) |
| [SecondTower.lean](SecondTower.lean) | — | [<code>sourceTowerAdmissible'_of</code>](SecondTower.lean#L16) | [FixingFunctionField](FixingFunctionField.lean) |
| [AscentAlongTower.lean](AscentAlongTower.lean) | [<code>aE</code>](AscentAlongTower.lean#L21) | [<code>isNonIsotrivial_of_finite_extension</code>](AscentAlongTower.lean#L38) | [FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) |
| [KummerClause.lean](KummerClause.lean) | — | [<code>levelKummerClause_of</code>](KummerClause.lean#L19) | [LevelField](LevelField.lean) |
| [ConstantLift.lean](ConstantLift.lean) | [<code>coeffFinsetUpToDegree</code>](ConstantLift.lean#L18) | [<code>constantAutomorphismLift_of</code>](ConstantLift.lean#L29) | [ConstantClosure](ConstantClosure.lean) |
| [GenusClause.lean](GenusClause.lean) | — | [<code>targetBaseGenusNonIsotrivial_of</code>](GenusClause.lean#L19) | [AscentAlongTower](AscentAlongTower.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>instAlgT</code>](PlaceBelow.lean#L20) | [<code>placeBelowTowerLevel_eq</code>](PlaceBelow.lean#L57) | [AscentAlongTower](AscentAlongTower.lean) |
| [UniformizerAscent.lean](UniformizerAscent.lean) | [<code>instAlgT'</code>](UniformizerAscent.lean#L18) | [<code>unif_up</code>](UniformizerAscent.lean#L60) | [PlaceBelow](PlaceBelow.lean) |
| [ParameterClause.lean](ParameterClause.lean) | — | [<code>levelParametersPreserved_of</code>](ParameterClause.lean#L19) | [UniformizerAscent](UniformizerAscent.lean) |
| [Main.lean](Main.lean) | — | [<code>nonIsotrivialCurveStatement_of_tower</code>](Main.lean#L29) | [ParameterClause](ParameterClause.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [Subfields/AlgebraicMonotone](../../FieldTheory/Subfields/AlgebraicMonotone.lean) → [ProLTower/FiniteExtensionFunctionField](FiniteExtensionFunctionField.lean) |
| FinitenessOfRationalPoints | 2 | [FieldTransport/Places](../../FinitenessOfRationalPoints/FieldTransport/Places.lean) → [ProLTower/ChainOfRoots](ChainOfRoots.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ProLTower/ConstantsMap](ConstantsMap.lean) |
| FundamentalGroups | 2 | [GenericTower/KummerStatement](../../FundamentalGroups/GenericTower/KummerStatement.lean) → [ProLTower/KummerClause](KummerClause.lean) |
| Statements | 2 | [CurvesAndJacobians/TowerPairs](../../Statements/CurvesAndJacobians/TowerPairs.lean) → [ProLTower/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ProLTower/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
