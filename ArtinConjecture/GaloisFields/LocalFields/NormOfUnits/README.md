# Norm Of Units

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.NormOfUnits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 240 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[NormOfUnits/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.PrincipalUnitNorms.normUnit_holds : ArtinGalois.PrincipalUnitNorms.NormUnit := by
~~~

From [NormScaling.lean](NormScaling.lean#L71) at line 71

~~~lean
theorem unif_facts (x : LocalCorrespondence.LF) (ϖ : x.Kˣ) (h : RamanujanSelberg.Unif x.v ϖ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinpolyCoefficients.lean](MinpolyCoefficients.lean) | [<code>rpowAbv</code>](MinpolyCoefficients.lean#L6) | [<code>coeff_le_one</code>](MinpolyCoefficients.lean#L23) | <code>Mathlib.Analysis.Normed.Unbundled.SpectralNorm</code> |
| [NormCongruence.lean](NormCongruence.lean) | — | [<code>norm_one_add</code>](NormCongruence.lean#L44) | <code>Mathlib.RingTheory.Norm.Transitivity</code> |
| [NormScaling.lean](NormScaling.lean) | — | [<code>unif_facts</code>](NormScaling.lean#L71) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PrincipalUnitNorms.normUnit_holds</code>](Main.lean#L8) | [NormScaling](NormScaling.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [NormOfUnits/NormScaling](NormScaling.lean) |
| Statements | 1 | [RamifiedPlaces/NormPrincipalUnits](../../Statements/RamifiedPlaces/NormPrincipalUnits.lean) → [NormOfUnits/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [NormOfUnits/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
