# Galois Restriction

[Project guide](../../../../README.md) · [Up to GaussFieldsAbelConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFieldsAbelConverse.GaloisRestriction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 605 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [ArithmeticFormsBasic](ArithmeticFormsBasic.lean), imported by [TowersToLine/CuspGroups/PadicPowers](../../TowersToLine/CuspGroups/PadicPowers.lean). Follow that import in reverse to see the surrounding argument.

[GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) → [CuspGroups/PadicPowers](../../TowersToLine/CuspGroups/PadicPowers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ArithmeticFormsBasic.lean](ArithmeticFormsBasic.lean#L60) at line 60

~~~lean
theorem re_H_closed [CompleteSpace CC] (A : GaussFieldArithmeticForm S) : IsClosed (A.H : Set CC) := by
~~~

From [Kernel.lean](Kernel.lean#L73) at line 73

~~~lean
theorem re_ker (hK : HiggsFieldZeroKillsInertia) (hR : RestrictionStatement) (hD : DescentTheorem) : EigenvectorSumsEqKernel := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArithmeticFormsBasic.lean](ArithmeticFormsBasic.lean) | — | [<code>re_H_closed</code>](ArithmeticFormsBasic.lean#L60) | [GaussFieldsAbelConverse/Statement](../Statement.lean) |
| [InertConjugation.lean](InertConjugation.lean) | — | [<code>re_conj</code>](InertConjugation.lean#L74) | [GaussFieldsAbelConverse/Statement](../Statement.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>re_ker</code>](Kernel.lean#L73) | [InertConjugation](InertConjugation.lean) |
| [IsometricAutomorphisms.lean](IsometricAutomorphisms.lean) | — | [<code>re_act</code>](IsometricAutomorphisms.lean#L13) | [GaloisAutomorphisms/Main](../../PadicGaloisTowers/GaloisAutomorphisms/Main.lean) |
| [FaithfulAction.lean](FaithfulAction.lean) | — | [<code>re_galois</code>](FaithfulAction.lean#L20) | [IsometricAutomorphisms](IsometricAutomorphisms.lean) |
| [FixedField.lean](FixedField.lean) | [<code>re_fixField</code>](FixedField.lean#L109) | [<code>open_fixed_field_exists</code>](FixedField.lean#L139) | [IsometricAutomorphisms](IsometricAutomorphisms.lean) |
| [Restriction.lean](Restriction.lean) | [<code>re_j</code>](Restriction.lean#L14) | [<code>re_restr_unique</code>](Restriction.lean#L101) | [FaithfulAction](FaithfulAction.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 5 | [CyclotomicReduction/IrreducibleReduction](../../PadicGaloisTowers/CyclotomicReduction/IrreducibleReduction.lean) → [GaloisRestriction/FixedField](FixedField.lean) |
| GaussFields | 4 | [LogDerivative/ClosedSubfields](../../GaussFields/HyodoTheorem/LogDerivative/ClosedSubfields.lean) → [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) |
| Statement.lean | 4 | [GaussFieldsAbelConverse/Statement](../Statement.lean) → [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 10 | [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) → [Classes/WeightOneBound](../../TowerOfLevels/Classes/WeightOneBound.lean) |
| DimensionCount | 3 | [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) → [DimensionCount/InertLifts](../DimensionCount/InertLifts.lean) |
| AbelRelationChowForm | 2 | [GaloisRestriction/ArithmeticFormsBasic](ArithmeticFormsBasic.lean) → [GenusZeroLemmas/ContinuousHomLinear](../../AbelRelationChowForm/GenusZeroLemmas/ContinuousHomLinear.lean) |
| Main.lean | 2 | [GaloisRestriction/FixedField](FixedField.lean) → [GaussFieldsAbelConverse/Main](../Main.lean) |
| TheoremsRestated.lean | 2 | [GaloisRestriction/FixedField](FixedField.lean) → [GaussFieldsAbelConverse/TheoremsRestated](../TheoremsRestated.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
