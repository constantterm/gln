# Supercuspidal Types

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.SupercuspidalTypes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,142 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 39 def, 1 structure, 2 abbrev, 155 theorem.

## Reading path

One exit from this directory is [LatticeFiltration](LatticeFiltration.lean), imported by [RepresentationTheory/HighestWeight/AdjointCompatibility](../../RepresentationTheory/HighestWeight/AdjointCompatibility.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) → [HighestWeight/AdjointCompatibility](../../RepresentationTheory/HighestWeight/AdjointCompatibility.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticeFiltration.lean](LatticeFiltration.lean#L806) at line 806

~~~lean
theorem isHighestWeight_comp_involution {a : Fin n → ℤ} {ξ : GL (Fin n) ℂ →* WeilDeligneTheory.Mat d ℂ} (h : DefiniteUnitaryGroup.IsHighestWeightRep a ξ) :
~~~

From [Statements.lean](Statements.lean#L432) at line 432

~~~lean
theorem ex_ext [IsCMField E] (p : ℕ) [Fact p.Prime] (w : Pl E) (t : E →+* Ql p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeFiltration.lean](LatticeFiltration.lean) | [<code>pos</code>](LatticeFiltration.lean#L18) | [<code>isHighestWeight_comp_involution</code>](LatticeFiltration.lean#L806) | [DefiniteUnitaryGroups/AlgebraicFormsDefs](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) |
| [Statements.lean](Statements.lean) | [<code>FsGrp</code>](Statements.lean#L18) | [<code>ex_ext</code>](Statements.lean#L432) | [LatticeFiltration](LatticeFiltration.lean) |
| [Supercuspidality.lean](Supercuspidality.lean) | [<code>Iso</code>](Supercuspidality.lean#L165) | [<code>star_phiModuleDegree</code>](Supercuspidality.lean#L860) | [CohomologyU22/HarmonicModules](../../../../Functoriality/SmallRank/AutomorphicForms/CohomologyU22/HarmonicModules.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 19 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) |
| AutomorphicForms | 1 | [QuasiSplitUnitary/LatticeDatum](../../AutomorphicForms/QuasiSplitUnitary/LatticeDatum.lean) → [SupercuspidalTypes/Supercuspidality](Supercuspidality.lean) |
| HeckeAlgebras | 1 | [Satake/RamificationBound](../../HeckeAlgebras/Satake/RamificationBound.lean) → [SupercuspidalTypes/Statements](Statements.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) → [QuasiSplitUnitary/SphericalOperators](../../AutomorphicForms/QuasiSplitUnitary/SphericalOperators.lean) |
| HeckeAlgebras | 4 | [SupercuspidalTypes/Statements](Statements.lean) → [UnitaryOperators/GenericElement](../../HeckeAlgebras/UnitaryOperators/GenericElement.lean) |
| RepresentationTheory | 4 | [SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) → [HighestWeight/AdjointCompatibility](../../RepresentationTheory/HighestWeight/AdjointCompatibility.lean) |
| ArtinConjecture | 1 | [SupercuspidalTypes/LatticeFiltration](LatticeFiltration.lean) → [CuspidalCohomology/ListWeight](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/CuspidalCohomology/ListWeight.lean) |
| Families | 1 | [SupercuspidalTypes/Statements](Statements.lean) → [RefinedPoints/ConjugateDecompositionGroups](../../Families/RefinedPoints/ConjugateDecompositionGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
