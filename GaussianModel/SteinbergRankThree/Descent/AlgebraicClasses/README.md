# Algebraic Classes

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.AlgebraicClasses</code>

**Scope.** 7 local files, 22 Lean files including subdirectories, 1,794 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 25 def, 6 structure, 4 abbrev, 6 instance, 141 theorem.

## Reading path

One exit from this directory is [LiftToCover](LiftToCover.lean), imported by [SteinbergRankThree/Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicClasses/LiftToCover](LiftToCover.lean) → [Congruence/AlgebraicClasses](../../Congruence/AlgebraicClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftToCover.lean](LiftToCover.lean#L45) at line 45

~~~lean
theorem descended_of_flat (𝓜 : Model W σ) {f : SteinbergForm} {v : 𝔾 → Lp ℝ 2 Γ.prob} (o : Representation.Occurs f v) {τ : Galois.Action Z K}
~~~

From [WildToFlat.lean](WildToFlat.lean#L41) at line 41

~~~lean
theorem Flow.Pointed.exists_flat {Φ : A.Flow} (pointed : Φ.Pointed) (hard : Strong A.k) (F : A.Over) (copies : ∀ n, Nonempty (OrderedCopies F.base n))
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
