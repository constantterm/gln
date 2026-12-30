# Galois Invariance

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.GaloisInvariance</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 214 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [TrivialAction](TrivialAction.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[GaloisInvariance/TrivialAction](TrivialAction.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TrivialAction.lean](TrivialAction.lean#L9) at line 9

~~~lean
theorem ArtinGalois.Fam.SubfieldDescentStep.gamTriv_holds : ArtinGalois.Fam.SubfieldDescentStep.GamTriv := by
~~~

From [HeckePolynomialStatement.lean](HeckePolynomialStatement.lean#L6) at line 6

~~~lean
def HeckePolynomialGaloisInvariant : Prop := ∀ [CanP], CanHyp → ∀ (B : Base) (D : Datum B) (c : Coef B) (𝔊 : Loci D c)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckePolynomialStatement.lean](HeckePolynomialStatement.lean) | [<code>HeckePolynomialGaloisInvariant</code>](HeckePolynomialStatement.lean#L6) | — | [Statements/IntermediateStatements](../Statements/IntermediateStatements.lean) |
| [Places.lean](Places.lean) | — | [<code>natCast_p_notMem_asIdeal</code>](Places.lean#L55) | [SolubleDescent/DomainQuotient](../SolubleDescent/DomainQuotient.lean) |
| [Component.lean](Component.lean) | — | [<code>part1</code>](Component.lean#L10) | [Parts/Part04](../../Parts/Part04.lean) |
| [Approximants.lean](Approximants.lean) | — | [<code>part2</code>](Approximants.lean#L10) | [Component](Component.lean) |
| [TrivialAction.lean](TrivialAction.lean) | — | [<code>ArtinGalois.Fam.SubfieldDescentStep.gamTriv_holds</code>](TrivialAction.lean#L9) | [Approximants](Approximants.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CyclicBaseChange/PlacesBelow](../../AutomorphicForms/CyclicBaseChange/PlacesBelow.lean) → [GaloisInvariance/Places](Places.lean) |
| DescentComponent | 1 | [DescentComponent/Statement](../DescentComponent/Statement.lean) → [GaloisInvariance/Places](Places.lean) |
| FamilyThroughPoint | 1 | [FamilyThroughPoint/GoodPoint](../FamilyThroughPoint/GoodPoint.lean) → [GaloisInvariance/Places](Places.lean) |
| FixedComponent | 1 | [FixedComponent/OccurringPoints](../FixedComponent/OccurringPoints.lean) → [GaloisInvariance/Places](Places.lean) |
| FormBaseChange | 1 | [FormBaseChange/PlacesBelow](../FormBaseChange/PlacesBelow.lean) → [GaloisInvariance/Places](Places.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GaloisInvariance/TrivialAction](TrivialAction.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| FamilyThroughPoint | 1 | [GaloisInvariance/HeckePolynomialStatement](HeckePolynomialStatement.lean) → [FamilyThroughPoint/HeckePolynomialGaloisInvariance](../FamilyThroughPoint/HeckePolynomialGaloisInvariance.lean) |
| ModelHeckeData | 1 | [GaloisInvariance/HeckePolynomialStatement](HeckePolynomialStatement.lean) → [ModelHeckeData/GaloisInvariance](../ModelHeckeData/GaloisInvariance.lean) |
| Parts | 1 | [GaloisInvariance/Places](Places.lean) → [Parts/Part04](../../Parts/Part04.lean) |
| SolubleLayers | 1 | [GaloisInvariance/TrivialAction](TrivialAction.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
