# Family

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Family</code>

**Scope.** 12 local files, 60 Lean files including subdirectories, 9,805 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 143 def, 14 structure, 6 abbrev, 801 theorem.

## Reading path

One exit from this directory is [Varieties/Frames](Varieties/Frames.lean), imported by [AnabelianGeometry/ProPReciprocityLaw/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Varieties/Frames](Varieties/Frames.lean) → [ProPReciprocityLaw/Assembly](../Assembly.lean) → [ProPReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Varieties/Frames.lean](Varieties/Frames.lean#L81) at line 81

~~~lean
theorem transportsAreFrames {p : ℕ} [Fact p.Prime] (ι : ℂ ≃+* ℂ_[p])
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem discExists_holds : DiscExists :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 4 | [<code>_root_.MainClauses.AnabelianReciprocity.ProP.Family.boundaryDimension</code>](Boundary/Main.lean#L173) |
| [Chart](Chart/README.md) | 6 | [<code>chartExists</code>](Chart/Main.lean#L48) |
| [Deformation](Deformation/README.md) | 2 | [<code>deformationBound</code>](Deformation/Main.lean#L167) |
| [Projection](Projection/README.md) | 3 | [<code>projectionExists</code>](Projection/Main.lean#L79) |
| [Tangent](Tangent/README.md) | 4 | [<code>tangentBound</code>](Tangent/Main.lean#L126) |
| [Universal](Universal/README.md) | 8 | [<code>familyOfChart</code>](Universal/Main.lean#L8) |
| [Varieties](Varieties/README.md) | 21 | [<code>transportsAreFrames</code>](Varieties/Frames.lean#L81) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsPeriodMatrix</code>](Defs.lean#L11) | — | <code>Mathlib</code> |
| [Nulls.lean](Nulls.lean) | [<code>Frame</code>](Nulls.lean#L96) | — | [Defs](Defs.lean) |
| [Dimension.lean](Dimension.lean) | [<code>Dimension.genericPoint</code>](Dimension.lean#L50) | [<code>HasDimLE.finite</code>](Dimension.lean#L181) | [Nulls](Nulls.lean) |
| [Basic.lean](Basic.lean) | [<code>thetaTerm</code>](Basic.lean#L74) | [<code>IsNull.riemann</code>](Basic.lean#L274) | [Nulls](Nulls.lean) |
| [Blocks.lean](Blocks.lean) | [<code>charSign</code>](Blocks.lean#L11) | [<code>isTangent_iff</code>](Blocks.lean#L455) | [Basic](Basic.lean) |
| [Relations.lean](Relations.lean) | [<code>exponentialCharacter₆</code>](Relations.lean#L14) | [<code>exists_primitive_relation</code>](Relations.lean#L157) | [Basic](Basic.lean) |
| [Fourier.lean](Fourier.lean) | [<code>zeta32</code>](Fourier.lean#L11) | [<code>hasGoodReduction_iff_classPart</code>](Fourier.lean#L340) | [Blocks](Blocks.lean) |
| [Dictionary.lean](Dictionary.lean) | — | [<code>siegelCondition_iff_hasGoodReduction</code>](Dictionary.lean#L38) | [Fourier](Fourier.lean) |
| [Steps.lean](Steps.lean) | [<code>IsIntegralPoint</code>](Steps.lean#L12) | — | [Nulls](Nulls.lean) |
| [ComplexNulls.lean](ComplexNulls.lean) | [<code>toQuarter</code>](ComplexNulls.lean#L20) | [<code>nullDimension</code>](ComplexNulls.lean#L92) | [Dictionary](Dictionary.lean) |
| [Disc.lean](Disc.lean) | [<code>SameResidue</code>](Disc.lean#L20) | [<code>discExists</code>](Disc.lean#L178) | [ComplexNulls](ComplexNulls.lean) |
| [Main.lean](Main.lean) | — | [<code>discExists_holds</code>](Main.lean#L13) | [Disc](Disc.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 30 | [Discs/FrameCocycle](../../../AbelianVarieties/PadicPeriodBound/SiegelFamilies/Discs/FrameCocycle.lean) → [Varieties/Frames](Varieties/Frames.lean) |
| TeichmullerForms | 6 | [Siegel/Basic](../../TeichmullerForms/Siegel/Basic.lean) → [Varieties/Products](Varieties/Products.lean) |
| Count | 4 | [Count/Defs](../Count/Defs.lean) → [Varieties/Inertia](Varieties/Inertia.lean) |
| Comparison | 3 | [Model/Taylor](../Comparison/Model/Taylor.lean) → [Specialise/Taylor](Varieties/Specialise/Taylor.lean) |
| Motives | 3 | [Motives/Countable](../Motives/Countable.lean) → [Varieties/Frames](Varieties/Frames.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeTwo | 41 | [Chart/Residue](Chart/Residue.lean) → [SiegelChart/Interpolation](../PrimeTwo/PeriodBound/SiegelChart/Interpolation.lean) |
| Comparison | 10 | [Varieties/Inertia](Varieties/Inertia.lean) → [Fontaine/Main](../Comparison/Fontaine/Main.lean) |
| Count | 8 | [Varieties/Conjugates](Varieties/Conjugates.lean) → [Prime/Parts](../Count/Prime/Parts.lean) |
| Index | 7 | [Varieties/Tate](Varieties/Tate.lean) → [Specialise/Varieties](../Index/Specialise/Varieties.lean) |
| Motives | 5 | [Family/Defs](Defs.lean) → [Motives/Defs](../Motives/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
