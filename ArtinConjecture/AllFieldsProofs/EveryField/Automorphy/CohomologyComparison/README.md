# Cohomology Comparison

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.CohomologyComparison</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 514 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyComparison/Statements](Statements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L11) at line 11

~~~lean
def KillsInhomogeneousHomology {k G V : Type} [CommRing k] [Group G] [AddCommGroup V] [Module k V] (ρ : Representation k G V)
~~~

From [LevelStatements.lean](LevelStatements.lean#L9) at line 9

~~~lean
def dualTwistLevel {p N : ℕ} {E : CharactersWithLocalConditions.Fld} [NumberField E] (X : Side p E) (T : Set (Pl E)) (J : Subgroup (GA E N)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>KillsInhomogeneousHomology</code>](Statements.lean#L11) | — | [Assembly/Statements](../Assembly/Statements.lean) |
| [SphericalActionPrincipalLevel.lean](SphericalActionPrincipalLevel.lean) | — | [<code>sphExist_holds</code>](SphericalActionPrincipalLevel.lean#L17) | [ArithmeticHypotheses/Statements](../ArithmeticHypotheses/Statements.lean) |
| [ChainCochainPairing.lean](ChainCochainPairing.lean) | [<code>cochainChainPairing</code>](ChainCochainPairing.lean#L11) | [<code>dualKills_holds</code>](ChainCochainPairing.lean#L67) | [Statements](Statements.lean) |
| [LevelStatements.lean](LevelStatements.lean) | [<code>dualTwistLevel</code>](LevelStatements.lean#L9) | — | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.ArtinAllFieldsProofs.EfAuto.br.CohBridgeJ_holds</code>](Main.lean#L9) | [LevelStatements](LevelStatements.lean) |
| [SphericalActionAtLevel.lean](SphericalActionAtLevel.lean) | — | [<code>sphExistJ_holds</code>](SphericalActionAtLevel.lean#L227) | [LevelStatements](LevelStatements.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 2 | [TotallyComplexCohomology/InductiveStep](../../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/InductiveStep.lean) → [CohomologyComparison/SphericalActionPrincipalLevel](SphericalActionPrincipalLevel.lean) |
| AllFields | 1 | [Chains/BarComparison](../../../../AllFields/Chains/BarComparison.lean) → [CohomologyComparison/Statements](Statements.lean) |
| ArithmeticHypotheses | 1 | [ArithmeticHypotheses/Statements](../ArithmeticHypotheses/Statements.lean) → [CohomologyComparison/SphericalActionPrincipalLevel](SphericalActionPrincipalLevel.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [CohomologyComparison/Statements](Statements.lean) |
| Devissage | 1 | [Devissage/Statements](../Devissage/Statements.lean) → [CohomologyComparison/Statements](Statements.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [CohomologyComparison/ChainCochainPairing](ChainCochainPairing.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
| Devissage | 5 | [CohomologyComparison/Statements](Statements.lean) → [Devissage/BarResolutionKilling](../Devissage/BarResolutionKilling.lean) |
| DualTwist | 3 | [CohomologyComparison/LevelStatements](LevelStatements.lean) → [DualTwist/Main](../DualTwist/Main.lean) |
| Averaging | 1 | [CohomologyComparison/LevelStatements](LevelStatements.lean) → [Averaging/Statements](../Averaging/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
