# Reciprocity

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.Reciprocity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 60 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 17 def.

## Reading path

One exit from this directory is [Models](Models.lean), imported by [LinearMethod/FixedPrimes/FamilyExistence](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyExistence.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/Models](Models.lean) → [FixedPrimes/FamilyExistence](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyExistence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Models.lean](Models.lean#L14) at line 14

~~~lean
def toReciprocityData (Δ : Data B) : FamilySystemData B := ⟨Δ.d1, Δ.d2, Δ.d3, Δ.d4, Δ.d5, Δ.d6, Δ.d7, Δ.d8, Δ.d9, Δ.d10, Δ.d11, Δ.base, Δ.toC⟩
~~~

From [Statement.lean](Statement.lean#L6) at line 6

~~~lean
def H_Five : Prop := FIn → SIn → FA.TwistedTraceHypothesesSpecialPrime → FA.TwistedTraceLemmaSpecialPrime → TopFive
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Models.lean](Models.lean) | [<code>toReciprocityData</code>](Models.lean#L14) | — | [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) |
| [Statement.lean](Statement.lean) | [<code>H_Five</code>](Statement.lean#L6) | — | [Models](Models.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [HeckeFamily/GaloisProperties](../../../SolubleLayers/FittingIdeals/HeckeFamily/GaloisProperties.lean) → [Reciprocity/Models](Models.lean) |
| Statements | 3 | [GaloisFamilies/FamilySystem](../../Statements/GaloisFamilies/FamilySystem.lean) → [Reciprocity/Models](Models.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [Reciprocity/Statement](Statement.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |
| SolubleLayers | 1 | [Reciprocity/Models](Models.lean) → [FixedPrimes/FamilyExistence](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
