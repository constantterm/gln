# Algebraic Classes

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.AlgebraicClasses</code>

**Scope.** 7 local files, 22 Lean files including subdirectories, 1,794 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 6 structure, 4 abbrev, 6 instance, 141 theorem.

## Reading path

One exit from this directory is [LiftToCover](LiftToCover.lean), imported by [SteinbergRankThree/Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicClasses/LiftToCover](LiftToCover.lean) → [Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_floor`

In this subtree, [Ultrapower.FiniteLevels](Ultrapower/FiniteLevels.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[BaseChange.Model](../BaseChange/Model.lean) · [Ultrapower.FiniteLevels](Ultrapower/FiniteLevels.lean) · [BaseChange.NefAdjoint](../BaseChange/NefAdjoint.lean) · [Ultrapower.TrueClasses](Ultrapower/TrueClasses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Representation](Representation/README.md) | 7 | [<code>_root_.SteinbergRankThree.Model.nonempty_algebraic</code>](Representation/Main.lean#L14) |
| [Ultrapower](Ultrapower/README.md) | 8 | [<code>Over.exists_countable</code>](Ultrapower/TrueClasses.lean#L33) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatExtensions.lean](FlatExtensions.lean) | — | [<code>exists_closure</code>](FlatExtensions.lean#L43) | [Blinding/PointClass](../../../RankTwo/Algebraicity/Blinding/PointClass.lean) |
| [BaseExtension.lean](BaseExtension.lean) | [<code>trans</code>](BaseExtension.lean#L12) | [<code>Hom.exists_ground</code>](BaseExtension.lean#L21) | [BaseChange/Classes](../BaseChange/Classes.lean) |
| [BoundedMultiplicity.lean](BoundedMultiplicity.lean) | [<code>Kind</code>](BoundedMultiplicity.lean#L10) | [<code>Bounded.ne_bot</code>](BoundedMultiplicity.lean#L55) | [FlatExtensions](FlatExtensions.lean) |
| [BlindConjugateInFlatAmalgam.lean](BlindConjugateInFlatAmalgam.lean) | — | [<code>blind_exists_flat_pair_inner_eq_zero</code>](BlindConjugateInFlatAmalgam.lean#L8) | [FlatExtensions](FlatExtensions.lean) |
| [Closure.lean](Closure.lean) | — | [<code>Kind.Bounded.closed</code>](Closure.lean#L40) | [BlindConjugateInFlatAmalgam](BlindConjugateInFlatAmalgam.lean) |
| [LiftToCover.lean](LiftToCover.lean) | [<code>Model.Descended</code>](LiftToCover.lean#L13) | [<code>descended_of_flat</code>](LiftToCover.lean#L45) | [Closure](Closure.lean) |
| [WildToFlat.lean](WildToFlat.lean) | [<code>OrderedCopies.comp</code>](WildToFlat.lean#L14) | [<code>Flow.Pointed.exists_flat</code>](WildToFlat.lean#L41) | [BaseExtension](BaseExtension.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 6 | [BaseChange/ModelExtension](../BaseChange/ModelExtension.lean) → [AlgebraicClasses/LiftToCover](LiftToCover.lean) |
| RankTwo | 5 | [EigenvalueCorrelation/HardSubspaces](../../../RankTwo/HybridCorrelationCriterion/EigenvalueCorrelation/HardSubspaces.lean) → [AlgebraicClasses/WildToFlat](WildToFlat.lean) |
| ArithmeticGroup | 4 | [ArithmeticGroup/InvariantMean](../../ArithmeticGroup/InvariantMean.lean) → [Representation/Cochains](Representation/Cochains.lean) |
| RuledSurface | 4 | [RuledSurface/Main](../RuledSurface/Main.lean) → [AlgebraicClasses/WildToFlat](WildToFlat.lean) |
| Picard | 3 | [Picard/ClassTypes](../../Picard/ClassTypes.lean) → [AlgebraicClasses/LiftToCover](LiftToCover.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 4 | [AlgebraicClasses/FlatExtensions](FlatExtensions.lean) → [Classes/ClosedConstants](../../../SteinbergForms/Descent/Classes/ClosedConstants.lean) |
| Picard | 3 | [AlgebraicClasses/BoundedMultiplicity](BoundedMultiplicity.lean) → [Picard/Defs](../../Picard/Defs.lean) |
| Main.lean | 2 | [AlgebraicClasses/LiftToCover](LiftToCover.lean) → [Descent/Main](../Main.lean) |
| Congruence | 1 | [AlgebraicClasses/LiftToCover](LiftToCover.lean) → [Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean) |
| Flat | 1 | [Ultrapower/ConstantExtension](Ultrapower/ConstantExtension.lean) → [Rigidity/Main](../Flat/Copies/Rigidity/Main.lean) |
