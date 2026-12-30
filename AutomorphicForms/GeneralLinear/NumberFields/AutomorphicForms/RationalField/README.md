# Rational Field

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.RationalField</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,339 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 76 theorem.

## Reading path

One exit from this directory is [Automorphy](Automorphy.lean), imported by [AutomorphicForms/RankTwo/Main](../RankTwo/Main.lean). Follow that import in reverse to see the surrounding argument.

[RationalField/Automorphy](Automorphy.lean) → [RankTwo/Main](../RankTwo/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Automorphy.lean](Automorphy.lean#L51) at line 51

~~~lean
theorem potential (aut : AutomorphyOverRat) : Descent.Potential := fun L _ _ Θ hE γ h => ⟨1, ∅, fun _ _ => ⟨ℚ, _, _, by simp, fun v _ w hw => by
~~~

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem rational (tw : St_twisted) : AutomorphyOverRat ∧ TestFormsTheorem ∧ St_rank ∧ Pairs ∧ Descent.Potential :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactGroupCharacters.lean](CompactGroupCharacters.lean) | — | [<code>le_of_moments</code>](CompactGroupCharacters.lean#L40) | [GaussianField/UnconditionalSteps](../../Assembly/GaussianField/UnconditionalSteps.lean) |
| [Defs.lean](Defs.lean) | [<code>St_cover</code>](Defs.lean#L33) | — | [GaussianField/UnconditionalSteps](../../Assembly/GaussianField/UnconditionalSteps.lean) |
| [KestenCriterion.lean](KestenCriterion.lean) | — | [<code>s_rank</code>](KestenCriterion.lean#L92) | [CompactGroupCharacters](CompactGroupCharacters.lean) |
| [AtFixedPrime.lean](AtFixedPrime.lean) | — | [<code>s_jacquetLanglandsAt</code>](AtFixedPrime.lean#L52) | [Defs](Defs.lean) |
| [JacobiSymbolCharacter.lean](JacobiSymbolCharacter.lean) | — | [<code>s_eta</code>](JacobiSymbolCharacter.lean#L21) | [Defs](Defs.lean) |
| [Patching.lean](Patching.lean) | — | [<code>GeneralLinearForms.NoTransfers.s_patchQ</code>](Patching.lean#L103) | [Defs](Defs.lean) |
| [QuadraticDecompositionLaw.lean](QuadraticDecompositionLaw.lean) | — | [<code>s_law</code>](QuadraticDecompositionLaw.lean#L69) | [Defs](Defs.lean) |
| [QuadraticInduction.lean](QuadraticInduction.lean) | — | [<code>s_indLaw</code>](QuadraticInduction.lean#L68) | [Defs](Defs.lean) |
| [SelfDualStandardCharacter.lean](SelfDualStandardCharacter.lean) | — | [<code>s_dual</code>](SelfDualStandardCharacter.lean#L21) | [Defs](Defs.lean) |
| [StronglyIrreducibleParameters.lean](StronglyIrreducibleParameters.lean) | — | [<code>s_pairs</code>](StronglyIrreducibleParameters.lean#L69) | [Defs](Defs.lean) |
| [QuadraticExtensions.lean](QuadraticExtensions.lean) | [<code>Quad</code>](QuadraticExtensions.lean#L9) | [<code>infinite_prim</code>](QuadraticExtensions.lean#L148) | [QuadraticDecompositionLaw](QuadraticDecompositionLaw.lean) |
| [InducedTestForms.lean](InducedTestForms.lean) | — | [<code>s_indTest</code>](InducedTestForms.lean#L83) | [StronglyIrreducibleParameters](StronglyIrreducibleParameters.lean) |
| [Assembly.lean](Assembly.lean) | [<code>JacquetLanglandsAt</code>](Assembly.lean#L43) | [<code>fieldsG</code>](Assembly.lean#L96) | [QuadraticExtensions](QuadraticExtensions.lean) |
| [Automorphy.lean](Automorphy.lean) | — | [<code>potential</code>](Automorphy.lean#L51) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>rational</code>](Main.lean#L27) | [Automorphy](Automorphy.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialAutomorphy | 6 | [PotentialAutomorphy/Basic](../PotentialAutomorphy/Basic.lean) → [RationalField/KestenCriterion](KestenCriterion.lean) |
| Assembly | 5 | [Artin/UnitaryPowers](../../../Assembly/Artin/UnitaryPowers.lean) → [RationalField/StronglyIrreducibleParameters](StronglyIrreducibleParameters.lean) |
| GaussianModel | 2 | [Patching/Main](../../../../../GaussianModel/SteinbergForms/TrueCovers/Patching/Main.lean) → [RationalField/StronglyIrreducibleParameters](StronglyIrreducibleParameters.lean) |
| LFunctions | 2 | [CircleMethodZetaIntegrals/CuspFormComparison](../../LFunctions/CircleMethodZetaIntegrals/CuspFormComparison.lean) → [RationalField/Patching](Patching.lean) |
| SteinbergConverse | 2 | [SteinbergConverse/Main](../SteinbergConverse/Main.lean) → [RationalField/Assembly](Assembly.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleFields | 3 | [RationalField/InducedTestForms](InducedTestForms.lean) → [SolubleFields/InductionLemmas](../SolubleFields/InductionLemmas.lean) |
| CyclicBaseChange | 2 | [RationalField/QuadraticExtensions](QuadraticExtensions.lean) → [CyclicBaseChange/ArtinHeckeCharacter](../CyclicBaseChange/ArtinHeckeCharacter.lean) |
| GaussianField | 1 | [RationalField/Main](Main.lean) → [GaussianField/Theorem](../GaussianField/Theorem.lean) |
| RankTwo | 1 | [RationalField/Automorphy](Automorphy.lean) → [RankTwo/Main](../RankTwo/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
