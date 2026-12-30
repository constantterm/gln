# Unitary Trace Formula

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.UnitaryTraceFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 5 instance, 36 theorem.

## Reading path

One exit from this directory is [AdelicModel](AdelicModel.lean), imported by [AutomorphicForms/RankinSelberg/DefiniteUnitaryGroup](../DefiniteUnitaryGroup.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryTraceFormula/AdelicModel](AdelicModel.lean) → [RankinSelberg/DefiniteUnitaryGroup](../DefiniteUnitaryGroup.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AdelicModel.lean](AdelicModel.lean#L128) at line 128

~~~lean
theorem existsUnique_conj : ∃! c : RamanujanSelberg.Ad k ≃+* RamanujanSelberg.Ad k, ArtinGalois.AutomorphicAnalyticInputs.IsConj c := by
~~~

From [CocompactLatticeForms.lean](CocompactLatticeForms.lean#L55) at line 55

~~~lean
theorem Good.semisimple : ComplementedLattice (Subrepresentation (rep Γ)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleUnitary.lean](AdmissibleUnitary.lean) | — | [<code>atom_induction</code>](AdmissibleUnitary.lean#L39) | <code>Mathlib</code> |
| [CocompactLatticeTrace.lean](CocompactLatticeTrace.lean) | [<code>Good</code>](CocompactLatticeTrace.lean#L55) | [<code>Good.trace</code>](CocompactLatticeTrace.lean#L154) | <code>Mathlib</code> |
| [CocompactLatticeForms.lean](CocompactLatticeForms.lean) | [<code>rep</code>](CocompactLatticeForms.lean#L11) | [<code>Good.semisimple</code>](CocompactLatticeForms.lean#L55) | [CocompactLatticeTrace](CocompactLatticeTrace.lean) |
| [AdelicModel.lean](AdelicModel.lean) | [<code>UnitarySubgroup₂</code>](AdelicModel.lean#L24) | [<code>existsUnique_conj</code>](AdelicModel.lean#L128) | [UnitaryDefinitions/ConjugatePlace](../../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CuspForms/FunctionsAndRepresentations](../../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) |
| GaloisFields | 1 | [Hypotheses/UnitaryBaseChange](../../../../GaloisFields/Statements/Hypotheses/UnitaryBaseChange.lean) → [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefiniteUnitaryGroup.lean | 2 | [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) → [RankinSelberg/DefiniteUnitaryGroup](../DefiniteUnitaryGroup.lean) |
| LocalIntegrals | 2 | [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) → [Integrability/Majorant](../LocalIntegrals/Integrability/Majorant.lean) |
| AutomorphicFamilies | 1 | [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) → [AutomorphicFamilies/ThetaInfinitesimalCharacter](../../AutomorphicFamilies/ThetaInfinitesimalCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
