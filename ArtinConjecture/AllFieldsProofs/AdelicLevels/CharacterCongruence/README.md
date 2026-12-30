# Character Congruence

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.CharacterCongruence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 792 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AdelicLevels/HighestWeightCharacter/Congruence](../HighestWeightCharacter/Congruence.lean). Follow that import in reverse to see the surrounding argument.

[CharacterCongruence/Main](Main.lean) → [HighestWeightCharacter/Congruence](../HighestWeightCharacter/Congruence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem c1 (k : CharactersWithLocalConditions.Fld) [NumberField k] [IsCMField k] (n : ℕ) (unr : UnitaryLift.Unr k) (so : SimpleTraceFormula.Soft k (2 * n + 1)) (p : ℕ)
~~~

From [UnitNorm.lean](UnitNorm.lean#L15) at line 15

~~~lean
theorem nr_Nw_of_valued_eq_one {w : Pl k} (hz : ∃ ζ : Fv k w, IsPrimitiveRoot ζ p) {d : Fv k w} (hd : Valued.v d = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Embeddings.lean](Embeddings.lean) | [<code>G</code>](Embeddings.lean#L19) | [<code>prod_padicEmbedding</code>](Embeddings.lean#L205) | [CoefficientSystem/Main](../ResidualEigenform/Model/CoefficientSystem/Main.lean) |
| [FermatLittleTheorem.lean](FermatLittleTheorem.lean) | — | [<code>pow_near</code>](FermatLittleTheorem.lean#L28) | [Embeddings](Embeddings.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | [<code>Psi</code>](RootsOfUnity.lean#L149) | [<code>cyc_conj</code>](RootsOfUnity.lean#L271) | [Embeddings](Embeddings.lean) |
| [UnitNorm.lean](UnitNorm.lean) | — | [<code>nr_Nw_of_valued_eq_one</code>](UnitNorm.lean#L15) | [RootsOfUnity](RootsOfUnity.lean) |
| [Main.lean](Main.lean) | — | [<code>c1</code>](Main.lean#L69) | [UnitNorm](UnitNorm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidualEigenform | 2 | [Model/CharacterDefs](../ResidualEigenform/Model/CharacterDefs.lean) → [CharacterCongruence/Embeddings](Embeddings.lean) |
| HighestWeightCharacter | 1 | [HighestWeightCharacter/Defs](../HighestWeightCharacter/Defs.lean) → [CharacterCongruence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HighestWeightCharacter | 1 | [CharacterCongruence/Main](Main.lean) → [HighestWeightCharacter/Congruence](../HighestWeightCharacter/Congruence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
