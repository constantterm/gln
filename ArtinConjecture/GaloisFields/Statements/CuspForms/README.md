# Cusp Forms

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.CuspForms</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 219 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 9 structure.

## Reading path

One exit from this directory is [RankinSelbergHypotheses](RankinSelbergHypotheses.lean), imported by [Statements/FamilySystems/Defs](../FamilySystems/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) → [FamilySystems/Defs](../FamilySystems/Defs.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankinSelbergHypotheses.lean](RankinSelbergHypotheses.lean#L23) at line 23

~~~lean
structure RankinSelbergHypotheses : Prop where
~~~

From [LocalIsomorphismGlobal.lean](LocalIsomorphismGlobal.lean#L10) at line 10

~~~lean
def NearParF : Prop := ∀ (r : LocalCorrespondence.Rec) (F : Type) [Field F] [NumberField F] (f g : RamanujanSelberg.Form F) (h : f.n = g.n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankinSelbergHypotheses.lean](RankinSelbergHypotheses.lean) | [<code>RankinSelbergHypotheses</code>](RankinSelbergHypotheses.lean#L23) | — | [Conductor/SatakeTransport](../../../../Functoriality/SmallRank/EllipticCurves/Conductor/SatakeTransport.lean) |
| [LocalIsomorphismDefs.lean](LocalIsomorphismDefs.lean) | [<code>MinimalModuleData</code>](LocalIsomorphismDefs.lean#L10) | — | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) |
| [LocalIsomorphismGlobal.lean](LocalIsomorphismGlobal.lean) | [<code>NearParF</code>](LocalIsomorphismGlobal.lean#L10) | — | [LocalIsomorphismDefs](LocalIsomorphismDefs.lean) |
| [ModerateGrowthBounded.lean](ModerateGrowthBounded.lean) | [<code>IsAlgebraicallyAutomorphic</code>](ModerateGrowthBounded.lean#L13) | — | [ConditionalForms/Part12](../ConditionalForms/Part12.lean) |
| [SmoothnessFromDerivatives.lean](SmoothnessFromDerivatives.lean) | [<code>SmoothOfDerivativesAndLevel</code>](SmoothnessFromDerivatives.lean#L8) | — | [ModerateGrowthBounded](ModerateGrowthBounded.lean) |
| [LocalIsomorphismSmallness.lean](LocalIsomorphismSmallness.lean) | [<code>SmallLoc</code>](LocalIsomorphismSmallness.lean#L12) | — | [LocalIsomorphismGlobal](LocalIsomorphismGlobal.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 21 | [ExponentialPolynomials/Statement](../../../../Functoriality/SmallRank/Analysis/ExponentialPolynomials/Statement.lean) → [CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) |
| ConditionalForms | 1 | [ConditionalForms/Part12](../ConditionalForms/Part12.lean) → [CuspForms/ModerateGrowthBounded](ModerateGrowthBounded.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [CuspForms/LocalIsomorphismSmallness](LocalIsomorphismSmallness.lean) |
| SpectralTheory | 1 | [SpectralTheory/SpectralComparison](../SpectralTheory/SpectralComparison.lean) → [CuspForms/LocalIsomorphismDefs](LocalIsomorphismDefs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) → [CuspForms/RankinSelbergHypotheses](../../AutomorphicForms/CuspForms/RankinSelbergHypotheses.lean) |
| ConditionalForms | 1 | [CuspForms/ModerateGrowthBounded](ModerateGrowthBounded.lean) → [ConditionalForms/Part24](../ConditionalForms/Part24.lean) |
| FamilySystems | 1 | [CuspForms/RankinSelbergHypotheses](RankinSelbergHypotheses.lean) → [FamilySystems/Defs](../FamilySystems/Defs.lean) |
| PadicGroups | 1 | [CuspForms/LocalIsomorphismSmallness](LocalIsomorphismSmallness.lean) → [InducedIsomorphism/Pullback](../../PadicGroups/InducedIsomorphism/Pullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
