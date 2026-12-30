# Character Weights

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CharacterWeights</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 792 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CharacterWeights/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L113) at line 113

~~~lean
theorem ArtinGalois.Fam.CharacterHodgeTateWeights.n_join_holds : ArtinGalois.Fam.CharacterHodgeTateWeights.N_join := by
~~~

From [DualAndTensor.lean](DualAndTensor.lean#L75) at line 75

~~~lean
theorem deRham_hodgeTate_mul_character {H : Subgroup (Γ p)} {ρ ρ' τ : LocalGaloisMatrixFunction p 1}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightLogarithm.lean](WeightLogarithm.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.wtLogC_holds</code>](WeightLogarithm.lean#L7) | [PadicPeriods/Logarithm](../../../SolubleLayers/PadicPeriods/Logarithm.lean) |
| [GaloisCosets.lean](GaloisCosets.lean) | — | [<code>over_mul_zero</code>](GaloisCosets.lean#L41) | [DeRhamInvariants/Idempotents](../DeRhamInvariants/Idempotents.lean) |
| [LubinTateCharacter.lean](LubinTateCharacter.lean) | — | [<code>lt_wt</code>](LubinTateCharacter.lean#L10) | [PadicPeriods/SenTheorem](../../../SolubleLayers/PadicPeriods/SenTheorem.lean) |
| [LogarithmDecomposition.lean](LogarithmDecomposition.lean) | — | [<code>dec</code>](LogarithmDecomposition.lean#L10) | [LubinTateCharacter](LubinTateCharacter.lean) |
| [WeightOneVectors.lean](WeightOneVectors.lean) | — | [<code>exD</code>](WeightOneVectors.lean#L12) | [LogarithmDecomposition](LogarithmDecomposition.lean) |
| [Separation.lean](Separation.lean) | — | [<code>sep</code>](Separation.lean#L46) | [WeightOneVectors](WeightOneVectors.lean) |
| [HodgeTateWeights.lean](HodgeTateWeights.lean) | [<code>kOf</code>](HodgeTateWeights.lean#L66) | [<code>part1</code>](HodgeTateWeights.lean#L79) | [AxisWeight/Statements](../../Families/AxisWeight/Statements.lean) |
| [DualAndTensor.lean](DualAndTensor.lean) | — | [<code>deRham_hodgeTate_mul_character</code>](DualAndTensor.lean#L75) | [HodgeTateWeights](HodgeTateWeights.lean) |
| [PlacesAboveP.lean](PlacesAboveP.lean) | — | [<code>above_p_not_conj</code>](PlacesAboveP.lean#L89) | [DualAndTensor](DualAndTensor.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>eX_unr</code>](WeightZero.lean#L54) | [PlacesAboveP](PlacesAboveP.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CharacterHodgeTateWeights.n_join_holds</code>](Main.lean#L113) | [WeightZero](WeightZero.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [AutomorphyLifting/PrimeTrichotomy](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/PrimeTrichotomy.lean) → [CharacterWeights/DualAndTensor](DualAndTensor.lean) |
| Families | 2 | [GaloisAction/PlacesBelow](../../Families/GaloisAction/PlacesBelow.lean) → [CharacterWeights/DualAndTensor](DualAndTensor.lean) |
| SolubleLayers | 2 | [PadicPeriods/Logarithm](../../../SolubleLayers/PadicPeriods/Logarithm.lean) → [CharacterWeights/WeightLogarithm](WeightLogarithm.lean) |
| WeightSpace | 2 | [WeightSpace/Connectedness](../WeightSpace/Connectedness.lean) → [CharacterWeights/WeightLogarithm](WeightLogarithm.lean) |
| ClassFieldTheory | 1 | [UnitImage/TotallyComplexComposite](../../ClassFieldTheory/UnitImage/TotallyComplexComposite.lean) → [CharacterWeights/DualAndTensor](DualAndTensor.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [CharacterWeights/DualAndTensor](DualAndTensor.lean) → [LocalGlobalCompatibility/AboveP](../../GaloisRepresentations/LocalGlobalCompatibility/AboveP.lean) |
| Assembly | 2 | [CharacterWeights/Main](Main.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 2 | [CharacterWeights/Separation](Separation.lean) → [TwistFamilies/IdentityTheorem](../../../SolubleLayers/AutomorphicForms/TwistFamilies/IdentityTheorem.lean) |
| CharacterAboveP | 1 | [CharacterWeights/WeightZero](WeightZero.lean) → [CharacterAboveP/Crystalline](../CharacterAboveP/Crystalline.lean) |
| ClassFieldTheory | 1 | [CharacterWeights/PlacesAboveP](PlacesAboveP.lean) → [SmallPlaceValues/SmallEmbeddings](../../ClassFieldTheory/SmallPlaceValues/SmallEmbeddings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
