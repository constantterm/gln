# Norm Relations

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.NormRelations</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 564 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 4 abbrev, 1 instance, 55 theorem.

## Reading path

One exit from this directory is [Divisibility](Divisibility.lean), imported by [GaloisPoints/LocalEigenvalues/PadicPowers](../../../../AllFieldsProofs/GaloisPoints/LocalEigenvalues/PadicPowers.lean). Follow that import in reverse to see the surrounding argument.

[NormRelations/Divisibility](Divisibility.lean) → [LocalEigenvalues/PadicPowers](../../../../AllFieldsProofs/GaloisPoints/LocalEigenvalues/PadicPowers.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Divisibility.lean](Divisibility.lean#L237) at line 237

~~~lean
theorem twist_inv (η : G →* Aˣ) (h h') : E.twist η h (E.twist η⁻¹ h' Θ) = Θ := by
~~~

From [Main.lean](Main.lean#L39) at line 39

~~~lean
theorem unique (k : V.IsΘ X ν S Θ') : Θ = Θ' := funext fun t => eq_of_dense <| X.dense.mono fun x hx =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisibility.lean](Divisibility.lean) | [<code>up</code>](Divisibility.lean#L13) | [<code>twist_inv</code>](Divisibility.lean#L237) | [Overconvergence/FamilyDivisibility](../Overconvergence/FamilyDivisibility.lean) |
| [ClassicalPoint.lean](ClassicalPoint.lean) | — | [<code>theta_unique</code>](ClassicalPoint.lean#L65) | [Divisibility](Divisibility.lean) |
| [DeepPrimes.lean](DeepPrimes.lean) | — | [<code>exists_level</code>](DeepPrimes.lean#L75) | [ClassicalPoint](ClassicalPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>unique</code>](Main.lean#L39) | [DeepPrimes](DeepPrimes.lean) |
| [Steps.lean](Steps.lean) | — | [<code>exists_char</code>](Steps.lean#L43) | [Main](Main.lean) |
| [Tower.lean](Tower.lean) | [<code>forms</code>](Tower.lean#L19) | [<code>forms_rel_baseChange</code>](Tower.lean#L42) | [Comparison/FunctionalEquationDescent](../Comparison/FunctionalEquationDescent.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 4 | [Comparison/FunctionalEquationDescent](../Comparison/FunctionalEquationDescent.lean) → [NormRelations/Tower](Tower.lean) |
| ZetaCocycles | 4 | [ZetaCocycles/AlgebraicCharacterExistence](../../../ZetaCocycles/AlgebraicCharacterExistence.lean) → [NormRelations/DeepPrimes](DeepPrimes.lean) |
| Overconvergence | 3 | [Overconvergence/FamilyDivisibility](../Overconvergence/FamilyDivisibility.lean) → [NormRelations/Divisibility](Divisibility.lean) |
| Coefficients | 2 | [Coefficients/Maps](../Coefficients/Maps.lean) → [NormRelations/Main](Main.lean) |
| LimitFields | 2 | [LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean) → [NormRelations/ClassicalPoint](ClassicalPoint.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 5 | [NormRelations/Main](Main.lean) → [Families/Norm](../../../Complements/LinearMethod/Families/Norm.lean) |
| Comparison | 3 | [NormRelations/Steps](Steps.lean) → [Comparison/PrimitivityAscent](../Comparison/PrimitivityAscent.lean) |
| FixedPrimes | 3 | [NormRelations/Main](Main.lean) → [FixedPrimes/LimitFormsBaseChange](../../FixedPrimes/LimitFormsBaseChange.lean) |
| Multivectors | 3 | [NormRelations/Main](Main.lean) → [ArtinFormalism/Main](../../Multivectors/ArtinFormalism/Main.lean) |
| Crystalline | 2 | [NormRelations/Main](Main.lean) → [ArtinLeadingForms/LevelRaising](../../Crystalline/Kurihara/ArtinLeadingForms/LevelRaising.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
