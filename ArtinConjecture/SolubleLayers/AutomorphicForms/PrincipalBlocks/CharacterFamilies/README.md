# Character Families

[Project guide](../../../../../README.md) · [Up to PrincipalBlocks](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.PrincipalBlocks.CharacterFamilies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 260 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/PrincipalBlocks/BlockParameters](../BlockParameters.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFamilies/Main](Main.lean) → [PrincipalBlocks/BlockParameters](../BlockParameters.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L66) at line 66

~~~lean
theorem main (U : Fin n → WD x 1) : ∃ 𝔤 : SymplecticTransfer.Fam n x.v, 𝔤.IsSupercuspidalFamily₂ ∧ Princ 𝔤 {z | ∃ i u, deg u = 0 ∧ (U i).ρ u 0 0 = z} ∧
~~~

From [UnitaryFamily.lean](UnitaryFamily.lean#L99) at line 99

~~~lean
theorem subquotient_iff_constituent (σ : LocalCorrespondence.Irr x n) : LocalHarmonicAnalysis.Jac.SubQ ((L0 (fam χ)).X (sz (fam χ) z)) σ.π ↔ ArtinGalois.PrincipalSeriesJacquet.Con C σ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateFamilies.lean](ConjugateFamilies.lean) | — | [<code>inFam_of</code>](ConjugateFamilies.lean#L5) | [PrincipalBlocks/Defs](../Defs.lean) |
| [SumOfCharacters.lean](SumOfCharacters.lean) | — | [<code>multiset_eq</code>](SumOfCharacters.lean#L57) | [PrincipalSeries/Basic](../../../../GaloisFields/Statements/PrincipalSeries/Basic.lean) |
| [UnitaryFamily.lean](UnitaryFamily.lean) | [<code>UnitaryCharacter</code>](UnitaryFamily.lean#L9) | [<code>subquotient_iff_constituent</code>](UnitaryFamily.lean#L99) | [ConjugateFamilies](ConjugateFamilies.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L66) | [UnitaryFamily](UnitaryFamily.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 4 | [SolubleDescent/UnramifiedCharacterSums](../../../../GaloisFields/Families/SolubleDescent/UnramifiedCharacterSums.lean) → [CharacterFamilies/Main](Main.lean) |
| Defs.lean | 1 | [PrincipalBlocks/Defs](../Defs.lean) → [CharacterFamilies/ConjugateFamilies](ConjugateFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockParameters.lean | 1 | [CharacterFamilies/Main](Main.lean) → [PrincipalBlocks/BlockParameters](../BlockParameters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
