# Ultrapower

[Project guide](../../../../../README.md) · [Up to AlgebraicClasses](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.AlgebraicClasses.Ultrapower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 799 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 1 abbrev, 3 instance, 69 theorem.

## Reading path

One exit from this directory is [TrueClasses](TrueClasses.lean), imported by [Descent/AlgebraicClasses/BoundedMultiplicity](../BoundedMultiplicity.lean). Follow that import in reverse to see the surrounding argument.

[Ultrapower/TrueClasses](TrueClasses.lean) → [AlgebraicClasses/BoundedMultiplicity](../BoundedMultiplicity.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_floor`

In this directory, [Ultrapower.FiniteLevels](FiniteLevels.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N \thinspace n )$

The conclusion is

$$
\exists s : \mathsf{Floor} \thinspace A , s . \mathsf{stage} . \mathsf{level} \le G . \mathsf{toLevel} \thinspace N \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_floor
    (N n) :
    ∃ s : Floor A, s.stage.level ≤ G.toLevel N n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Model"]
    m1["FiniteLevels"]
    m2["NefAdjoint"]
    m3["TrueClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BaseChange.Model](../../BaseChange/Model.lean) · [Ultrapower.FiniteLevels](FiniteLevels.lean) · [BaseChange.NefAdjoint](../../BaseChange/NefAdjoint.lean) · [Ultrapower.TrueClasses](TrueClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemicontinuityWitness.lean](SemicontinuityWitness.lean) | [<code>Below</code>](SemicontinuityWitness.lean#L39) | [<code>le_dot</code>](SemicontinuityWitness.lean#L198) | [HodgeIndex/VarietyTheory](../../../HodgeIndex/VarietyTheory.lean) |
| [NefCriterion.lean](NefCriterion.lean) | [<code>Chain</code>](NefCriterion.lean#L23) | [<code>le_of_chain</code>](NefCriterion.lean#L94) | [SemicontinuityWitness](SemicontinuityWitness.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>ground</code>](ConstantExtension.lean#L15) | [<code>map_pads</code>](ConstantExtension.lean#L51) | [BaseChange/Classes](../../BaseChange/Classes.lean) |
| [CountableConstants.lean](CountableConstants.lean) | — | [<code>countable_cl</code>](CountableConstants.lean#L89) | [ConstantExtension](ConstantExtension.lean) |
| [Ultralimits.lean](Ultralimits.lean) | [<code>IsLim</code>](Ultralimits.lean#L46) | [<code>le_chern</code>](Ultralimits.lean#L130) | [ConstantExtension](ConstantExtension.lean) |
| [FiniteLevels.lean](FiniteLevels.lean) | [<code>Floor</code>](FiniteLevels.lean#L12) | [<code>finite_of_good</code>](FiniteLevels.lean#L91) | [BaseChange/Model](../../BaseChange/Model.lean) |
| [Main.lean](Main.lean) | — | [<code>proj_ultrapower_le_of_nef</code>](Main.lean#L42) | [Ultralimits](Ultralimits.lean) |
| [TrueClasses.lean](TrueClasses.lean) | — | [<code>Over.exists_countable</code>](TrueClasses.lean#L33) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 3 | [BaseChange/Classes](../../BaseChange/Classes.lean) → [Ultrapower/ConstantExtension](ConstantExtension.lean) |
| HodgeIndex | 1 | [HodgeIndex/VarietyTheory](../../../HodgeIndex/VarietyTheory.lean) → [Ultrapower/SemicontinuityWitness](SemicontinuityWitness.lean) |
| MaassForms | 1 | [RichFields/UltraproductRepresentatives](../../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [Ultrapower/Ultralimits](Ultralimits.lean) |
| RankTwo | 1 | [Values/Presentation](../../../../RankTwo/BaseChange/Values/Presentation.lean) → [Ultrapower/CountableConstants](CountableConstants.lean) |
| Surface | 1 | [FunctionField/ConstantApproximation](../../../Surface/FunctionField/ConstantApproximation.lean) → [Ultrapower/ConstantExtension](ConstantExtension.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedMultiplicity.lean | 1 | [Ultrapower/TrueClasses](TrueClasses.lean) → [AlgebraicClasses/BoundedMultiplicity](../BoundedMultiplicity.lean) |
| Flat | 1 | [Ultrapower/ConstantExtension](ConstantExtension.lean) → [Rigidity/Main](../../Flat/Copies/Rigidity/Main.lean) |
| Representation | 1 | [Ultrapower/TrueClasses](TrueClasses.lean) → [Representation/HilbertSpace](../Representation/HilbertSpace.lean) |
| RuledSurface | 1 | [Ultrapower/ConstantExtension](ConstantExtension.lean) → [Comparison/FunctionField](../../RuledSurface/Comparison/FunctionField.lean) |
