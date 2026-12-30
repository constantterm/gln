# Legendre Curves Density

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LegendreCurvesDensity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 263 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 35 def, 1 structure, 2 abbrev, 27 theorem.

## Reading path

One exit from this directory is [DensityOnePrimes](DensityOnePrimes.lean), imported by [MarkedLineExtensions/DensityOnePoint/TwoLevels](../MarkedLineExtensions/DensityOnePoint/TwoLevels.lean). Follow that import in reverse to see the surrounding argument.

[LegendreCurvesDensity/DensityOnePrimes](DensityOnePrimes.lean) → [DensityOnePoint/TwoLevels](../MarkedLineExtensions/DensityOnePoint/TwoLevels.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DensityOnePrimes.lean](DensityOnePrimes.lean#L69) at line 69

~~~lean
theorem ae_main : AE_Cut := fun _ _ _ =>
~~~

From [ResidueFields.lean](ResidueFields.lean#L61) at line 61

~~~lean
theorem eq_of_pow_residueCard_eq (v : HeightOneSpectrum (𝓞 k)) {x y : ResidueFieldAlgClosure v} (h : x ^ nq v = y ^ nq v) : x = y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HoldsForDensityOnePrimes</code>](Statement.lean#L9) | — | [VirtualSections/Statement](../VirtualSections/Statement.lean) |
| [FrobeniusReduction.lean](FrobeniusReduction.lean) | [<code>TwoIsogenyChain</code>](FrobeniusReduction.lean#L18) | — | [Statement](Statement.lean) |
| [ResidueFields.lean](ResidueFields.lean) | [<code>A0</code>](ResidueFields.lean#L9) | [<code>eq_of_pow_residueCard_eq</code>](ResidueFields.lean#L61) | [FrobeniusReduction](FrobeniusReduction.lean) |
| [DensityOnePrimes.lean](DensityOnePrimes.lean) | — | [<code>ae_main</code>](DensityOnePrimes.lean#L69) | [ResidueFields](ResidueFields.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VirtualSections | 3 | [VirtualSections/ProfiniteCharacters](../VirtualSections/ProfiniteCharacters.lean) → [LegendreCurvesDensity/ResidueFields](ResidueFields.lean) |
| KummerClasses | 1 | [KummerClasses/Main](../KummerClasses/Main.lean) → [LegendreCurvesDensity/DensityOnePrimes](DensityOnePrimes.lean) |
| LocalPoints | 1 | [LocalPoints/Statement](../LocalPoints/Statement.lean) → [LegendreCurvesDensity/Statement](Statement.lean) |
| VirtualCharacters | 1 | [VirtualCharacters/CharacterDefs](../VirtualCharacters/CharacterDefs.lean) → [LegendreCurvesDensity/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedLineExtensions | 1 | [LegendreCurvesDensity/DensityOnePrimes](DensityOnePrimes.lean) → [DensityOnePoint/TwoLevels](../MarkedLineExtensions/DensityOnePoint/TwoLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
