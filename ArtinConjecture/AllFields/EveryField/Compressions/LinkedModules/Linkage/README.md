# Linkage

[Project guide](../../../../../../README.md) · [Up to LinkedModules](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.LinkedModules.Linkage</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 527 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [CoefficientAnnihilator](CoefficientAnnihilator.lean), imported by [Compressions/ThinPolynomials/MatrixCoefficientDefs](../../ThinPolynomials/MatrixCoefficientDefs.lean). Follow that import in reverse to see the surrounding argument.

[Linkage/CoefficientAnnihilator](CoefficientAnnihilator.lean) → [ThinPolynomials/MatrixCoefficientDefs](../../ThinPolynomials/MatrixCoefficientDefs.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CoefficientAnnihilator.lean](CoefficientAnnihilator.lean#L127) at line 127

~~~lean
theorem scalar_mem {l : L} {t : R} (cm : ∀ l', ρ (o l' * o l) - ρ (o l * o l') ∈ ann v) (ei : ∀ T, val (T * o l) = t * val T) :
~~~

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
def LinkedAt (𝔞 : LevelAlphabet 𝔱 S) (𝔶 : Ideal (𝒰 (OO W) D.K n)) (b : ℕ) (M : GeometricPointModule (𝒰 (OO W) D.K n) 𝔞.L) : Prop := IsModuleOnLocus 𝔞 b M ((blk D b).locus 𝔶 S) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientAnnihilator.lean](CoefficientAnnihilator.lean) | [<code>ann</code>](CoefficientAnnihilator.lean#L8) | [<code>scalar_mem</code>](CoefficientAnnihilator.lean#L127) | [ModuleAnnihilators/PrimeIdeals](../../../RankInduction/Purity/ModuleAnnihilators/PrimeIdeals.lean) |
| [AbstractComplexes.lean](AbstractComplexes.lean) | [<code>null</code>](AbstractComplexes.lean#L16) | [<code>Cuts.thin</code>](AbstractComplexes.lean#L201) | [CoefficientAnnihilator](CoefficientAnnihilator.lean) |
| [Defs.lean](Defs.lean) | [<code>LinkedAt</code>](Defs.lean#L7) | — | [LinkedModules/Defs](../Defs.lean) |
| [FrameComplexes.lean](FrameComplexes.lean) | [<code>left</code>](FrameComplexes.lean#L12) | [<code>generic</code>](FrameComplexes.lean#L121) | [AbstractComplexes](AbstractComplexes.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 9 | [RankInduction/Complexes](../../../RankInduction/Complexes.lean) → [Linkage/FrameComplexes](FrameComplexes.lean) |
| PatchedComplexes | 2 | [Multiplicities/Semicontinuity](../../../PatchedComplexes/Multiplicities/Semicontinuity.lean) → [Linkage/AbstractComplexes](AbstractComplexes.lean) |
| Defs.lean | 1 | [LinkedModules/Defs](../Defs.lean) → [Linkage/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThinPolynomial.lean | 2 | [Linkage/Defs](Defs.lean) → [LinkedModules/ThinPolynomial](../ThinPolynomial.lean) |
| Rigidity | 1 | [Linkage/AbstractComplexes](AbstractComplexes.lean) → [Rigidity/Linkage](../../Rigidity/Linkage.lean) |
| ThinPolynomials | 1 | [Linkage/CoefficientAnnihilator](CoefficientAnnihilator.lean) → [ThinPolynomials/MatrixCoefficientDefs](../../ThinPolynomials/MatrixCoefficientDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
