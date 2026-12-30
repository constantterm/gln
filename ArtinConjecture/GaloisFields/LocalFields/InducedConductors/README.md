# Induced Conductors

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.InducedConductors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 703 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedConductors/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.LocalConstantReductions.nCondInd2_holds : ArtinGalois.LocalConstantReductions.NCondInd2 := by
~~~

From [ConductorBound.lean](ConductorBound.lean#L134) at line 134

~~~lean
theorem bound (hP : ArtinGalois.DeligneLocalConstants.Loc) (hL : IsLocalLanglandsData a ε r) (hS : LocalDataNonempty) {k : ℕ} {y : Fin k → LF} (e : ∀ i, Ext x (y i))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistsSumsInductions.lean](TwistsSumsInductions.lean) | [<code>IsExponentialMonomial</code>](TwistsSumsInductions.lean#L19) | [<code>ind_tw</code>](TwistsSumsInductions.lean#L124) | [LocalLanglands/Part03](../../../../Functoriality/Statements/PadicGroups/LocalLanglands/Part03.lean) |
| [EpsilonOfSums.lean](EpsilonOfSums.lean) | — | [<code>eps_sum</code>](EpsilonOfSums.lean#L97) | [TwistsSumsInductions](TwistsSumsInductions.lean) |
| [Exponents.lean](Exponents.lean) | — | [<code>epsilon_exponent_induced</code>](Exponents.lean#L128) | [EpsilonOfSums](EpsilonOfSums.lean) |
| [WeilNormUnderExtension.lean](WeilNormUnderExtension.lean) | — | [<code>nrm_im</code>](WeilNormUnderExtension.lean#L43) | [LocalComparison/RamifiedTwists](../../LFunctions/LocalComparison/RamifiedTwists.lean) |
| [InductionOfTwists.lean](InductionOfTwists.lean) | — | [<code>ind_tw</code>](InductionOfTwists.lean#L57) | [WeilNormUnderExtension](WeilNormUnderExtension.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>bound</code>](ConductorBound.lean#L134) | [InductionOfTwists](InductionOfTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalConstantReductions.nCondInd2_holds</code>](Main.lean#L9) | [ConductorBound](ConductorBound.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [Parameters/SatakeInductionRestriction](../../../../Functoriality/Statements/AutomorphicForms/Parameters/SatakeInductionRestriction.lean) → [InducedConductors/Main](Main.lean) |
| GaloisRepresentations | 4 | [RanksAndTraces/Traces](../../GaloisRepresentations/RanksAndTraces/Traces.lean) → [InducedConductors/WeilNormUnderExtension](WeilNormUnderExtension.lean) |
| Statements | 2 | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) → [InducedConductors/WeilNormUnderExtension](WeilNormUnderExtension.lean) |
| Assembly | 1 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [InducedConductors/TwistsSumsInductions](TwistsSumsInductions.lean) |
| AutomorphicForms | 1 | [UnramifiedComparison/UnramifiedWeilDeligne](../../AutomorphicForms/UnramifiedComparison/UnramifiedWeilDeligne.lean) → [InducedConductors/TwistsSumsInductions](TwistsSumsInductions.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 4 | [InducedConductors/WeilNormUnderExtension](WeilNormUnderExtension.lean) → [ConductorRestriction/UpperBound](../../GaloisRepresentations/ConductorRestriction/UpperBound.lean) |
| AutomorphicForms | 2 | [InducedConductors/InductionOfTwists](InductionOfTwists.lean) → [LocalComponents/UnitarySum](../../AutomorphicForms/LocalComponents/UnitarySum.lean) |
| LFunctions | 2 | [InducedConductors/Exponents](Exponents.lean) → [LocalFactors/UnramifiedProduct](../../LFunctions/LocalFactors/UnramifiedProduct.lean) |
| SolubleLayers | 2 | [InducedConductors/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| WeilDeligneConductors | 2 | [InducedConductors/Exponents](Exponents.lean) → [WeilDeligneConductors/EpsilonExponent](../WeilDeligneConductors/EpsilonExponent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
