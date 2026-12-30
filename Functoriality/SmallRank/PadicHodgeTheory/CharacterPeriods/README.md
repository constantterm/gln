# Character Periods

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Functoriality.SmallRank.PadicHodgeTheory.CharacterPeriods</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,196 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 109 theorem.

## Reading path

One exit from this directory is [GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean), imported by [GaloisRepresentations/RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean). Follow that import in reverse to see the surrounding argument.

[CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisFrobeniusEquation.lean](GaloisFrobeniusEquation.lean#L973) at line 973

~~~lean
theorem alg_mul {χ η : Hecke k} {a b} (h : Alg χ a) (h' : Alg η b) : Alg (χ.mul η) fun τ => a τ + b τ :=
~~~

From [GaloisCrystallinePeriods.lean](GaloisCrystallinePeriods.lean#L202) at line 202

~~~lean
theorem IsPotCrystallineWeilAction.eps (o : IsOpen (H : Set (Γ p))) (e : ∀ g ∈ H, ∀ a b, Deg g a b → r g * p ^ a = p ^ b) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisCrystallinePeriods.lean](GaloisCrystallinePeriods.lean) | [<code>TT</code>](GaloisCrystallinePeriods.lean#L10) | [<code>IsPotCrystallineWeilAction.eps</code>](GaloisCrystallinePeriods.lean#L202) | [AdmissibleRepresentations/HodgeTateWeights](../AdmissibleRepresentations/HodgeTateWeights.lean) |
| [GaloisFrobeniusEquation.lean](GaloisFrobeniusEquation.lean) | [<code>Fr</code>](GaloisFrobeniusEquation.lean#L16) | [<code>alg_mul</code>](GaloisFrobeniusEquation.lean#L973) | [GaloisCrystallinePeriods](GaloisCrystallinePeriods.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdmissibleRepresentations | 4 | [AdmissibleRepresentations/UnramifiedDescent](../AdmissibleRepresentations/UnramifiedDescent.lean) → [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) |
| GaloisRepresentations | 3 | [Automorphy/QuadraticDescent](../../GaloisRepresentations/Automorphy/QuadraticDescent.lean) → [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) |
| ClassFieldTheory | 2 | [LocallyAlgebraic/CharacterPeriods](../../ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) |
| PeriodRings | 1 | [PeriodRings/AinfWithCoefficients](../PeriodRings/AinfWithCoefficients.lean) → [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 19 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [InfinitePlaces/Comparison](../../../../Reciprocity/FontaineMazur/Automorphy/CMFields/InfinitePlaces/Comparison.lean) |
| ArtinConjecture | 16 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [ZetaCocycles/FormCusp](../../../../ArtinConjecture/SolubleLayers/ZetaCocycles/FormCusp.lean) |
| GaloisRepresentations | 9 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [RankOne/ParameterOperations](../../GaloisRepresentations/RankOne/ParameterOperations.lean) |
| ClassFieldTheory | 2 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [HeckeCharacters/CharacterLifting](../../ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) |
| EllipticCurves | 2 | [CharacterPeriods/GaloisFrobeniusEquation](GaloisFrobeniusEquation.lean) → [TotallyRealModularity/ChebotarevDegreeOne](../../EllipticCurves/TotallyRealModularity/ChebotarevDegreeOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
