# Summand

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.Summand</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,176 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 1 abbrev, 3 instance, 112 theorem.

## Reading path

One exit from this directory is [PowerSequence](PowerSequence.lean), imported by [AllFields/RigidSpaces/RieszPowers](../RieszPowers.lean). Follow that import in reverse to see the surrounding argument.

[Summand/PowerSequence](PowerSequence.lean) → [RigidSpaces/RieszPowers](../RieszPowers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerSequence.lean](PowerSequence.lean#L167) at line 167

~~~lean
theorem move : ∃ (ι : (tens a).cx.obj m₀.P ⟶ (tens u).cx.obj (pi fun _ : ℕ => Y)) (π : _ ⟶ _), Htpy (ι ≫ π) (𝟙 _) ∧
~~~

From [TopCohomology.lean](TopCohomology.lean#L264) at line 264

~~~lean
theorem exactAt_congr (m' : Summand x w) (e : Null ((residue R).comp x) (z - w : End Y)) (h : m.P.ExactAt i) : m'.P.ExactAt i := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Localization.lean](Localization.lean) | [<code>Loc</code>](Localization.lean#L93) | [<code>nonempty_cmp</code>](Localization.lean#L240) | [RigidSpaces/ChangeOfCoefficients](../ChangeOfCoefficients.lean) |
| [Rank.lean](Rank.lean) | [<code>deg</code>](Rank.lean#L16) | [<code>exists_poly</code>](Rank.lean#L191) | [Localization](Localization.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>ho</code>](BaseChange.lean#L12) | [<code>same_baseChange</code>](BaseChange.lean#L207) | [Localization](Localization.lean) |
| [TopCohomology.lean](TopCohomology.lean) | — | [<code>exactAt_congr</code>](TopCohomology.lean#L264) | [BaseChange](BaseChange.lean) |
| [PowerSequence.lean](PowerSequence.lean) | [<code>hoEnd</code>](PowerSequence.lean#L8) | [<code>move</code>](PowerSequence.lean#L167) | [TopCohomology](TopCohomology.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfCoefficients.lean | 1 | [RigidSpaces/ChangeOfCoefficients](../ChangeOfCoefficients.lean) → [Summand/Localization](Localization.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [Summand/Rank](Rank.lean) |
| OperatorQuotient.lean | 1 | [RigidSpaces/OperatorQuotient](../OperatorQuotient.lean) → [Summand/BaseChange](BaseChange.lean) |
| RieszProjector.lean | 1 | [RigidSpaces/RieszProjector](../RieszProjector.lean) → [Summand/BaseChange](BaseChange.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [Summand/BaseChange](BaseChange.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 3 | [Summand/Localization](Localization.lean) → [RegularCompressions/ThetaValues](../../EveryField/ParallelLoci/RegularCompressions/ThetaValues.lean) |
| AllFieldsProofs | 1 | [Summand/Rank](Rank.lean) → [BasicTestFiniteness/DevissageHomology](../../../AllFieldsProofs/BlockStep/BasicTestFiniteness/DevissageHomology.lean) |
| RieszPowers.lean | 1 | [Summand/PowerSequence](PowerSequence.lean) → [RigidSpaces/RieszPowers](../RieszPowers.lean) |
| Summand.lean | 1 | [Summand/TopCohomology](TopCohomology.lean) → [RigidSpaces/Summand](../Summand.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
