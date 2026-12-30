# Base Change Multiplicity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.BaseChangeMultiplicity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 513 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangeMultiplicity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem ArtinGalois.UnitaryFormCount.baseChangeMultiplicity_holds : ArtinGalois.UnitaryFormCount.BoundedBaseChangeMultiplicity := by
~~~

From [DescentOfConstituents.lean](DescentOfConstituents.lean#L20) at line 20

~~~lean
theorem down3m (inp : LocalGlobalInputs₂) (up : AbstractAscent) {E : CharactersWithLocalConditions.Fld} [NumberField E] [IsCMField E] {n : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceLowerBound.lean](TraceLowerBound.lean) | — | [<code>g_lowerM</code>](TraceLowerBound.lean#L33) | [UnitaryDescent/Main](../../../../Functoriality/SmallRank/TraceFormula/UnitaryDescent/Main.lean) |
| [IndependentPieces.lean](IndependentPieces.lean) | — | [<code>cl3m</code>](IndependentPieces.lean#L24) | [TraceLowerBound](TraceLowerBound.lean) |
| [DescentOfConstituents.lean](DescentOfConstituents.lean) | — | [<code>down3m</code>](DescentOfConstituents.lean#L20) | [IndependentPieces](IndependentPieces.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>pi_eq</code>](StrongMultiplicityOne.lean#L77) | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) |
| [LocalComponentIso.lean](LocalComponentIso.lean) | — | [<code>comp_iso'</code>](LocalComponentIso.lean#L67) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.UnitaryFormCount.baseChangeMultiplicity_holds</code>](Main.lean#L14) | [LocalComponentIso](LocalComponentIso.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 14 | [UnitaryBaseChange/ConditionalLift](../../../../Functoriality/SmallRank/Assembly/UnitaryBaseChange/ConditionalLift.lean) → [BaseChangeMultiplicity/Main](Main.lean) |
| UnitaryGroups | 1 | [UnitaryGroups/IntegralForms](../UnitaryGroups/IntegralForms.lean) → [BaseChangeMultiplicity/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [BaseChangeMultiplicity/DescentOfConstituents](DescentOfConstituents.lean) → [IsomorphicComponents/Supercuspidality](../../../AllFieldsProofs/AdelicLevels/IsomorphicComponents/Supercuspidality.lean) |
| SolubleLayers | 1 | [BaseChangeMultiplicity/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
