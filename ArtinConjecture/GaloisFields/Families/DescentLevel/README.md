# Descent Level

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.DescentLevel</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 750 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[DescentLevel/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.Fam.CyclicDescentLevel.n_join_holds : ArtinGalois.Fam.CyclicDescentLevel.N_join :=
~~~

From [UniformExponent.lean](UniformExponent.lean#L109) at line 109

~~~lean
theorem ArtinGalois.Fam.CyclicDescentLevel.qLev_holds : ArtinGalois.Fam.CyclicDescentLevel.DescentFixedVectorLevel := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>DescentToralEverywhere₂</code>](Statement.lean#L11) | — | [UnramifiedDescent/Statement](../UnramifiedDescent/Statement.lean) |
| [Nonabelian.lean](Nonabelian.lean) | — | [<code>qNonAb</code>](Nonabelian.lean#L18) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>join</code>](Reduction.lean#L11) | [Statement](Statement.lean) |
| [InertialStructure.lean](InertialStructure.lean) | — | [<code>structG</code>](InertialStructure.lean#L62) | [RamifiedDescent/InertialCharacters](../RamifiedDescent/InertialCharacters.lean) |
| [UniformExponent.lean](UniformExponent.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentLevel.qLev_holds</code>](UniformExponent.lean#L109) | [Statement](Statement.lean) |
| [TowerDescent.lean](TowerDescent.lean) | — | [<code>descendG</code>](TowerDescent.lean#L103) | [InertialStructure](InertialStructure.lean) |
| [ToralDescent.lean](ToralDescent.lean) | — | [<code>descendP</code>](ToralDescent.lean#L50) | [TowerDescent](TowerDescent.lean) |
| [CharactersAwayFromP.lean](CharactersAwayFromP.lean) | — | [<code>inertial_characters_away_from_p</code>](CharactersAwayFromP.lean#L46) | [ToralDescent](ToralDescent.lean) |
| [ToralEverywhere.lean](ToralEverywhere.lean) | — | [<code>descentToralEverywhere</code>](ToralEverywhere.lean#L18) | [CharactersAwayFromP](CharactersAwayFromP.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.CyclicDescentLevel.n_join_holds</code>](Main.lean#L6) | [ToralEverywhere](ToralEverywhere.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CyclicDescent/CharacterTwists](../../AutomorphicForms/CyclicDescent/CharacterTwists.lean) → [DescentLevel/CharactersAwayFromP](CharactersAwayFromP.lean) |
| RamifiedDescent | 2 | [RamifiedDescent/ToralDescent](../RamifiedDescent/ToralDescent.lean) → [DescentLevel/TowerDescent](TowerDescent.lean) |
| UnramifiedDescent | 2 | [UnramifiedDescent/Statement](../UnramifiedDescent/Statement.lean) → [DescentLevel/Statement](Statement.lean) |
| Bases | 1 | [Bases/CoefficientRingNorms](../Bases/CoefficientRingNorms.lean) → [DescentLevel/CharactersAwayFromP](CharactersAwayFromP.lean) |
| BlockPolynomials | 1 | [BlockPolynomials/TwoBlocks](../BlockPolynomials/TwoBlocks.lean) → [DescentLevel/UniformExponent](UniformExponent.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 4 | [DescentLevel/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) |
| Assembly | 2 | [DescentLevel/Main](Main.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| OrdinaryDescent | 1 | [DescentLevel/Statement](Statement.lean) → [OrdinaryDescent/Statement](../OrdinaryDescent/Statement.lean) |
| Statements | 1 | [DescentLevel/Statement](Statement.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
